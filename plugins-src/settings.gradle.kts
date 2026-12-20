rootProject.name = "YeliseyupPlugins"

val excluded = setOf("build", ".gradle", "gradle")
rootDir.listFiles()
    ?.filter { it.isDirectory && it.name !in excluded && File(it, "build.gradle.kts").isFile }
    ?.sortedBy { it.name }
    ?.forEach { include(it.name) }
