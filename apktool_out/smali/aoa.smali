.class public final Laoa;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:I

.field public final S1:Landroid/widget/LinearLayout;

.field public final T1:[Lq51;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Lpc0;

.field public final Z1:Lpc0;

.field public final a2:Lpc0;

.field public final b2:Ll44;

.field public final c2:Luna;

.field public final d2:Lzna;

.field public e2:Ltb;

.field public final f2:Landroid/widget/FrameLayout;

.field public final g2:Landroid/widget/ImageView;

.field public final h2:Landroid/widget/ImageView;

.field public final i2:Lvna;

.field public final j2:Landroid/widget/TextView;

.field public final k2:Landroid/view/View;

.field public final l2:Lun3;

.field public final m2:Lpj0;

.field public n2:Lwna;

.field public final o2:Z

.field public p2:Z

.field public final q2:Lx2f;

.field public r2:I

.field public s2:I

.field public t2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 29

    move-object/from16 v11, p5

    move/from16 v6, p6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    const/4 v12, 0x1

    .line 2
    iput v12, v0, Laoa;->t2:I

    move/from16 v2, p3

    .line 3
    iput v2, v0, Laoa;->R1:I

    .line 4
    iput-boolean v6, v0, Laoa;->o2:Z

    .line 5
    const-class v13, Lkec;

    invoke-static {v13, v11}, Lyce;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Laoa;->U1:Ljava/util/ArrayList;

    .line 6
    new-instance v3, Lpc0;

    invoke-direct {v3, v2}, Lpc0;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, v0, Laoa;->Y1:Lpc0;

    const/4 v14, 0x0

    .line 7
    iput-boolean v14, v3, Lpc0;->b:Z

    .line 8
    const-class v15, Lqec;

    invoke-static {v15, v11}, Lyce;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Laoa;->V1:Ljava/util/ArrayList;

    .line 9
    new-instance v3, Lpc0;

    invoke-direct {v3, v2}, Lpc0;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, v0, Laoa;->Z1:Lpc0;

    .line 10
    iput-boolean v14, v3, Lpc0;->b:Z

    .line 11
    const-class v2, Lmec;

    invoke-static {v2, v11}, Lyce;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Laoa;->W1:Ljava/util/ArrayList;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Laoa;->X1:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    move v3, v14

    .line 13
    :goto_0
    iget-object v4, v0, Laoa;->W1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 14
    iget-object v4, v0, Laoa;->W1:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmec;

    .line 15
    iget-object v5, v4, Lydc;->rarity:Leec;

    instance-of v5, v5, Lfec;

    if-eqz v5, :cond_0

    .line 16
    iget-object v5, v0, Laoa;->X1:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v4, v0, Laoa;->W1:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/2addr v3, v12

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19
    :cond_2
    iget-object v3, v0, Laoa;->U1:Ljava/util/ArrayList;

    new-instance v4, Lap7;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lap7;-><init>(B)V

    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    iget-object v3, v0, Laoa;->V1:Ljava/util/ArrayList;

    new-instance v4, Lap7;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lap7;-><init>(B)V

    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    iget-object v3, v0, Laoa;->W1:Ljava/util/ArrayList;

    new-instance v4, Lap7;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lap7;-><init>(B)V

    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    iget-object v3, v0, Laoa;->X1:Ljava/util/ArrayList;

    new-instance v4, Lap7;

    invoke-direct {v4, v6}, Lap7;-><init>(B)V

    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    new-instance v3, Lpc0;

    iget-object v4, v0, Laoa;->W1:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lpc0;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, v0, Laoa;->a2:Lpc0;

    .line 24
    iput-boolean v14, v3, Lpc0;->b:Z

    .line 25
    iget-object v3, v0, Lbw0;->n1:Lyv0;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 26
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 27
    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lbw0;->n1:Lyv0;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    :cond_3
    iput-boolean v14, v0, Lbw0;->E1:Z

    const/high16 v3, 0x40c00000    # 6.0f

    .line 29
    invoke-static {v3}, Lgm;->M(F)I

    move-result v3

    iput v3, v0, Lbw0;->D1:I

    .line 30
    iput-boolean v12, v0, Lbv0;->w:Z

    .line 31
    invoke-virtual {v0}, Laoa;->U0()I

    move-result v3

    iput v3, v0, Laoa;->s2:I

    invoke-virtual {v0, v3}, Lbv0;->p0(I)V

    .line 32
    invoke-virtual {v0}, Lbv0;->E()V

    .line 33
    iget-object v3, v0, Lbv0;->Y0:Lky4;

    new-instance v4, Ltna;

    invoke-direct {v4, v0}, Ltna;-><init>(Laoa;)V

    invoke-virtual {v3, v4}, Lky4;->d(Lhy4;)Lhz4;

    move-result-object v3

    .line 34
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const/high16 v16, 0x41000000    # 8.0f

    const/4 v8, 0x0

    if-lt v4, v7, :cond_5

    invoke-static {}, Lgca;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 35
    new-instance v4, Lun3;

    .line 36
    invoke-direct {v4, v14}, Lun3;-><init>(Z)V

    .line 37
    iput-object v4, v0, Laoa;->l2:Lun3;

    .line 38
    iget-object v7, v0, Lbv0;->Y0:Lky4;

    invoke-virtual {v7, v4}, Lky4;->a(Lun3;)V

    .line 39
    new-instance v7, Llz4;

    invoke-direct {v7, v3}, Llz4;-><init>(Lcz4;)V

    .line 40
    iput-object v3, v7, Llz4;->f:Lcz4;

    .line 41
    iput-object v4, v7, Llz4;->d:Lun3;

    const/4 v3, -0x2

    .line 42
    iput v3, v7, Llz4;->e:I

    .line 43
    new-instance v3, Lpj0;

    .line 44
    invoke-direct {v3, v7, v7, v7}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 45
    iput-object v3, v0, Laoa;->m2:Lpj0;

    .line 46
    iput-boolean v12, v3, Lpj0;->k:Z

    const/high16 v4, 0x40000

    .line 47
    invoke-static {v4}, Lrdh;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v4

    goto :goto_1

    :cond_4
    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    .line 48
    :goto_1
    iput v4, v3, Lpj0;->d:I

    .line 49
    iput v4, v3, Lpj0;->e:I

    goto :goto_2

    .line 50
    :cond_5
    iput-object v8, v0, Laoa;->l2:Lun3;

    .line 51
    new-instance v4, Lpj0;

    .line 52
    invoke-direct {v4, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 53
    iput-object v4, v0, Laoa;->m2:Lpj0;

    move-object v3, v4

    .line 54
    :goto_2
    iget-object v4, v0, Lbv0;->Y0:Lky4;

    .line 55
    iput-object v4, v3, Lpj0;->j:Lky4;

    .line 56
    new-instance v3, Ll44;

    .line 57
    invoke-direct {v3, v5, v14}, Ll44;-><init>(IZ)V

    .line 58
    iput-object v3, v0, Laoa;->b2:Ll44;

    .line 59
    new-instance v4, Lro0;

    const/16 v7, 0x13

    invoke-direct {v4, v0, v7}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 60
    iput-object v4, v3, Lv55;->O:Ldq;

    .line 61
    iget-object v4, v0, Lbw0;->m1:Lo59;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lgm;->M(F)I

    move-result v9

    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    const/high16 v10, 0x42940000    # 74.0f

    invoke-static {v10}, Lgm;->M(F)I

    move-result v10

    invoke-virtual {v4, v9, v14, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    iget-object v4, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 63
    iget-object v4, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 64
    iget-object v3, v0, Lbw0;->m1:Lo59;

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Lo59;->setSelectorType(I)V

    .line 65
    iget-object v3, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v3, v14}, Lo59;->setSelectorDrawableColor(I)V

    .line 66
    iget-object v3, v0, Lbw0;->m1:Lo59;

    new-instance v7, Lbha;

    const/4 v9, 0x2

    invoke-direct {v7, v0, v9}, Lbha;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 67
    iget-object v3, v0, Lbv0;->Y0:Lky4;

    iget-object v7, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v3, v7}, Lky4;->b(Lo59;)V

    .line 68
    new-instance v3, Luna;

    .line 69
    invoke-direct {v3}, Lg83;-><init>()V

    .line 70
    iput-object v3, v0, Laoa;->c2:Luna;

    .line 71
    iput-boolean v14, v3, Lg83;->C:Z

    .line 72
    iput-boolean v14, v3, Lbja;->m:Z

    const-wide/16 v4, 0x118

    .line 73
    invoke-virtual {v3, v4, v5}, Lx59;->n(J)V

    .line 74
    sget-object v4, Lb03;->h:Lb03;

    invoke-virtual {v3, v4}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    const/16 v4, 0x1e

    .line 75
    iput-byte v4, v3, Lg83;->D:B

    .line 76
    iget-object v4, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v4, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 77
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Laoa;->f2:Landroid/widget/FrameLayout;

    .line 78
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    new-instance v4, Lvna;

    move-object v5, v4

    new-instance v4, Lm0a;

    const/16 v7, 0x1b

    invoke-direct {v4, v0, v7}, Lm0a;-><init>(Ljava/lang/Object;B)V

    move-object v0, v5

    new-instance v5, Lw20;

    invoke-direct {v5, v12}, Lw20;-><init>(B)V

    new-instance v6, Lw20;

    invoke-direct {v6, v12}, Lw20;-><init>(B)V

    new-instance v7, Lw20;

    invoke-direct {v7, v12}, Lw20;-><init>(B)V

    new-instance v8, Lw20;

    invoke-direct {v8, v12}, Lw20;-><init>(B)V

    new-instance v9, Lw20;

    invoke-direct {v9, v12}, Lw20;-><init>(B)V

    new-instance v10, Lw20;

    invoke-direct {v10, v12}, Lw20;-><init>(B)V

    move-object/from16 v20, v2

    move-object v14, v3

    move-object/from16 v3, p2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lvna;-><init>(Laoa;Landroid/content/Context;Ls7e;Lm0a;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    iput-object v5, v0, Laoa;->i2:Lvna;

    .line 80
    new-instance v2, Lzqa;

    invoke-direct {v2, v12, v12}, Lzqa;-><init>(II)V

    invoke-virtual {v5, v2}, Lvna;->d(Lzqa;)V

    .line 81
    invoke-virtual {v5, v11}, Ltra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 82
    iget-object v2, v5, Ltra;->U:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v4, -0x1

    .line 83
    invoke-static {v2, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v14, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget v2, v0, Lbv0;->v0:I

    const/4 v5, 0x0

    invoke-virtual {v14, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Laoa;->g2:Landroid/widget/ImageView;

    const v6, 0x10ffffff

    const/16 v7, 0x10

    .line 86
    invoke-static {v5, v6, v7, v7}, Lw7e;->X(IIII)Luk9;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f080211

    .line 87
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    new-instance v8, Lk1a;

    const/16 v9, 0x9

    invoke-direct {v8, v0, v9}, Lk1a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x20

    const/high16 v22, 0x42000000    # 32.0f

    const/16 v23, 0x33

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41600000    # 14.0f

    .line 91
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v14, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Laoa;->h2:Landroid/widget/ImageView;

    const/4 v8, 0x0

    .line 93
    invoke-static {v8, v6, v7, v7}, Lw7e;->X(IIII)Luk9;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f080190

    .line 94
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 96
    new-instance v5, Lfn8;

    const/16 v7, 0x14

    invoke-direct {v5, v0, v11, v7}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    const/high16 v26, 0x41400000    # 12.0f

    const/16 v23, 0x35

    const/16 v24, 0x0

    .line 98
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v14, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x41a80000    # 21.0f

    .line 101
    invoke-virtual {v2, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    move-object/from16 v5, p4

    .line 102
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    .line 103
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v26, 0x41800000    # 16.0f

    const/high16 v27, 0x42cc0000    # 102.0f

    const/16 v21, -0x1

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v23, 0x57

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v25, 0x0

    .line 105
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    .line 106
    invoke-static {v14, v2, v7, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    .line 107
    iput-object v2, v0, Laoa;->j2:Landroid/widget/TextView;

    const v7, 0x7f0fec32    # 1.91306E38f

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v9, 0x0

    .line 108
    invoke-static {v8, v12, v7, v2, v9}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v7, -0x70000001

    .line 110
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v27, 0x42a40000    # 82.0f

    .line 111
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v14, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Laoa;->S1:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    .line 113
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v2, 0x3

    .line 115
    new-array v2, v2, [Lq51;

    iput-object v2, v0, Laoa;->T1:[Lq51;

    .line 116
    new-instance v2, Lzna;

    new-instance v10, Lnf9;

    const/16 v14, 0xa

    invoke-direct {v10, v0, v14}, Lnf9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v3, v10}, Lzna;-><init>(Landroid/content/Context;Ls7e;Lnf9;)V

    iput-object v2, v0, Laoa;->d2:Lzna;

    const/4 v2, 0x0

    .line 117
    :goto_3
    iget-object v10, v0, Laoa;->T1:[Lq51;

    move/from16 p3, v8

    array-length v8, v10

    const/high16 v17, 0x40800000    # 4.0f

    if-ge v2, v8, :cond_a

    .line 118
    new-instance v8, Lq51;

    .line 119
    invoke-direct {v8, v1}, Lq51;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    .line 120
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 121
    new-instance v9, Loo;

    invoke-direct {v9, v1, v12, v14, v14}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v9, v8, Lq51;->c:Ljava/lang/Object;

    .line 122
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v9, v14}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v9, v14}, Loo;->setTextSize(F)V

    .line 124
    invoke-virtual {v9, v4}, Loo;->setTextColor(I)V

    .line 125
    invoke-virtual {v9, v5}, Loo;->setGravity(I)V

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x0

    const/16 v21, -0x1

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x31

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v25, 0x40c00000    # 6.0f

    .line 126
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v8, Lq51;->b:Ljava/lang/Object;

    const/high16 v14, 0x41400000    # 12.0f

    .line 128
    invoke-virtual {v9, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v25, 0x41a00000    # 20.0f

    .line 131
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v9, Loo;

    const/4 v14, 0x0

    .line 133
    invoke-direct {v9, v1, v14, v14, v14}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 134
    iput-object v9, v8, Lq51;->d:Ljava/lang/Object;

    .line 135
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v9, v14}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 136
    invoke-virtual {v9, v4}, Loo;->setTextColor(I)V

    const/4 v14, 0x5

    .line 137
    invoke-virtual {v9, v14}, Loo;->setGravity(I)V

    .line 138
    invoke-virtual {v9}, Loo;->getDrawable()Lno;

    move-result-object v5

    iput-boolean v12, v5, Lno;->U:Z

    const/high16 v5, 0x41300000    # 11.0f

    .line 139
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v5}, Loo;->setTextSize(F)V

    .line 140
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    move-result v5

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    move-result v7

    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    move-result v14

    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    move-result v4

    invoke-virtual {v9, v5, v7, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    new-instance v4, Lkra;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v5, v6}, Lkra;-><init>(FI)V

    invoke-virtual {v9, v4}, Loo;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v26, -0x3f800000    # -4.0f

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x35

    const/16 v24, 0x0

    const/high16 v25, -0x3ef00000    # -9.0f

    .line 142
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    aput-object v8, v10, v2

    if-eqz v2, :cond_7

    if-eq v2, v12, :cond_6

    const/4 v4, 0x2

    if-ne v2, v4, :cond_8

    .line 144
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    iget-object v5, v5, Lq51;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0fe9c1

    const/4 v9, 0x0

    .line 145
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 146
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    .line 147
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    iget-object v5, v5, Lq51;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0fe9d4

    .line 148
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 149
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    .line 150
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    iget-object v5, v5, Lq51;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0fe9c3

    .line 151
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_8
    :goto_4
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 154
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    new-instance v7, Lv0;

    const/16 v8, 0x1a

    invoke-direct {v7, v0, v2, v8}, Lv0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v5, v0, Laoa;->T1:[Lq51;

    aget-object v5, v5, v2

    const/16 v7, 0xa

    const/4 v14, 0x0

    invoke-static {v14, v6, v7, v7}, Lw7e;->X(IIII)Luk9;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    iget-object v5, v0, Laoa;->S1:Landroid/widget/LinearLayout;

    iget-object v8, v0, Laoa;->T1:[Lq51;

    aget-object v9, v8, v2

    array-length v8, v8

    sub-int/2addr v8, v12

    if-eq v2, v8, :cond_9

    const/16 v8, 0xb

    move/from16 v27, v8

    goto :goto_5

    :cond_9
    const/16 v27, 0x0

    :goto_5
    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2a

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p3

    const/4 v4, -0x1

    const/16 v5, 0x11

    const v7, -0x70000001

    goto/16 :goto_3

    .line 157
    :cond_a
    iget-object v2, v0, Laoa;->f2:Landroid/widget/FrameLayout;

    iget-object v4, v0, Laoa;->S1:Landroid/widget/LinearLayout;

    const/high16 v26, 0x41800000    # 16.0f

    const/high16 v27, 0x41900000    # 18.0f

    const/16 v21, -0x1

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v23, 0x57

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    iget-object v4, v0, Laoa;->f2:Landroid/widget/FrameLayout;

    const/16 v5, 0x13b

    const/16 v6, 0x37

    const/4 v7, -0x1

    invoke-static {v7, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    invoke-virtual {v0}, Laoa;->U0()I

    move-result v2

    .line 160
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Laoa;->k2:Landroid/view/View;

    .line 161
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v6, 0xa0

    invoke-static {v2, v6}, Ljk2;->p(II)I

    move-result v6

    const v7, 0xffffff

    and-int/2addr v2, v7

    filled-new-array {v6, v2}, [I

    move-result-object v2

    invoke-direct {v1, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 162
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x30

    const/4 v7, -0x1

    const/4 v14, 0x0

    .line 163
    invoke-static {v7, v14, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 164
    sget v2, Lgm;->m:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 165
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v1, v0, Laoa;->d2:Lzna;

    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v2

    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v4

    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v5

    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    move-result v6

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    iget-object v1, v0, Laoa;->m2:Lpj0;

    iget-object v2, v0, Laoa;->d2:Lzna;

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 168
    invoke-virtual {v1, v2, v9, v14}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    move-result-object v1

    .line 169
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lnj0;->r(I)V

    const/high16 v2, 0x41e00000    # 28.0f

    .line 170
    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lnj0;->s(F)V

    .line 171
    new-instance v2, Lgj0;

    sget v4, Lw7e;->X5:I

    invoke-direct {v2, v4, v3}, Lgj0;-><init>(ILs7e;)V

    invoke-virtual {v1, v2}, Lnj0;->q(Lfj0;)V

    .line 172
    iget-object v2, v0, Laoa;->d2:Lzna;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, Laoa;->d2:Lzna;

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/16 v3, 0x10c

    const/high16 v4, 0x42800000    # 64.0f

    const/16 v5, 0x51

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v1, Lwna;

    .line 175
    invoke-static {v11, v13}, Lyce;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkec;

    .line 176
    invoke-static {v11, v15}, Lyce;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqec;

    move-object/from16 v4, v20

    .line 177
    invoke-static {v11, v4}, Lyce;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmec;

    invoke-direct {v1, v2, v3, v4}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    iput-object v1, v0, Laoa;->n2:Lwna;

    .line 178
    iget-object v1, v0, Laoa;->e2:Ltb;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ldte;->O(Z)V

    .line 179
    invoke-virtual {v0, v14}, Laoa;->Y0(Z)V

    .line 180
    new-instance v1, Lx2f;

    iget-object v2, v0, Lbw0;->m1:Lo59;

    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljb5;

    invoke-direct {v4, v2, v14}, Ljb5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3, v4}, Lx2f;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljb5;)V

    iput-object v1, v0, Laoa;->q2:Lx2f;

    .line 181
    iget-object v1, v0, Lbv0;->Y0:Lky4;

    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Lky4;->i(Landroid/view/View;)V

    .line 182
    iget-object v1, v0, Lbv0;->Y0:Lky4;

    new-instance v2, Ltna;

    invoke-direct {v2, v0}, Ltna;-><init>(Laoa;)V

    .line 183
    iput-object v2, v1, Lky4;->a:Lgy4;

    return-void
.end method

.method public static V0(Lydc;)D
    .locals 2

    .line 1
    iget-object p0, p0, Lydc;->rarity:Leec;

    .line 2
    .line 3
    instance-of v0, p0, Lfec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lfec;

    .line 8
    .line 9
    iget p0, p0, Lfec;->permille:I

    .line 10
    .line 11
    int-to-double v0, p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    instance-of v0, p0, Lhec;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    instance-of v0, p0, Lgec;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    instance-of v0, p0, Liec;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_3
    instance-of p0, p0, Ljec;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_4
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 7

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v5, Lxh8;

    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    invoke-direct {v5, p0, p1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    iget-object v2, p0, Lbw0;->m1:Lo59;

    .line 17
    .line 18
    iget v4, p0, Laoa;->R1:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v6}, Ltb;-><init>(Laoa;Lo59;Landroid/content/Context;ILxh8;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Laoa;->e2:Ltb;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final D0(Landroid/content/Context;)Lo59;
    .locals 3

    .line 1
    new-instance v0, Lv38;

    .line 2
    .line 3
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lv38;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ls7e;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Q(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoa;->f2:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    cmpl-float p0, p0, p2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final U0()I
    .locals 2

    .line 1
    sget v0, Lw7e;->c5:I

    .line 2
    .line 3
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lw7e;->b5:I

    .line 10
    .line 11
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p0}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final W0(Lwna;)Z
    .locals 3

    .line 1
    iget v0, p0, Laoa;->t2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Laoa;->d2:Lzna;

    .line 7
    .line 8
    iget v0, v0, Lzna;->s:I

    .line 9
    .line 10
    iget-object p0, p0, Laoa;->n2:Lwna;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lwna;->a:Lkec;

    .line 17
    .line 18
    iget-object p0, p0, Lwna;->a:Lkec;

    .line 19
    .line 20
    if-ne p1, p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lwna;->b:Lqec;

    .line 27
    .line 28
    iget-object p0, p0, Lwna;->b:Lqec;

    .line 29
    .line 30
    if-ne p1, p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lwna;->c:Lmec;

    .line 36
    .line 37
    iget-object p0, p0, Lwna;->c:Lmec;

    .line 38
    .line 39
    if-ne p1, p0, :cond_2

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final X0(I)V
    .locals 3

    .line 1
    iget v0, p0, Laoa;->t2:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Laoa;->t2:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const v1, 0x7f080191

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const v1, 0x7f080190

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Laoa;->h2:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    const p1, 0x7f0fec31

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const p1, 0x7f0fec32    # 1.91306E38f

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Laoa;->j2:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Laoa;->Z0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Y0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Laoa;->i2:Lvna;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ltra;->getUpgradePatternAttribute()Lqec;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Laoa;->T1:[Lq51;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    iget-object v2, v2, Lq51;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Loo;

    .line 29
    .line 30
    invoke-virtual {v0}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lydc;->name:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v2, v3, p1, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    new-array v2, v4, [Ljava/lang/Integer;

    .line 41
    .line 42
    aget-object v1, p0, v1

    .line 43
    .line 44
    iget-object v1, v1, Lq51;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Loo;

    .line 47
    .line 48
    invoke-virtual {v0}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lydc;->rarity:Leec;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    aget-object v1, p0, v4

    .line 62
    .line 63
    iget-object v1, v1, Lq51;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Loo;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lydc;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 74
    .line 75
    .line 76
    aget-object v1, p0, v4

    .line 77
    .line 78
    iget-object v1, v1, Lq51;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Loo;

    .line 81
    .line 82
    invoke-virtual {v0}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lykh;->a(Lydc;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Lzb;->R0(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2, p1, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    aget-object v2, p0, v1

    .line 99
    .line 100
    iget-object v2, v2, Lq51;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Loo;

    .line 103
    .line 104
    invoke-virtual {v0}, Ltra;->getUpgradePatternAttribute()Lqec;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lydc;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3, p1, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    aget-object p0, p0, v1

    .line 114
    .line 115
    iget-object p0, p0, Lq51;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Loo;

    .line 118
    .line 119
    invoke-virtual {v0}, Ltra;->getUpgradePatternAttribute()Lqec;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lykh;->a(Lydc;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lzb;->R0(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0, p1, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Lyna;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Lyna;

    .line 19
    .line 20
    iget-object v4, v3, Lyna;->w:Lwna;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Laoa;->W0(Lwna;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Lyna;->c:Luw4;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v4, v6}, Luw4;->f(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lyna;->r:Lik0;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v6}, Lik0;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbv0;->f:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget v2, p0, Laoa;->r2:I

    .line 13
    .line 14
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    iput v0, p0, Laoa;->r2:I

    .line 17
    .line 18
    const/high16 v2, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v4, 0x42940000    # 74.0f

    .line 29
    .line 30
    invoke-static {v4}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v0

    .line 35
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Laoa;->d2:Lzna;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget p0, p0, Laoa;->r2:I

    .line 49
    .line 50
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, p0

    .line 57
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv0;->Y0:Lky4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Laoa;->U0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Laoa;->s2:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Laoa;->s2:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Laoa;->k2:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    const/16 v2, 0xa0

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljk2;->p(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0xffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v0, v3

    .line 45
    filled-new-array {v2, v0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Laoa;->d2:Lzna;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    sget v0, Lw7e;->Fl:I

    .line 57
    .line 58
    iget-object v1, p0, Lzna;->r:Ls7e;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const v3, 0x3dc0c0c1

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const v1, 0x3e008081

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lpz4;->e:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
