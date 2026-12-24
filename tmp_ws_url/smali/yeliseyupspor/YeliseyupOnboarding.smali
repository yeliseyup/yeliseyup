.class public final Lyeliseyupspor/YeliseyupOnboarding;
.super Ljava/lang/Object;
.source "YeliseyupOnboarding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lyeliseyupspor/YeliseyupOnboarding;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "context",
        "Landroid/content/Context;",
        "aggregator",
        "Lyeliseyupspor/SourceAggregator;",
        "onDismiss",
        "Lkotlin/Function0;",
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


# static fields
.field public static final INSTANCE:Lyeliseyupspor/YeliseyupOnboarding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DUVz7401rIutteT8TAQBMxpD-Kg(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lyeliseyupspor/YeliseyupOnboarding;->show$lambda$22$0(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIgsILkx_cym6A5GmdmolWtPjsc(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lyeliseyupspor/YeliseyupOnboarding;->show$createOptionCard$lambda$11$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyeliseyupspor/YeliseyupOnboarding;

    invoke-direct {v0}, Lyeliseyupspor/YeliseyupOnboarding;-><init>()V

    sput-object v0, Lyeliseyupspor/YeliseyupOnboarding;->INSTANCE:Lyeliseyupspor/YeliseyupOnboarding;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$createOptionCard(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .registers 27
    .param p0, "successGreen"    # I
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "cardBg"    # I
    .param p3, "brandRedBorder"    # I
    .param p4, "textPrimary"    # I
    .param p5, "textMuted"    # I
    .param p6, "titleText"    # Ljava/lang/String;
    .param p7, "descText"    # Ljava/lang/String;
    .param p8, "badgeText"    # Ljava/lang/String;
    .param p9, "badgeColor"    # I
    .param p10, "onClick"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 144
    move-object/from16 v2, p1

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v13, v12

    .local v13, "$this$show_u24createOptionCard_u24lambda_u2411":Landroid/widget/LinearLayout;
    const/4 v14, 0x0

    .line 145
    .local v14, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$card$1":I
    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    const/16 v0, 0xe

    invoke-static {v2, v0}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v0}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v1, v4, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 147
    const/16 v10, 0x3f8

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v0, p2

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$focusableCardDrawable$default(IILandroid/content/Context;IIIIFIIILjava/lang/Object;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 149
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 150
    const/high16 v0, 0x60000

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setDescendantFocusability(I)V

    .line 151
    new-instance v0, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda5;

    move-object/from16 v1, p10

    invoke-direct {v0, v1}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    nop

    .line 144
    .end local v13    # "$this$show_u24createOptionCard_u24lambda_u2411":Landroid/widget/LinearLayout;
    .end local v14    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$card$1":I
    nop

    .line 154
    .local v12, "card":Landroid/widget/LinearLayout;
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    .local v3, "$this$show_u24createOptionCard_u24lambda_u2412":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    .line 155
    .local v4, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$topRow$1":I
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 157
    nop

    .line 154
    .end local v3    # "$this$show_u24createOptionCard_u24lambda_u2412":Landroid/widget/LinearLayout;
    .end local v4    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$topRow$1":I
    nop

    .line 159
    .local v0, "topRow":Landroid/widget/LinearLayout;
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v4, v3

    .local v4, "$this$show_u24createOptionCard_u24lambda_u2413":Landroid/widget/TextView;
    const/4 v6, 0x0

    .line 160
    .local v6, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$title$1":I
    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 162
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    move/from16 v7, p4

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    nop

    .line 159
    .end local v4    # "$this$show_u24createOptionCard_u24lambda_u2413":Landroid/widget/TextView;
    .end local v6    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$title$1":I
    nop

    .line 165
    .local v3, "title":Landroid/widget/TextView;
    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    if-eqz p8, :cond_ec

    .line 168
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v6, v4

    .local v6, "$this$show_u24createOptionCard_u24lambda_u2414":Landroid/widget/TextView;
    const/4 v8, 0x0

    .line 169
    .local v8, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$badge$1":I
    move-object/from16 v9, p8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 171
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 172
    const/high16 v9, -0x1000000

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    const/4 v9, 0x6

    invoke-static {v2, v9}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v2, v9}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v2, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v6, v10, v13, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v11, v10

    .local v11, "$this$show_u24createOptionCard_u24lambda_u2414_u240":Landroid/graphics/drawable/GradientDrawable;
    const/4 v13, 0x0

    .line 175
    .local v13, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$badge$1$1":I
    invoke-virtual {v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 176
    invoke-static {v2, v9}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 177
    move/from16 v9, p9

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 178
    nop

    .line 174
    .end local v11    # "$this$show_u24createOptionCard_u24lambda_u2414_u240":Landroid/graphics/drawable/GradientDrawable;
    .end local v13    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$badge$1$1":I
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    nop

    .line 168
    .end local v6    # "$this$show_u24createOptionCard_u24lambda_u2414":Landroid/widget/TextView;
    .end local v8    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$badge$1":I
    nop

    .line 180
    .local v4, "badge":Landroid/widget/TextView;
    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_ee

    .line 167
    .end local v4    # "badge":Landroid/widget/TextView;
    :cond_ec
    move/from16 v9, p9

    .line 183
    :goto_ee
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v6, v4

    .local v6, "$this$show_u24createOptionCard_u24lambda_u2415":Landroid/widget/TextView;
    const/4 v8, 0x0

    .line 186
    .local v8, "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$desc$1":I
    move-object/from16 v10, p7

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    const/high16 v10, 0x41380000    # 11.5f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 188
    move/from16 v10, p5

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    const/4 v11, 0x4

    invoke-static {v2, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v6, v5, v11, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    nop

    .line 185
    .end local v6    # "$this$show_u24createOptionCard_u24lambda_u2415":Landroid/widget/TextView;
    .end local v8    # "$i$a$-apply-YeliseyupOnboarding$show$createOptionCard$desc$1":I
    nop

    .line 191
    .local v4, "desc":Landroid/widget/TextView;
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    return-object v12
.end method

.method static synthetic show$createOptionCard$default(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .registers 26

    .line 137
    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_9

    .line 140
    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_b

    .line 137
    :cond_9
    move-object/from16 v10, p8

    :goto_b
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_11

    .line 141
    move v11, p0

    goto :goto_13

    .line 137
    :cond_11
    move/from16 v11, p9

    :goto_13
    move v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    invoke-static/range {v2 .. v12}, Lyeliseyupspor/YeliseyupOnboarding;->show$createOptionCard(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final show$createOptionCard$lambda$11$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2
    .param p0, "$onClick"    # Lkotlin/jvm/functions/Function0;
    .param p1, "it"    # Landroid/view/View;

    .line 151
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic show$default(Lyeliseyupspor/YeliseyupOnboarding;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 6

    .line 23
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 26
    const/4 p3, 0x0

    .line 23
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lyeliseyupspor/YeliseyupOnboarding;->show(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final show$dp(Landroid/content/Context;I)I
    .registers 4
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "value"    # I

    .line 28
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static final show$focusableCardDrawable(IILandroid/content/Context;IIIIFII)Landroid/graphics/drawable/StateListDrawable;
    .registers 26
    .param p0, "cardBg"    # I
    .param p1, "brandRedBorder"    # I
    .param p2, "$context"    # Landroid/content/Context;
    .param p3, "normalBg"    # I
    .param p4, "normalBorder"    # I
    .param p5, "focusedBg"    # I
    .param p6, "focusedBorder"    # I
    .param p7, "radiusDp"    # F
    .param p8, "normalBorderDp"    # I
    .param p9, "focusedBorderDp"    # I

    .line 48
    move-object/from16 v0, p2

    move/from16 v1, p7

    move/from16 v2, p8

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v4, v3

    .local v4, "$this$show_u24focusableCardDrawable_u24lambda_u240":Landroid/graphics/drawable/GradientDrawable;
    const/4 v5, 0x0

    .line 49
    .local v5, "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$normal$1":I
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 50
    float-to-int v7, v1

    invoke-static {v0, v7}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 51
    move/from16 v7, p3

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52
    if-lez v2, :cond_2b

    invoke-static {v0, v2}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v8

    move/from16 v9, p4

    invoke-virtual {v4, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_2d

    :cond_2b
    move/from16 v9, p4

    .line 53
    :goto_2d
    nop

    .line 48
    .end local v4    # "$this$show_u24focusableCardDrawable_u24lambda_u240":Landroid/graphics/drawable/GradientDrawable;
    .end local v5    # "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$normal$1":I
    nop

    .line 54
    .local v3, "normal":Landroid/graphics/drawable/GradientDrawable;
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v5, v4

    .local v5, "$this$show_u24focusableCardDrawable_u24lambda_u241":Landroid/graphics/drawable/GradientDrawable;
    const/4 v8, 0x0

    .line 55
    .local v8, "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$focused$1":I
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 56
    float-to-int v10, v1

    invoke-static {v0, v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 57
    move/from16 v10, p5

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    move/from16 v11, p9

    invoke-static {v0, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v12

    move/from16 v13, p6

    invoke-virtual {v5, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 59
    nop

    .line 54
    .end local v5    # "$this$show_u24focusableCardDrawable_u24lambda_u241":Landroid/graphics/drawable/GradientDrawable;
    .end local v8    # "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$focused$1":I
    nop

    .line 60
    .local v4, "focused":Landroid/graphics/drawable/GradientDrawable;
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    move-object v8, v5

    .local v8, "$this$show_u24focusableCardDrawable_u24lambda_u242":Landroid/graphics/drawable/StateListDrawable;
    const/4 v12, 0x0

    .line 61
    .local v12, "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$1":I
    const v14, 0x101009c

    filled-new-array {v14}, [I

    move-result-object v14

    move-object v15, v4

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v14, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 62
    const v14, 0x10100a7

    filled-new-array {v14}, [I

    move-result-object v14

    move-object v15, v4

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v14, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 63
    new-array v6, v6, [I

    move-object v14, v3

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v6, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 64
    nop

    .line 60
    .end local v8    # "$this$show_u24focusableCardDrawable_u24lambda_u242":Landroid/graphics/drawable/StateListDrawable;
    .end local v12    # "$i$a$-apply-YeliseyupOnboarding$show$focusableCardDrawable$1":I
    return-object v5
.end method

.method static synthetic show$focusableCardDrawable$default(IILandroid/content/Context;IIIIFIIILjava/lang/Object;)Landroid/graphics/drawable/StateListDrawable;
    .registers 12

    .line 39
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_5

    .line 40
    move p3, p0

    .line 39
    :cond_5
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_a

    .line 41
    move p4, p1

    .line 39
    :cond_a
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_14

    .line 42
    const-string p5, "#E6351520"

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p5

    .line 39
    :cond_14
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1e

    .line 43
    const-string p6, "#FFFF2E4C"

    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p6

    .line 39
    :cond_1e
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_24

    .line 44
    const/high16 p7, 0x41600000    # 14.0f

    .line 39
    :cond_24
    and-int/lit16 p11, p10, 0x100

    if-eqz p11, :cond_29

    .line 45
    const/4 p8, 0x1

    .line 39
    :cond_29
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_2e

    .line 46
    const/4 p9, 0x2

    .line 39
    :cond_2e
    invoke-static/range {p0 .. p9}, Lyeliseyupspor/YeliseyupOnboarding;->show$focusableCardDrawable(IILandroid/content/Context;IIIIFII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    return-object p0
.end method

.method static final show$lambda$16(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 6
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$dialog"    # Landroid/app/Dialog;
    .param p2, "$context"    # Landroid/content/Context;
    .param p3, "$onDismiss"    # Lkotlin/jvm/functions/Function0;

    .line 203
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyeliseyupspor/SourceAggregator;->setTvBoxMode(Z)V

    .line 204
    invoke-virtual {p0}, Lyeliseyupspor/SourceAggregator;->enableOnlyRecommendedSources()V

    .line 205
    invoke-virtual {p0, v0}, Lyeliseyupspor/SourceAggregator;->setOnboardingCompleted(Z)V

    .line 206
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 207
    const-string v0, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 208
    if-eqz p3, :cond_1e

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$18(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$dialog"    # Landroid/app/Dialog;
    .param p2, "$context"    # Landroid/content/Context;
    .param p3, "$onDismiss"    # Lkotlin/jvm/functions/Function0;

    .line 221
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyeliseyupspor/SourceAggregator;->setOnboardingCompleted(Z)V

    .line 222
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 223
    sget-object v0, Lyeliseyupspor/YeliseyupSettings;->INSTANCE:Lyeliseyupspor/YeliseyupSettings;

    invoke-virtual {v0, p2, p0}, Lyeliseyupspor/YeliseyupSettings;->show(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V

    .line 224
    if-eqz p3, :cond_11

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 225
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$20(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 6
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$dialog"    # Landroid/app/Dialog;
    .param p2, "$context"    # Landroid/content/Context;
    .param p3, "$onDismiss"    # Lkotlin/jvm/functions/Function0;

    .line 236
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyeliseyupspor/SourceAggregator;->setTvBoxMode(Z)V

    .line 237
    invoke-virtual {p0}, Lyeliseyupspor/SourceAggregator;->enableAllSources()V

    .line 238
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lyeliseyupspor/SourceAggregator;->setOnboardingCompleted(Z)V

    .line 239
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 240
    const-string v1, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 241
    if-eqz p3, :cond_1e

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final show$lambda$22$0(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 5
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$dialog"    # Landroid/app/Dialog;
    .param p2, "$onDismiss"    # Lkotlin/jvm/functions/Function0;
    .param p3, "it"    # Landroid/view/View;

    .line 260
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyeliseyupspor/SourceAggregator;->setOnboardingCompleted(Z)V

    .line 261
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 262
    if-eqz p2, :cond_c

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 263
    :cond_c
    return-void
.end method

.method static final show$lambda$23(Landroid/widget/LinearLayout;Landroid/content/DialogInterface;)V
    .registers 2
    .param p0, "$cardTv"    # Landroid/widget/LinearLayout;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 275
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 276
    return-void
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/functions/Function0;)V
    .registers 41
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "aggregator"    # Lyeliseyupspor/SourceAggregator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "onDismiss"    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyeliseyupspor/SourceAggregator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 30
    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const-string v0, "#FF2040"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    .line 31
    .local v15, "brandRed":I
    const-string v0, "#66FF2A48"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 32
    .local v3, "brandRedBorder":I
    const-string v0, "#F2100609"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    .line 33
    .local v11, "dialogBg":I
    const-string v0, "#CC1E0E14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 34
    .local v2, "cardBg":I
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 35
    .local v4, "textPrimary":I
    const-string v0, "#D4A5AF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    .line 36
    .local v12, "textSecondary":I
    const-string v0, "#9E7A82"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 37
    .local v5, "textMuted":I
    const-string v0, "#00E676"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 67
    .local v0, "successGreen":I
    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 68
    .local v6, "dialog":Landroid/app/Dialog;
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 69
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_50

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    :cond_50
    new-instance v8, Landroid/widget/ScrollView;

    invoke-direct {v8, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v10, v8

    .local v10, "$this$show_u24lambda_u243":Landroid/widget/ScrollView;
    const/16 v16, 0x0

    .line 72
    .local v16, "$i$a$-apply-YeliseyupOnboarding$show$scroll$1":I
    invoke-virtual {v10, v7}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 73
    nop

    .line 71
    .end local v10    # "$this$show_u24lambda_u243":Landroid/widget/ScrollView;
    .end local v16    # "$i$a$-apply-YeliseyupOnboarding$show$scroll$1":I
    nop

    .line 75
    .local v8, "scroll":Landroid/widget/ScrollView;
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v10

    .local v16, "$this$show_u24lambda_u244":Landroid/widget/LinearLayout;
    const/16 v17, 0x0

    .line 76
    .local v17, "$i$a$-apply-YeliseyupOnboarding$show$root$1":I
    move-object/from16 v9, v16

    .end local v16    # "$this$show_u24lambda_u244":Landroid/widget/LinearLayout;
    .local v9, "$this$show_u24lambda_u244":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    const/16 v7, 0x16

    move/from16 v19, v0

    .end local v0    # "successGreen":I
    .local v19, "successGreen":I
    invoke-static {v1, v7}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v0

    move/from16 v20, v2

    .end local v2    # "cardBg":I
    .local v20, "cardBg":I
    const/16 v2, 0x14

    move/from16 v21, v3

    .end local v3    # "brandRedBorder":I
    .local v21, "brandRedBorder":I
    invoke-static {v1, v2}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v7}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v7

    move/from16 v22, v5

    .end local v5    # "textMuted":I
    .local v22, "textMuted":I
    invoke-static {v1, v2}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v0, v3, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 78
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v3, v0

    .local v3, "$this$show_u24lambda_u244_u240":Landroid/graphics/drawable/GradientDrawable;
    const/4 v5, 0x0

    .line 79
    .local v5, "$i$a$-apply-YeliseyupOnboarding$show$root$1$1":I
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 80
    invoke-static {v1, v2}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 81
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 82
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v7

    const-string v2, "#44FF2040"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 83
    nop

    .line 78
    .end local v3    # "$this$show_u24lambda_u244_u240":Landroid/graphics/drawable/GradientDrawable;
    .end local v5    # "$i$a$-apply-YeliseyupOnboarding$show$root$1$1":I
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    nop

    .line 75
    .end local v9    # "$this$show_u24lambda_u244":Landroid/widget/LinearLayout;
    .end local v17    # "$i$a$-apply-YeliseyupOnboarding$show$root$1":I
    move-object v0, v10

    .line 85
    .local v0, "root":Landroid/widget/LinearLayout;
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 88
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v3, v2

    .local v3, "$this$show_u24lambda_u245":Landroid/widget/LinearLayout;
    const/4 v5, 0x0

    .line 89
    .local v5, "$i$a$-apply-YeliseyupOnboarding$show$header$1":I
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    const/16 v9, 0xe

    invoke-static {v1, v9}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    nop

    .line 88
    .end local v3    # "$this$show_u24lambda_u245":Landroid/widget/LinearLayout;
    .end local v5    # "$i$a$-apply-YeliseyupOnboarding$show$header$1":I
    nop

    .line 94
    .local v2, "header":Landroid/widget/LinearLayout;
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v5, v3

    .local v5, "$this$show_u24lambda_u246":Landroid/widget/LinearLayout;
    const/4 v10, 0x0

    .line 95
    .local v10, "$i$a$-apply-YeliseyupOnboarding$show$brandTitle$1":I
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    nop

    .line 94
    .end local v5    # "$this$show_u24lambda_u246":Landroid/widget/LinearLayout;
    .end local v10    # "$i$a$-apply-YeliseyupOnboarding$show$brandTitle$1":I
    nop

    .line 98
    .local v3, "brandTitle":Landroid/widget/LinearLayout;
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v10, v5

    .local v10, "$this$show_u24lambda_u247":Landroid/widget/TextView;
    const/16 v17, 0x0

    .line 99
    .local v17, "$i$a$-apply-YeliseyupOnboarding$show$titleYeliseyup$1":I
    const-string v23, "YEL\u0130SEYUP"

    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 101
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    nop

    .line 98
    .end local v10    # "$this$show_u24lambda_u247":Landroid/widget/TextView;
    .end local v17    # "$i$a$-apply-YeliseyupOnboarding$show$titleYeliseyup$1":I
    move-object/from16 v17, v5

    .line 104
    .local v17, "titleYeliseyup":Landroid/widget/TextView;
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v5

    .local v7, "$this$show_u24lambda_u248":Landroid/widget/TextView;
    const/4 v10, 0x0

    .line 105
    .local v10, "$i$a$-apply-YeliseyupOnboarding$show$titleSpor$1":I
    const-string v24, "SPOR"

    move-object/from16 v9, v24

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    nop

    .line 104
    .end local v7    # "$this$show_u24lambda_u248":Landroid/widget/TextView;
    .end local v10    # "$i$a$-apply-YeliseyupOnboarding$show$titleSpor$1":I
    move-object/from16 v24, v5

    .line 110
    .local v24, "titleSpor":Landroid/widget/TextView;
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v5

    .local v7, "$this$show_u24lambda_u249":Landroid/widget/TextView;
    const/4 v9, 0x0

    .line 111
    .local v9, "$i$a$-apply-YeliseyupOnboarding$show$titleWizard$1":I
    const-string v10, " \u2022 Kurulum Sihirbaz\u0131"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 113
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    nop

    .line 110
    .end local v7    # "$this$show_u24lambda_u249":Landroid/widget/TextView;
    .end local v9    # "$i$a$-apply-YeliseyupOnboarding$show$titleWizard$1":I
    move-object/from16 v25, v5

    .line 116
    .local v25, "titleWizard":Landroid/widget/TextView;
    move-object/from16 v5, v17

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    move-object/from16 v5, v24

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    move-object/from16 v5, v25

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {v13}, Lyeliseyupspor/SourceAggregator;->isAutoDetectedTvOrLowRam()Z

    move-result v26

    .line 122
    .local v26, "autoDetected":Z
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v5

    .local v7, "$this$show_u24lambda_u2410":Landroid/widget/TextView;
    const/4 v9, 0x0

    .line 123
    .local v9, "$i$a$-apply-YeliseyupOnboarding$show$subTitle$1":I
    const/high16 v10, 0x41480000    # 12.5f

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    const/16 v10, 0x11

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    const/4 v10, 0x6

    invoke-static {v1, v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    move-object/from16 v23, v3

    const/4 v3, 0x0

    .end local v3    # "brandTitle":Landroid/widget/LinearLayout;
    .local v23, "brandTitle":Landroid/widget/LinearLayout;
    invoke-virtual {v7, v3, v10, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 127
    if-eqz v26, :cond_18b

    .line 128
    const-string v10, "Cihaz\u0131n\u0131z TV / K\u0131s\u0131tl\u0131 Bellek olarak alg\u0131land\u0131.\nEn ak\u0131c\u0131 deneyim i\u00e7in TV Box modunu kullanman\u0131z \u00f6nerilir."

    check-cast v10, Ljava/lang/CharSequence;

    goto :goto_18f

    .line 130
    :cond_18b
    const-string v10, "Cihaz\u0131n\u0131za en uygun \u00e7al\u0131\u015fma modunu se\u00e7in.\nBu ayar\u0131 diledi\u011finiz zaman eklenti ayarlar\u0131ndan de\u011fi\u015ftirebilirsiniz."

    check-cast v10, Ljava/lang/CharSequence;

    .line 127
    :goto_18f
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    nop

    .line 122
    .end local v7    # "$this$show_u24lambda_u2410":Landroid/widget/TextView;
    .end local v9    # "$i$a$-apply-YeliseyupOnboarding$show$subTitle$1":I
    move-object/from16 v18, v5

    .line 133
    .local v18, "subTitle":Landroid/widget/TextView;
    move-object/from16 v5, v18

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    move-object v5, v2

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 197
    new-instance v10, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda0;

    invoke-direct {v10, v13, v6, v1, v14}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda0;-><init>(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v6

    .end local v6    # "dialog":Landroid/app/Dialog;
    .local v5, "dialog":Landroid/app/Dialog;
    const-string v6, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    const-string v7, "Sadece en h\u0131zl\u0131 kaynaklar aktifle\u015ftirilir (BeyazElma, \u00c7iftD2M, KralSpor, Betmatik, Taraftarium24). A\u015f\u0131r\u0131 bellek kullan\u0131m\u0131 ve \u00e7\u00f6kme engellenir."

    move-object v9, v8

    .end local v8    # "scroll":Landroid/widget/ScrollView;
    .local v9, "scroll":Landroid/widget/ScrollView;
    const-string v8, "\u00d6NER\u0130LEN"

    move-object/from16 v27, v9

    .end local v9    # "scroll":Landroid/widget/ScrollView;
    .local v27, "scroll":Landroid/widget/ScrollView;
    move/from16 v9, v19

    move/from16 v28, v11

    move/from16 v16, v12

    move/from16 v3, v21

    move-object v12, v0

    move-object v11, v5

    move/from16 v0, v19

    move/from16 v5, v22

    move-object/from16 v19, v2

    move/from16 v2, v20

    move/from16 v20, v15

    const/16 v15, 0xe

    .end local v15    # "brandRed":I
    .end local v21    # "brandRedBorder":I
    .end local v22    # "textMuted":I
    .local v0, "successGreen":I
    .local v2, "cardBg":I
    .local v3, "brandRedBorder":I
    .local v5, "textMuted":I
    .local v11, "dialog":Landroid/app/Dialog;
    .local v12, "root":Landroid/widget/LinearLayout;
    .local v16, "textSecondary":I
    .local v19, "header":Landroid/widget/LinearLayout;
    .local v20, "brandRed":I
    .local v28, "dialogBg":I
    invoke-static/range {v0 .. v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$createOptionCard(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 210
    .local v6, "cardTv":Landroid/widget/LinearLayout;
    move-object v7, v6

    check-cast v7, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v21, v8

    .local v21, "$this$show_u24lambda_u2417":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v22, 0x0

    .line 211
    .local v22, "$i$a$-apply-YeliseyupOnboarding$show$1":I
    const/16 v15, 0xa

    invoke-static {v1, v15}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v9

    move-object/from16 v10, v21

    .end local v21    # "$this$show_u24lambda_u2417":Landroid/widget/LinearLayout$LayoutParams;
    .local v10, "$this$show_u24lambda_u2417":Landroid/widget/LinearLayout$LayoutParams;
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 212
    nop

    .end local v10    # "$this$show_u24lambda_u2417":Landroid/widget/LinearLayout$LayoutParams;
    .end local v22    # "$i$a$-apply-YeliseyupOnboarding$show$1":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    nop

    .line 216
    nop

    .line 217
    nop

    .line 218
    nop

    .line 219
    const-string v7, "#FF9100"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 215
    new-instance v10, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda1;

    invoke-direct {v10, v13, v11, v1, v14}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object v7, v6

    .end local v6    # "cardTv":Landroid/widget/LinearLayout;
    .local v7, "cardTv":Landroid/widget/LinearLayout;
    const-string v6, "\u2699 Kendin Se\u00e7 (\u00d6zelle\u015ftir)"

    move-object v8, v7

    .end local v7    # "cardTv":Landroid/widget/LinearLayout;
    .local v8, "cardTv":Landroid/widget/LinearLayout;
    const-string v7, "Hangi sa\u011flay\u0131c\u0131lar\u0131n taranaca\u011f\u0131n\u0131 a\u00e7\u0131l\u0131r men\u00fcden tek tek kendiniz belirleyin."

    move-object/from16 v21, v8

    .end local v8    # "cardTv":Landroid/widget/LinearLayout;
    .local v21, "cardTv":Landroid/widget/LinearLayout;
    const-string v8, "\u00d6ZEL"

    move-object/from16 v22, v11

    move-object/from16 v33, v21

    const/4 v11, -0x1

    const/4 v15, -0x2

    .end local v11    # "dialog":Landroid/app/Dialog;
    .end local v21    # "cardTv":Landroid/widget/LinearLayout;
    .local v22, "dialog":Landroid/app/Dialog;
    .local v33, "cardTv":Landroid/widget/LinearLayout;
    invoke-static/range {v0 .. v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$createOptionCard(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v31

    .line 226
    .local v31, "cardCustom":Landroid/widget/LinearLayout;
    move-object/from16 v6, v31

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v8, v7

    .local v8, "$this$show_u24lambda_u2419":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v9, 0x0

    .line 227
    .local v9, "$i$a$-apply-YeliseyupOnboarding$show$2":I
    const/16 v10, 0xa

    invoke-static {v1, v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 228
    nop

    .end local v8    # "$this$show_u24lambda_u2419":Landroid/widget/LinearLayout$LayoutParams;
    .end local v9    # "$i$a$-apply-YeliseyupOnboarding$show$2":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    nop

    .line 232
    nop

    .line 233
    nop

    .line 234
    nop

    .line 231
    new-instance v10, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda2;

    move-object/from16 v6, v22

    .end local v22    # "dialog":Landroid/app/Dialog;
    .local v6, "dialog":Landroid/app/Dialog;
    invoke-direct {v10, v13, v6, v1, v14}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda2;-><init>(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move v7, v11

    const/16 v11, 0x200

    move-object v8, v12

    .end local v12    # "root":Landroid/widget/LinearLayout;
    .local v8, "root":Landroid/widget/LinearLayout;
    const/4 v12, 0x0

    .end local v6    # "dialog":Landroid/app/Dialog;
    .restart local v22    # "dialog":Landroid/app/Dialog;
    const-string v6, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    move v9, v7

    const-string v7, "G\u00fc\u00e7l\u00fc telefon, tablet veya bilgisayar i\u00e7in t\u00fcm kaynaklar (40+ sa\u011flay\u0131c\u0131) eksiksiz taran\u0131r."

    move-object/from16 v21, v8

    .end local v8    # "root":Landroid/widget/LinearLayout;
    .local v21, "root":Landroid/widget/LinearLayout;
    const/4 v8, 0x0

    move/from16 v32, v9

    const/4 v9, 0x0

    move/from16 v34, v16

    move-object/from16 v36, v21

    move-object/from16 v35, v22

    move/from16 v13, v32

    .end local v16    # "textSecondary":I
    .end local v21    # "root":Landroid/widget/LinearLayout;
    .end local v22    # "dialog":Landroid/app/Dialog;
    .local v34, "textSecondary":I
    .local v35, "dialog":Landroid/app/Dialog;
    .local v36, "root":Landroid/widget/LinearLayout;
    invoke-static/range {v0 .. v12}, Lyeliseyupspor/YeliseyupOnboarding;->show$createOptionCard$default(ILandroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 243
    .local v6, "cardStandard":Landroid/widget/LinearLayout;
    move-object v7, v6

    check-cast v7, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v9, v8

    .local v9, "$this$show_u24lambda_u2421":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x0

    .line 244
    .local v10, "$i$a$-apply-YeliseyupOnboarding$show$3":I
    const/16 v11, 0xe

    invoke-static {v1, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 245
    nop

    .end local v9    # "$this$show_u24lambda_u2421":Landroid/widget/LinearLayout$LayoutParams;
    .end local v10    # "$i$a$-apply-YeliseyupOnboarding$show$3":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v12, v36

    .end local v36    # "root":Landroid/widget/LinearLayout;
    .restart local v12    # "root":Landroid/widget/LinearLayout;
    invoke-virtual {v12, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v7, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {v7, v1}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    move-object v8, v7

    .local v8, "$this$show_u24lambda_u2422":Lcom/google/android/material/button/MaterialButton;
    const/4 v9, 0x0

    .line 249
    .local v9, "$i$a$-apply-YeliseyupOnboarding$show$skipBtn$1":I
    const-string v10, "Daha Sonra Ayarla"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    .line 250
    const/high16 v10, 0x41480000    # 12.5f

    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setTextSize(F)V

    .line 251
    const-string v10, "#260F16"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 252
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 253
    const/4 v10, 0x1

    invoke-static {v1, v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 254
    const/16 v11, 0xc

    invoke-static {v1, v11}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 255
    move/from16 v11, v34

    .end local v34    # "textSecondary":I
    .local v11, "textSecondary":I
    invoke-virtual {v8, v11}, Lcom/google/android/material/button/MaterialButton;->setTextColor(I)V

    .line 256
    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/google/android/material/button/MaterialButton;->setAllCaps(Z)V

    .line 257
    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/google/android/material/button/MaterialButton;->setElevation(F)V

    .line 258
    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setFocusable(Z)V

    .line 259
    new-instance v10, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda3;

    move-object/from16 v15, p2

    move-object/from16 v13, v35

    .end local v35    # "dialog":Landroid/app/Dialog;
    .local v13, "dialog":Landroid/app/Dialog;
    invoke-direct {v10, v15, v13, v14}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda3;-><init>(Lyeliseyupspor/SourceAggregator;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v10}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    nop

    .line 248
    .end local v8    # "$this$show_u24lambda_u2422":Lcom/google/android/material/button/MaterialButton;
    .end local v9    # "$i$a$-apply-YeliseyupOnboarding$show$skipBtn$1":I
    nop

    .line 265
    .local v7, "skipBtn":Lcom/google/android/material/button/MaterialButton;
    move-object v8, v7

    check-cast v8, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v1, v10}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v10

    move/from16 v21, v0

    const/4 v0, -0x1

    .end local v0    # "successGreen":I
    .local v21, "successGreen":I
    invoke-direct {v9, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    move-object/from16 v0, v27

    check-cast v0, Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 269
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 270
    .local v0, "metrics":Landroid/util/DisplayMetrics;
    const/16 v8, 0x1e0

    invoke-static {v1, v8}, Lyeliseyupspor/YeliseyupOnboarding;->show$dp(Landroid/content/Context;I)I

    move-result v8

    .line 271
    .local v8, "maxWidth":I
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v9, v9

    const-wide v29, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v9, v9, v29

    double-to-int v9, v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 272
    .local v9, "dialogWidth":I
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_30e

    move-object/from16 v16, v0

    const/4 v0, -0x2

    .end local v0    # "metrics":Landroid/util/DisplayMetrics;
    .local v16, "metrics":Landroid/util/DisplayMetrics;
    invoke-virtual {v10, v9, v0}, Landroid/view/Window;->setLayout(II)V

    goto :goto_310

    .end local v16    # "metrics":Landroid/util/DisplayMetrics;
    .restart local v0    # "metrics":Landroid/util/DisplayMetrics;
    :cond_30e
    move-object/from16 v16, v0

    .line 274
    .end local v0    # "metrics":Landroid/util/DisplayMetrics;
    .restart local v16    # "metrics":Landroid/util/DisplayMetrics;
    :goto_310
    new-instance v0, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda4;

    move-object/from16 v10, v33

    .end local v33    # "cardTv":Landroid/widget/LinearLayout;
    .local v10, "cardTv":Landroid/widget/LinearLayout;
    invoke-direct {v0, v10}, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda4;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 278
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    .line 279
    return-void
.end method
