.class public final Lturkspor/aslan/AslanSettings$show$4;
.super Ljava/lang/Object;
.source "AslanSettings.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanSettings;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n2068#2,2:108\n*S KotlinDebug\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$4\n*L\n92#1:108,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "turkspor/aslan/AslanSettings$show$4",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n2068#2,2:108\n*S KotlinDebug\n*F\n+ 1 AslanSettings.kt\nturkspor/aslan/AslanSettings$show$4\n*L\n92#1:108,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $rows:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/LinkedHashMap;)V
    .registers 2
    .param p1, "$rows"    # Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanSettings$show$4;->$rows:Ljava/util/LinkedHashMap;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2
    .param p1, "s"    # Landroid/text/Editable;

    .line 94
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "count"    # I
    .param p4, "after"    # I

    .line 89
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 23
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "before"    # I
    .param p4, "count"    # I

    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tr"

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .local v0, "term":Ljava/lang/String;
    sget-object v3, Lturkspor/aslan/AslanSources;->INSTANCE:Lturkspor/aslan/AslanSources;

    invoke-virtual {v3}, Lturkspor/aslan/AslanSources;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v4, p0

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v5, v4, Lturkspor/aslan/AslanSettings$show$4;->$rows:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    .line 108
    .local v6, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    const/4 v10, 0x0

    .local v10, "$i$a$-forEach-AslanSettings$show$4$onTextChanged$1":I
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .local v11, "id":Ljava/lang/String;
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 92
    .local v9, "title":Ljava/lang/String;
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_6a

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/CharSequence;

    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x2

    move-object/from16 v16, v0

    .end local v0    # "term":Ljava/lang/String;
    .local v16, "term":Ljava/lang/String;
    const/4 v0, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v13, v14, v1, v15, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_66

    :cond_64
    const/16 v1, 0x8

    :goto_66
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6e

    .end local v16    # "term":Ljava/lang/String;
    .restart local v0    # "term":Ljava/lang/String;
    :cond_6a
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 108
    .end local v0    # "term":Ljava/lang/String;
    .end local v9    # "title":Ljava/lang/String;
    .end local v10    # "$i$a$-forEach-AslanSettings$show$4$onTextChanged$1":I
    .end local v11    # "id":Ljava/lang/String;
    .restart local v16    # "term":Ljava/lang/String;
    :goto_6e
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .end local v8    # "element$iv":Ljava/lang/Object;
    goto :goto_24

    .line 109
    .end local v16    # "term":Ljava/lang/String;
    .restart local v0    # "term":Ljava/lang/String;
    :cond_73
    nop

    .line 93
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    return-void
.end method
