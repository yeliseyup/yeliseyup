.class public final Lcom/bigbull/common/RecipeMainAPI$Companion;
.super Ljava/lang/Object;
.source "RecipeProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bigbull/common/RecipeMainAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecipeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1#2:250\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005J&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/bigbull/common/RecipeMainAPI$Companion;",
        "",
        "<init>",
        "()V",
        "resolveRecipeUrl",
        "",
        "baseUrl",
        "raw",
        "extractRecipeCards",
        "",
        "Lcom/bigbull/common/ExtractedCard;",
        "doc",
        "Lorg/jsoup/nodes/Document;",
        "recipe",
        "Lcom/bigbull/common/SiteRecipe;",
        "selector",
        "parseRecipeJson",
        "rawJson",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecipeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipeProvider.kt\ncom/bigbull/common/RecipeMainAPI$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n1#2:250\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/bigbull/common/RecipeMainAPI$Companion;-><init>()V

    return-void
.end method

.method public static synthetic extractRecipeCards$default(Lcom/bigbull/common/RecipeMainAPI$Companion;Lorg/jsoup/nodes/Document;Lcom/bigbull/common/SiteRecipe;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .registers 6

    .line 182
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getItemSelector()Ljava/lang/String;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/bigbull/common/RecipeMainAPI$Companion;->extractRecipeCards(Lorg/jsoup/nodes/Document;Lcom/bigbull/common/SiteRecipe;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extractRecipeCards(Lorg/jsoup/nodes/Document;Lcom/bigbull/common/SiteRecipe;Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .param p1, "doc"    # Lorg/jsoup/nodes/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "recipe"    # Lcom/bigbull/common/SiteRecipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "selector"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            "Lcom/bigbull/common/SiteRecipe;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bigbull/common/ExtractedCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 184
    .local v0, "out":Ljava/util/List;
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 185
    .local v1, "seen":Ljava/util/HashSet;
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/select/Elements;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Element;

    .line 186
    .local v3, "el":Lorg/jsoup/nodes/Element;
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "a"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "href"

    if-eqz v4, :cond_36

    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/Element;->hasAttr(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v4, v3

    goto :goto_3e

    :cond_36
    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getHrefSelector()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v4

    .line 187
    .local v4, "anchor":Lorg/jsoup/nodes/Element;
    :goto_3e
    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getMainUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v4, :cond_4a

    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4b

    :cond_4a
    move-object v5, v7

    :goto_4b
    invoke-virtual {p0, v6, v5}, Lcom/bigbull/common/RecipeMainAPI$Companion;->resolveRecipeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_52

    goto :goto_14

    .line 188
    .local v5, "href":Ljava/lang/String;
    :cond_52
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 189
    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getTitleSelector()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getTitleSelector()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v7

    :cond_6c
    move-object v6, v7

    .line 190
    .local v6, "titleNode":Lorg/jsoup/nodes/Element;
    const-string v7, "title"

    if-eqz v6, :cond_94

    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_94

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_94

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_90

    .line 250
    const/4 v8, 0x0

    .line 190
    .local v8, "$i$a$-ifBlank-RecipeMainAPI$Companion$extractRecipeCards$title$1":I
    invoke-virtual {v6, v7}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .end local v8    # "$i$a$-ifBlank-RecipeMainAPI$Companion$extractRecipeCards$title$1":I
    :cond_90
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_bd

    .line 191
    :cond_94
    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b5

    .line 250
    const/4 v8, 0x0

    .line 191
    .local v8, "$i$a$-ifBlank-RecipeMainAPI$Companion$extractRecipeCards$title$2":I
    invoke-virtual {v4, v7}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .end local v8    # "$i$a$-ifBlank-RecipeMainAPI$Companion$extractRecipeCards$title$2":I
    :cond_b5
    check-cast v8, Ljava/lang/String;

    goto :goto_bd

    .line 190
    :cond_b8
    nop

    .line 192
    invoke-virtual {v3, v7}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_bd
    :goto_bd
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 190
    nop

    .line 193
    .local v7, "title":Ljava/lang/String;
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    .line 194
    nop

    .line 195
    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getMainUrl()Ljava/lang/String;

    move-result-object v8

    .line 196
    invoke-virtual {p2}, Lcom/bigbull/common/SiteRecipe;->getPosterSelector()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v9

    if-eqz v9, :cond_e6

    invoke-static {v9}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ea

    :cond_e6
    invoke-static {v3}, Lcom/bigbull/common/CommonKt;->posterSrcLazy(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    move-result-object v9

    .line 194
    :cond_ea
    invoke-virtual {p0, v8, v9}, Lcom/bigbull/common/RecipeMainAPI$Companion;->resolveRecipeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 198
    .local v8, "poster":Ljava/lang/String;
    new-instance v9, Lcom/bigbull/common/ExtractedCard;

    invoke-direct {v9, v7, v5, v8}, Lcom/bigbull/common/ExtractedCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    .line 200
    .end local v3    # "el":Lorg/jsoup/nodes/Element;
    .end local v4    # "anchor":Lorg/jsoup/nodes/Element;
    .end local v5    # "href":Ljava/lang/String;
    .end local v6    # "titleNode":Lorg/jsoup/nodes/Element;
    .end local v7    # "title":Ljava/lang/String;
    .end local v8    # "poster":Ljava/lang/String;
    :cond_f8
    return-object v0
.end method

.method public final parseRecipeJson(Ljava/lang/String;)Lcom/bigbull/common/SiteRecipe;
    .registers 35
    .param p1, "rawJson"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 204
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 205
    .local v0, "obj":Lorg/json/JSONObject;
    const-string v2, "rows"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 206
    .local v2, "rowsArr":Lorg/json/JSONArray;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    .local v4, "$this$parseRecipeJson_u24lambda_u240":Ljava/util/List;
    const/4 v5, 0x0

    .line 207
    .local v5, "$i$a$-buildList-RecipeMainAPI$Companion$parseRecipeJson$rows$1":I
    const-string v6, "itemSelector"

    const-string v7, "name"

    const/4 v8, 0x0

    if-eqz v2, :cond_95

    .line 208
    const/4 v10, 0x0

    .local v10, "i":I
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    :goto_1f
    if-ge v10, v11, :cond_95

    .line 209
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_28

    goto :goto_92

    .line 210
    .local v12, "r":Lorg/json/JSONObject;
    :cond_28
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 211
    .local v13, "rn":Ljava/lang/String;
    const-string v14, "path"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 212
    .local v14, "rp":Ljava/lang/String;
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_5f

    const/16 v16, 0x1

    goto :goto_61

    :cond_5f
    const/16 v16, 0x0

    :goto_61
    if-eqz v16, :cond_66

    .line 250
    const/4 v15, 0x0

    .line 212
    .local v15, "$i$a$-ifEmpty-RecipeMainAPI$Companion$parseRecipeJson$rows$1$rs$1":I
    nop

    .end local v15    # "$i$a$-ifEmpty-RecipeMainAPI$Companion$parseRecipeJson$rows$1$rs$1":I
    const/4 v15, 0x0

    :cond_66
    check-cast v15, Ljava/lang/String;

    .line 213
    .local v15, "rs":Ljava/lang/String;
    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_75

    const/16 v16, 0x1

    goto :goto_77

    :cond_75
    const/16 v16, 0x0

    :goto_77
    if-eqz v16, :cond_92

    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_86

    const/16 v16, 0x1

    goto :goto_88

    :cond_86
    const/16 v16, 0x0

    :goto_88
    if-eqz v16, :cond_92

    new-instance v9, Lcom/bigbull/common/RecipeRow;

    invoke-direct {v9, v13, v14, v15}, Lcom/bigbull/common/RecipeRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .end local v12    # "r":Lorg/json/JSONObject;
    .end local v13    # "rn":Ljava/lang/String;
    .end local v14    # "rp":Ljava/lang/String;
    .end local v15    # "rs":Ljava/lang/String;
    :cond_92
    :goto_92
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    .line 216
    .end local v10    # "i":I
    :cond_95
    nop

    .line 206
    .end local v4    # "$this$parseRecipeJson_u24lambda_u240":Ljava/util/List;
    .end local v5    # "$i$a$-buildList-RecipeMainAPI$Companion$parseRecipeJson$rows$1":I
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 217
    .local v3, "rows":Ljava/util/List;
    const-string v4, "tvTypes"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 218
    .local v4, "typesArr":Lorg/json/JSONArray;
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v5

    move-object v9, v5

    .local v9, "$this$parseRecipeJson_u24lambda_u241":Ljava/util/Set;
    const/4 v10, 0x0

    .line 219
    .local v10, "$i$a$-buildSet-RecipeMainAPI$Companion$parseRecipeJson$types$1":I
    if-eqz v4, :cond_107

    .line 220
    const/4 v11, 0x0

    .local v11, "i":I
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    :goto_ad
    if-ge v11, v12, :cond_107

    .line 221
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_192

    :goto_c5
    goto :goto_104

    :sswitch_c6
    const-string v14, "tvseries"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ff

    goto :goto_c5

    :sswitch_cf
    const-string v14, "movie"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d8

    goto :goto_c5

    .line 222
    :cond_d8
    sget-object v13, Lcom/lagradost/cloudstream3/TvType;->Movie:Lcom/lagradost/cloudstream3/TvType;

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_104

    .line 221
    :sswitch_de
    const-string v14, "anime"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e7

    goto :goto_c5

    .line 224
    :cond_e7
    sget-object v13, Lcom/lagradost/cloudstream3/TvType;->Anime:Lcom/lagradost/cloudstream3/TvType;

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_104

    .line 221
    :sswitch_ed
    const-string v14, "tv"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ff

    goto :goto_c5

    :sswitch_f6
    const-string v14, "series"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ff

    goto :goto_c5

    .line 223
    :cond_ff
    sget-object v13, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    :goto_104
    add-int/lit8 v11, v11, 0x1

    goto :goto_ad

    .line 228
    .end local v11    # "i":I
    :cond_107
    nop

    .line 218
    .end local v9    # "$this$parseRecipeJson_u24lambda_u241":Ljava/util/Set;
    .end local v10    # "$i$a$-buildSet-RecipeMainAPI$Companion$parseRecipeJson$types$1":I
    invoke-static {v5}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 228
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_125

    .line 250
    const/4 v5, 0x0

    .line 228
    .local v5, "$i$a$-ifEmpty-RecipeMainAPI$Companion$parseRecipeJson$types$2":I
    const/4 v9, 0x2

    new-array v9, v9, [Lcom/lagradost/cloudstream3/TvType;

    sget-object v10, Lcom/lagradost/cloudstream3/TvType;->Movie:Lcom/lagradost/cloudstream3/TvType;

    aput-object v10, v9, v8

    sget-object v8, Lcom/lagradost/cloudstream3/TvType;->TvSeries:Lcom/lagradost/cloudstream3/TvType;

    const/4 v10, 0x1

    aput-object v8, v9, v10

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    .end local v5    # "$i$a$-ifEmpty-RecipeMainAPI$Companion$parseRecipeJson$types$2":I
    :cond_125
    move-object/from16 v20, v5

    check-cast v20, Ljava/util/Set;

    .line 218
    nop

    .line 229
    .local v20, "types":Ljava/util/Set;
    new-instance v5, Lcom/bigbull/common/SiteRecipe;

    .line 230
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 231
    const-string v7, "mainUrl"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 232
    nop

    .line 233
    nop

    .line 234
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 235
    const-string v6, "titleSelector"

    const-string v7, "a"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 236
    const-string v6, "hrefSelector"

    const-string v7, "a[href]"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 237
    const-string v6, "posterSelector"

    const-string v7, "img"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 238
    const-string v6, "searchPath"

    const-string v7, "/?s={query}"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 239
    const-string v6, "searchSelector"

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 240
    const-string v6, "detailTitleSelector"

    const-string v8, "h1"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 241
    const-string v6, "detailPlotSelector"

    const-string v8, "meta[name=description], p"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 242
    const-string v6, "episodeSelector"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 243
    const-string v6, "iframeSelector"

    const-string v7, "iframe[src], iframe[data-src]"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 244
    const-string v6, "pageSuffix"

    const-string v7, "/page/{page}/"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 229
    move-object/from16 v17, v5

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v32}, Lcom/bigbull/common/SiteRecipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :sswitch_data_192
    .sparse-switch
        -0x35fe0189 -> :sswitch_f6
        0xe82 -> :sswitch_ed
        0x58a8074 -> :sswitch_de
        0x6343f30 -> :sswitch_cf
        0x3e29a379 -> :sswitch_c6
    .end sparse-switch
.end method

.method public final resolveRecipeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "baseUrl"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "raw"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 175
    const/4 v0, 0x0

    if-eqz p2, :cond_f

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_f
    move-object v1, v0

    :goto_10
    if-nez v1, :cond_14

    const-string v1, ""

    .line 176
    .local v1, "s":Ljava/lang/String;
    :cond_14
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    if-nez v2, :cond_ae

    const-string v2, "javascript:"

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    const-string v2, "#"

    invoke-static {v1, v2, v4, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_ae

    .line 177
    :cond_37
    const-string v2, "http://"

    invoke-static {v1, v2, v4, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ad

    const-string v2, "https://"

    invoke-static {v1, v2, v4, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_ad

    .line 178
    :cond_48
    const-string v2, "//"

    invoke-static {v1, v2, v4, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 179
    :cond_64
    :try_start_64
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/bigbull/common/RecipeMainAPI$Companion;

    .line 250
    .local v2, "$this$resolveRecipeUrl_u24lambda_u240":Lcom/bigbull/common/RecipeMainAPI$Companion;
    const/4 v5, 0x0

    .line 179
    .local v5, "$i$a$-runCatching-RecipeMainAPI$Companion$resolveRecipeUrl$1":I
    new-instance v6, Ljava/net/URI;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [C

    const/16 v8, 0x2f

    aput-char v8, v3, v4

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v2    # "$this$resolveRecipeUrl_u24lambda_u240":Lcom/bigbull/common/RecipeMainAPI$Companion;
    .end local v5    # "$i$a$-runCatching-RecipeMainAPI$Companion$resolveRecipeUrl$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_96
    .catchall {:try_start_64 .. :try_end_96} :catchall_97

    goto :goto_a2

    :catchall_97
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a9

    goto :goto_aa

    :cond_a9
    move-object v0, v2

    :goto_aa
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 177
    :cond_ad
    :goto_ad
    return-object v1

    .line 176
    :cond_ae
    :goto_ae
    return-object v0
.end method
