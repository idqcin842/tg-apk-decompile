.class public final Lwu8;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Landroid/graphics/RectF;

.field public final I:Lgz4;

.field public final J:Lpj0;

.field public K:Landroid/graphics/Bitmap;

.field public L:Llp5;

.field public M:F

.field public N:F

.field public O:Z

.field public final P:Liq2;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/ValueAnimator;

.field public U:F

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/Runnable;

.field public final Z:[I

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:Lir8;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/graphics/RectF;

.field public final h:Luu8;

.field public final n:Lvu8;

.field public final r:Lycf;

.field public final s:Lref;

.field public final w:Lcd8;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lir8;Lioc;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f100158

    invoke-direct {v0, v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, Lwu8;->f:Landroid/graphics/RectF;

    .line 3
    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lwu8;->y:Landroid/graphics/Paint;

    .line 4
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lwu8;->H:Landroid/graphics/RectF;

    .line 5
    new-instance v6, Lgz4;

    invoke-direct {v6}, Lgz4;-><init>()V

    iput-object v6, v0, Lwu8;->I:Lgz4;

    .line 6
    sget-object v8, Llp5;->e:Llp5;

    iput-object v8, v0, Lwu8;->L:Llp5;

    .line 7
    new-instance v8, Liq2;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Liq2;-><init>(B)V

    iput-object v8, v0, Lwu8;->P:Liq2;

    .line 8
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, Lwu8;->Q:Landroid/graphics/RectF;

    .line 9
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, Lwu8;->R:Landroid/graphics/RectF;

    const/4 v8, 0x2

    .line 10
    new-array v9, v8, [I

    iput-object v9, v0, Lwu8;->Z:[I

    .line 11
    iput-object v1, v0, Lwu8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 12
    iput-object v2, v0, Lwu8;->b:Lir8;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    .line 13
    iget-wide v11, v3, Lioc;->id:J

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v13

    invoke-static {v13}, Lsue;->h(I)Lsue;

    move-result-object v13

    invoke-virtual {v13}, Lsue;->e()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iput-boolean v11, v0, Lwu8;->e:Z

    if-eqz v3, :cond_1

    if-nez v11, :cond_1

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v12

    invoke-static {v12}, Lra7;->w1(I)Lra7;

    move-result-object v12

    iget-object v12, v12, Lra7;->r4:Lks;

    iget-object v12, v12, Lks;->C0:Lkp2;

    .line 15
    iget-boolean v12, v12, Lkp2;->f:Z

    if-eqz v12, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v10

    .line 16
    :goto_1
    iput-boolean v12, v0, Lwu8;->c:Z

    if-eqz v3, :cond_2

    if-nez v11, :cond_2

    if-nez v12, :cond_2

    move v13, v9

    goto :goto_2

    :cond_2
    move v13, v10

    .line 17
    :goto_2
    iput-boolean v13, v0, Lwu8;->d:Z

    .line 18
    new-array v13, v8, [I

    .line 19
    invoke-virtual {v2, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    iget-object v2, v2, Lzt8;->w:Landroid/graphics/RectF;

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 21
    aget v2, v13, v10

    int-to-float v2, v2

    aget v13, v13, v9

    int-to-float v13, v13

    invoke-virtual {v5, v2, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lgm;->T(Landroid/view/Window;)V

    .line 23
    new-instance v2, Luu8;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v0, v5}, Luu8;-><init>(Lwu8;Landroid/content/Context;)V

    iput-object v2, v0, Lwu8;->h:Luu8;

    .line 24
    new-instance v5, Lvu8;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v5, v0, v13}, Lvu8;-><init>(Lwu8;Landroid/content/Context;)V

    iput-object v5, v0, Lwu8;->n:Lvu8;

    const/4 v13, 0x0

    .line 25
    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v15, -0x1

    move/from16 v16, v8

    .line 26
    invoke-static {v14, v15}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 29
    new-instance v5, Lsh8;

    const/16 v8, 0xb

    invoke-direct {v5, v0, v8}, Lsh8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance v5, Lpy7;

    const/16 v8, 0x15

    invoke-direct {v5, v0, v8}, Lpy7;-><init>(Ljava/lang/Object;B)V

    sget-object v8, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 31
    invoke-static {v2, v5}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 32
    new-instance v5, Lycf;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lycf;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lwu8;->r:Lycf;

    .line 33
    invoke-virtual {v5, v9}, Lycf;->setDiamondOnCard(Z)V

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v8

    .line 35
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lycf;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 37
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lycf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lycf;->setCardNumber(Ljava/lang/String;)V

    .line 38
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->totalBalance()J

    move-result-wide v13

    .line 39
    invoke-virtual {v5, v8, v13, v14}, Lycf;->j(IJ)V

    .line 40
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v8

    .line 41
    invoke-virtual {v8, v13, v14, v10}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    move-result-object v8

    .line 42
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 43
    iget-object v13, v5, Lycf;->S:Lvcf;

    .line 44
    invoke-virtual {v13, v8, v10, v9}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    move-result v8

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_5

    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    goto :goto_3

    :cond_5
    move-wide v7, v13

    .line 46
    :goto_3
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasMonthlyProfit()Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->monthly_profit:J

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_4

    :cond_6
    move-wide v9, v13

    .line 47
    :goto_4
    invoke-virtual {v5, v7, v8, v9, v10}, Lycf;->k(JJ)V

    .line 48
    new-instance v7, Ltu8;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v4, v8}, Ltu8;-><init>(Lwu8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    invoke-virtual {v5, v7}, Lycf;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance v7, Lw20;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lw20;-><init>(B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    .line 50
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v9, -0x2

    .line 51
    invoke-static {v8, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v8, Lref;

    const/4 v10, 0x0

    .line 53
    invoke-direct {v8, v1, v5, v10, v4}, Lref;-><init>(Lorg/telegram/ui/ActionBar/e;Lycf;Luq9;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 54
    iput-object v8, v0, Lwu8;->s:Lref;

    const/high16 v5, -0x40800000    # -1.0f

    .line 55
    invoke-static {v5, v15}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v5, Lpj0;

    .line 57
    invoke-direct {v5, v6, v6, v6}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 58
    iput-object v5, v0, Lwu8;->J:Lpj0;

    .line 59
    new-instance v6, Lk4f;

    invoke-direct {v6, v2}, Lk4f;-><init>(Landroid/view/View;)V

    .line 60
    iput-object v6, v5, Lpj0;->h:Lk4f;

    .line 61
    iput-object v2, v5, Lpj0;->i:Landroid/view/ViewGroup;

    .line 62
    new-instance v6, Lcd8;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Lcd8;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lwu8;->w:Lcd8;

    .line 63
    new-instance v8, Lgj0;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v7

    move-wide/from16 v19, v13

    sget v13, Lw7e;->X5:I

    invoke-direct {v8, v13, v7}, Lgj0;-><init>(ILs7e;)V

    const/4 v7, 0x0

    .line 65
    invoke-virtual {v5, v6, v8, v7}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    .line 66
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lnj0;->r(I)V

    const/high16 v7, 0x41b00000    # 22.0f

    .line 67
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Lnj0;->s(F)V

    .line 68
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x3ca3d70a    # 0.02f

    const v7, 0x3f99999a    # 1.2f

    .line 69
    invoke-static {v6, v5, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 70
    new-instance v5, Ls21;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v8

    const/4 v13, 0x1

    .line 71
    invoke-direct {v5, v8, v7, v13}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 72
    invoke-virtual {v5, v13}, Ls21;->setUseWrapContent(Z)V

    const/high16 v7, 0x41800000    # 16.0f

    .line 73
    invoke-static {v7}, Lgm;->M(F)I

    move-result v8

    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    const/4 v13, 0x0

    invoke-virtual {v5, v8, v13, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v7, 0x13

    .line 74
    invoke-virtual {v5, v7}, Ls21;->setRoundRadius(I)V

    if-eqz v11, :cond_7

    const v7, 0x7f0fced1

    goto :goto_5

    :cond_7
    if-eqz v12, :cond_8

    const v7, 0x7f0fcea4

    goto :goto_5

    :cond_8
    const v7, 0x7f0fe836

    .line 75
    :goto_5
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v12, :cond_9

    const/4 v13, 0x1

    .line 76
    invoke-virtual {v5, v7, v8, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    move v9, v13

    goto :goto_6

    .line 77
    :cond_9
    new-instance v12, Landroid/text/SpannableStringBuilder;

    const-string v13, "G  "

    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    .line 78
    new-instance v13, Lkk2;

    const v14, 0x7f0804e7

    .line 79
    invoke-direct {v13, v14, v8}, Lkk2;-><init>(II)V

    const/high16 v14, 0x41a00000    # 20.0f

    .line 80
    invoke-static {v14}, Lgm;->M(F)I

    move-result v14

    invoke-virtual {v13, v14}, Lkk2;->c(I)V

    .line 81
    iput v15, v13, Lkk2;->y:I

    const/16 v14, 0x21

    const/4 v9, 0x1

    .line 82
    invoke-virtual {v12, v13, v8, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    invoke-virtual {v5, v12, v8, v9}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 84
    :goto_6
    invoke-virtual {v5, v10}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/16 v8, 0x11

    const/4 v12, -0x2

    .line 85
    invoke-static {v12, v15, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v6, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    new-instance v5, Ltu8;

    invoke-direct {v5, v0, v1, v4, v9}, Ltu8;-><init>(Lwu8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 89
    invoke-virtual {v0}, Lwu8;->c()Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    move v1, v5

    :goto_7
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x3c

    const/16 v9, 0x51

    const/4 v12, -0x2

    .line 90
    invoke-static {v12, v1, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lwu8;->x:Landroid/widget/TextView;

    const/high16 v6, 0x41600000    # 14.0f

    .line 92
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 93
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x41900000    # 18.0f

    .line 95
    invoke-static {v6}, Lgm;->M(F)I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 96
    invoke-virtual {v0}, Lwu8;->d()V

    const/4 v7, 0x0

    .line 97
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    if-eqz v11, :cond_c

    const v0, 0x7f0fcebe

    .line 98
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_c
    if-eqz v3, :cond_b

    const/4 v13, 0x1

    .line 100
    invoke-static {v3, v13}, Leve;->k(Lioc;Z)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->totalBalance()J

    move-result-wide v6

    .line 102
    new-instance v8, Ljava/math/BigDecimal;

    const/4 v13, 0x0

    invoke-static {v6, v7, v13}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/math/BigDecimal;->signum()I

    move-result v8

    if-nez v8, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    .line 103
    :goto_8
    invoke-static {v6, v7}, Lycf;->e(J)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x20

    const/16 v9, 0xa0

    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_f

    .line 104
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    move-result v4

    if-nez v4, :cond_e

    :goto_9
    const/16 v18, 0x0

    goto :goto_a

    :cond_e
    const/4 v13, 0x1

    .line 105
    new-array v4, v13, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v0, v4, v18

    const v0, 0x7f0fcec0

    .line 106
    invoke-static {v10, v10, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    .line 107
    :cond_f
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    cmp-long v4, v11, v19

    if-lez v4, :cond_10

    .line 108
    invoke-static {v11, v12}, Lqgf;->d(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v0, v7, v18

    const/16 v17, 0x1

    aput-object v6, v7, v17

    aput-object v4, v7, v16

    const v0, 0x7f0fcec1

    .line 109
    invoke-static {v10, v10, v0, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_10
    const/16 v17, 0x1

    const/16 v18, 0x0

    move/from16 v4, v16

    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v18

    aput-object v6, v4, v17

    const v0, 0x7f0fcec2

    .line 111
    invoke-static {v10, v10, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_11

    .line 112
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v10, v0}, Lhf5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_b
    if-eqz v3, :cond_12

    .line 113
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v10, v18

    goto :goto_c

    :cond_12
    move v10, v5

    :goto_c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x31

    const/4 v12, -0x2

    .line 114
    invoke-static {v12, v12, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v3, p0, Lwu8;->X:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v2, p0, Lwu8;->X:Z

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, v1

    .line 26
    :goto_0
    iput-boolean v3, p0, Lwu8;->O:Z

    .line 27
    .line 28
    iget-object v3, p0, Lwu8;->r:Lycf;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lwu8;->M:F

    .line 39
    .line 40
    new-array v4, v5, [F

    .line 41
    .line 42
    aput v3, v4, v1

    .line 43
    .line 44
    aput p1, v4, v2

    .line 45
    .line 46
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-wide/16 v3, 0x28a

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-wide/16 v3, 0x17c

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v2, Lqu8;

    .line 75
    .line 76
    invoke-direct {v2, p0, v1}, Lqu8;-><init>(Lwu8;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v1, Lr7;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v1, p0, p1, v2}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lwu8;->S:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwu8;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwu8;->W:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwu8;->r:Lycf;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwu8;->b:Lir8;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lir8;->setEjectProgress(F)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwu8;->s:Lref;

    .line 25
    .line 26
    invoke-virtual {v0}, Lref;->p()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lwu8;->I:Lgz4;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v0, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lwu8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 49
    .line 50
    iput-object v2, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwu8;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lwu8;->e:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final d()V
    .locals 8

    .line 1
    sget-object v0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lwu8;->x:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lwu8;->h:Luu8;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    int-to-float v0, v3

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v0, v3

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    div-float/2addr v0, v4

    .line 52
    iget-object v4, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v0, v4

    .line 60
    float-to-int v0, v0

    .line 61
    iget-object v4, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    sub-int/2addr v4, v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v0, v4, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v4

    .line 83
    int-to-float v4, v7

    .line 84
    div-float/2addr v4, v3

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    div-float/2addr v4, v1

    .line 91
    iget-object v1, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    mul-float/2addr v4, v1

    .line 99
    float-to-int v1, v4

    .line 100
    iget-object v3, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v3, v5

    .line 107
    invoke-static {v1, v3, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object p0, p0, Lwu8;->K:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Lgm;->B(I)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 122
    .line 123
    cmpg-float p0, p0, v0

    .line 124
    .line 125
    if-gez p0, :cond_0

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v0, v6

    .line 130
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const/4 p0, -0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/high16 p0, -0x1000000

    .line 135
    .line 136
    :goto_1
    const v0, 0x3ed1eb85    # 0.41f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwu8;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lwu8;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lwu8;->V:Z

    .line 11
    .line 12
    iget-object v0, p0, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lwu8;->w:Lcd8;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lwu8;->h:Luu8;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lwu8;->M:F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwu8;->a(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lwu8;->b()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lb03;->g:Lb03;

    .line 4
    .line 5
    iget v2, v0, Lwu8;->M:F

    .line 6
    .line 7
    const v3, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lb03;->getInterpolation(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Lwu8;->M:F

    .line 27
    .line 28
    const v5, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    const v6, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v5, v6, v3, v4}, Lpp2;->j(FFFFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v5, Lb03;->h:Lb03;

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Lb03;->getInterpolation(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-boolean v6, v0, Lwu8;->O:Z

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/high16 v6, -0x3f100000    # -7.5f

    .line 49
    .line 50
    mul-float/2addr v6, v2

    .line 51
    float-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    double-to-float v6, v6

    .line 57
    const v7, 0x40d3a8fc

    .line 58
    .line 59
    .line 60
    mul-float/2addr v7, v2

    .line 61
    float-to-double v7, v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    double-to-float v2, v9

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v7, v7

    .line 72
    const v8, 0x3f91236c

    .line 73
    .line 74
    .line 75
    mul-float/2addr v8, v7

    .line 76
    add-float/2addr v8, v2

    .line 77
    mul-float/2addr v8, v6

    .line 78
    sub-float v2, v3, v8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v2, v5

    .line 82
    :goto_0
    iget-object v6, v0, Lwu8;->r:Lycf;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    iget-object v9, v0, Lwu8;->f:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    div-float/2addr v10, v11

    .line 105
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const v11, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v10, v3, v2}, Lgm;->W1(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x1

    .line 125
    iget-object v14, v0, Lwu8;->Z:[I

    .line 126
    .line 127
    aget v13, v14, v13

    .line 128
    .line 129
    int-to-float v13, v13

    .line 130
    sub-float/2addr v12, v13

    .line 131
    mul-float/2addr v10, v7

    .line 132
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v13, 0x0

    .line 137
    aget v13, v14, v13

    .line 138
    .line 139
    int-to-float v13, v13

    .line 140
    sub-float/2addr v9, v13

    .line 141
    const/high16 v13, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float v14, v10, v13

    .line 144
    .line 145
    sub-float v14, v12, v14

    .line 146
    .line 147
    mul-float/2addr v10, v1

    .line 148
    add-float/2addr v10, v14

    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    int-to-float v14, v14

    .line 154
    div-float/2addr v7, v13

    .line 155
    add-float/2addr v14, v7

    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    int-to-float v15, v15

    .line 161
    div-float/2addr v8, v13

    .line 162
    add-float/2addr v15, v8

    .line 163
    invoke-static {v9, v14, v2}, Lgm;->W1(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-static {v10, v15, v2}, Lgm;->W1(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    sub-float v2, v3, v2

    .line 172
    .line 173
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 174
    .line 175
    mul-float/2addr v14, v2

    .line 176
    move v15, v3

    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    float-to-double v3, v14

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    move/from16 v19, v2

    .line 185
    .line 186
    move-wide/from16 v20, v3

    .line 187
    .line 188
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    double-to-float v2, v2

    .line 193
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    double-to-float v3, v3

    .line 202
    sub-float/2addr v9, v13

    .line 203
    sub-float v4, v12, v10

    .line 204
    .line 205
    mul-float v17, v2, v9

    .line 206
    .line 207
    mul-float v18, v3, v4

    .line 208
    .line 209
    add-float v18, v18, v17

    .line 210
    .line 211
    div-float v18, v18, v11

    .line 212
    .line 213
    move/from16 v17, v15

    .line 214
    .line 215
    add-float v15, v18, v7

    .line 216
    .line 217
    move/from16 v18, v4

    .line 218
    .line 219
    neg-float v4, v3

    .line 220
    mul-float/2addr v4, v9

    .line 221
    mul-float v9, v2, v18

    .line 222
    .line 223
    add-float/2addr v9, v4

    .line 224
    div-float/2addr v9, v11

    .line 225
    add-float/2addr v9, v8

    .line 226
    invoke-static {v15, v7, v5}, Lgm;->W1(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v9, v8, v5}, Lgm;->W1(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    sub-float v7, v4, v7

    .line 235
    .line 236
    sub-float v8, v9, v8

    .line 237
    .line 238
    invoke-virtual {v6, v4}, Landroid/view/View;->setPivotX(F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v9}, Landroid/view/View;->setPivotY(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v14}, Landroid/view/View;->setRotation(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v14, 0x420c0000    # 35.0f

    .line 254
    .line 255
    mul-float v14, v14, v19

    .line 256
    .line 257
    invoke-virtual {v6, v14}, Landroid/view/View;->setRotationX(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    int-to-float v14, v14

    .line 265
    sub-float/2addr v13, v14

    .line 266
    sub-float/2addr v13, v4

    .line 267
    mul-float v4, v2, v7

    .line 268
    .line 269
    mul-float v14, v3, v8

    .line 270
    .line 271
    sub-float/2addr v4, v14

    .line 272
    mul-float/2addr v4, v11

    .line 273
    add-float/2addr v4, v13

    .line 274
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    sub-float/2addr v10, v4

    .line 283
    sub-float/2addr v10, v9

    .line 284
    mul-float/2addr v3, v7

    .line 285
    invoke-static {v2, v8, v3, v11, v10}, Ltc1;->f(FFFFF)F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 290
    .line 291
    .line 292
    iget v2, v0, Lwu8;->M:F

    .line 293
    .line 294
    cmpl-float v2, v2, v16

    .line 295
    .line 296
    if-lez v2, :cond_1

    .line 297
    .line 298
    move/from16 v2, v17

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    move/from16 v2, v16

    .line 302
    .line 303
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lwu8;->U:F

    .line 307
    .line 308
    mul-float/2addr v2, v5

    .line 309
    invoke-virtual {v6, v2}, Lycf;->setUseGyroscope(F)V

    .line 310
    .line 311
    .line 312
    sub-float v3, v17, v5

    .line 313
    .line 314
    mul-float/2addr v12, v3

    .line 315
    move/from16 v2, v16

    .line 316
    .line 317
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iput v2, v0, Lwu8;->N:F

    .line 322
    .line 323
    iget-object v2, v0, Lwu8;->b:Lir8;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lir8;->setEjectProgress(F)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lwu8;->n:Lvu8;

    .line 329
    .line 330
    iget v2, v0, Lwu8;->M:F

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lwu8;->s:Lref;

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lwu8;->w:Lcd8;

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lwu8;->x:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41000000    # 8.0f

    .line 351
    .line 352
    invoke-static {v4}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    neg-int v4, v4

    .line 357
    int-to-float v4, v4

    .line 358
    mul-float/2addr v4, v3

    .line 359
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x41800000    # 16.0f

    .line 363
    .line 364
    invoke-static {v2}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    mul-float/2addr v2, v3

    .line 370
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 371
    .line 372
    .line 373
    const v2, 0x3f4ccccd    # 0.8f

    .line 374
    .line 375
    .line 376
    move/from16 v15, v17

    .line 377
    .line 378
    invoke-static {v2, v15, v5}, Lgm;->W1(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v15, v5}, Lgm;->W1(FFF)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lwu8;->h:Luu8;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lwu8;->h:Luu8;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const v1, -0x7ffcff00

    .line 45
    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x700

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lw7e;->I:Lv7e;

    .line 66
    .line 67
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {v2, p0}, Lgm;->o3(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lw7e;->I:Lv7e;

    .line 77
    .line 78
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    xor-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    invoke-static {p1, p0}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lxh8;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lct9;->d(Lmwe;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    iget-object p0, p0, Lwu8;->h:Luu8;

    .line 27
    .line 28
    invoke-static {p0}, Lk2f;->c(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
