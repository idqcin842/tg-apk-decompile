.class public final Ls68;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvb4;
.implements Lc8b;


# instance fields
.field public final A0:Landroid/widget/ImageView;

.field public final B0:Landroid/widget/ImageView;

.field public final C0:Landroid/widget/ImageView;

.field public final D0:Landroid/graphics/Bitmap;

.field public final E:I

.field public final E0:Landroid/graphics/Bitmap;

.field public final F:I

.field public final F0:Landroid/graphics/Rect;

.field public final G:I

.field public final G0:Landroid/graphics/Matrix;

.field public H:F

.field public final H0:Landroid/graphics/Paint;

.field public I:F

.field public final I0:I

.field public J:F

.field public final J0:Lckb;

.field public K:F

.field public K0:I

.field public L:F

.field public L0:I

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:I

.field public V:F

.field public W:Z

.field public a:Z

.field public final a0:Lcq4;

.field public final b:Z

.field public b0:F

.field public final c:I

.field public c0:Landroid/graphics/PointF;

.field public final d:I

.field public d0:F

.field public final e:I

.field public e0:F

.field public final f:I

.field public f0:Lmk6;

.field public final g0:Landroid/widget/FrameLayout;

.field public final h:I

.field public final h0:Landroid/widget/TextView;

.field public final i0:Landroid/widget/TextView;

.field public final j0:Landroid/view/TextureView;

.field public final k0:Z

.field public final l0:Z

.field public m0:Ltb4;

.field public final n:I

.field public final n0:Lr68;

.field public final o0:Landroid/widget/FrameLayout;

.field public final p0:Li68;

.field public final q0:Lk68;

.field public final r:I

.field public final r0:Landroid/widget/TextView;

.field public final s:I

.field public final s0:Landroid/widget/TextView;

.field public final t0:Landroid/widget/TextView;

.field public final u0:Landroid/widget/FrameLayout;

.field public final v0:[Lorg/telegram/ui/Components/RadioButton;

.field public final w:I

.field public final w0:Ldv7;

.field public final x:I

.field public final x0:Z

.field public final y:I

.field public final y0:Z

.field public z0:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Loac;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILmk6;Ldv7;IZZLyi0;Lckb;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p8

    move/from16 v5, p10

    move-object/from16 v6, p12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x4

    .line 2
    new-array v8, v7, [Lorg/telegram/ui/Components/RadioButton;

    iput-object v8, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    .line 3
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v0, Ls68;->F0:Landroid/graphics/Rect;

    .line 4
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v0, Ls68;->G0:Landroid/graphics/Matrix;

    .line 5
    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Ls68;->H0:Landroid/graphics/Paint;

    .line 6
    iput-boolean v5, v0, Ls68;->l0:Z

    .line 7
    iput-object v6, v0, Ls68;->J0:Lckb;

    .line 8
    instance-of v8, v1, Lorg/telegram/ui/BubbleActivity;

    iput-boolean v8, v0, Ls68;->y0:Z

    move-object/from16 v10, p7

    .line 9
    iput-object v10, v0, Ls68;->w0:Ldv7;

    move/from16 v10, p9

    .line 10
    iput-boolean v10, v0, Ls68;->x0:Z

    const/4 v10, 0x0

    .line 11
    iput v10, v0, Ls68;->G:I

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-ne v4, v12, :cond_0

    .line 12
    iput v12, v0, Ls68;->G:I

    iput v10, v0, Ls68;->n:I

    move v13, v12

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    .line 13
    iput v11, v0, Ls68;->n:I

    :cond_1
    move v13, v10

    :goto_0
    add-int/lit8 v14, v13, 0x1

    .line 14
    iput-boolean v13, v0, Ls68;->b:Z

    add-int/lit8 v15, v13, 0x2

    .line 15
    iput v14, v0, Ls68;->c:I

    add-int/lit8 v14, v13, 0x3

    .line 16
    iput v15, v0, Ls68;->d:I

    add-int/lit8 v15, v13, 0x4

    .line 17
    iput v14, v0, Ls68;->e:I

    add-int/lit8 v14, v13, 0x5

    .line 18
    iput v15, v0, Ls68;->f:I

    add-int/lit8 v15, v13, 0x6

    .line 19
    iput v14, v0, Ls68;->h:I

    add-int/lit8 v14, v13, 0x7

    .line 20
    iput v15, v0, Ls68;->r:I

    add-int/lit8 v15, v13, 0x8

    .line 21
    iput v14, v0, Ls68;->s:I

    add-int/lit8 v14, v13, 0x9

    .line 22
    iput v14, v0, Ls68;->G:I

    iput v15, v0, Ls68;->w:I

    if-ne v4, v9, :cond_2

    add-int/lit8 v13, v13, 0xa

    .line 23
    iput v13, v0, Ls68;->G:I

    iput v14, v0, Ls68;->n:I

    move v14, v13

    :cond_2
    if-nez v2, :cond_3

    add-int/lit8 v4, v14, 0x1

    .line 24
    iput v4, v0, Ls68;->G:I

    iput v14, v0, Ls68;->x:I

    move v14, v4

    goto :goto_1

    .line 25
    :cond_3
    iput v11, v0, Ls68;->x:I

    :goto_1
    add-int/lit8 v4, v14, 0x1

    .line 26
    iput v14, v0, Ls68;->y:I

    add-int/lit8 v13, v14, 0x2

    .line 27
    iput v4, v0, Ls68;->E:I

    const/4 v4, 0x3

    add-int/2addr v14, v4

    .line 28
    iput v14, v0, Ls68;->G:I

    iput v13, v0, Ls68;->F:I

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x3eb33333    # 0.35f

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v3, :cond_4

    .line 29
    iget v4, v3, Lmk6;->a:F

    iput v4, v0, Ls68;->H:F

    .line 30
    iget v4, v3, Lmk6;->b:F

    iput v4, v0, Ls68;->N:F

    .line 31
    iget v4, v3, Lmk6;->c:F

    iput v4, v0, Ls68;->I:F

    .line 32
    iget v4, v3, Lmk6;->d:F

    iput v4, v0, Ls68;->J:F

    .line 33
    iget v4, v3, Lmk6;->e:F

    iput v4, v0, Ls68;->K:F

    .line 34
    iget v4, v3, Lmk6;->f:F

    iput v4, v0, Ls68;->L:F

    .line 35
    iget v4, v3, Lmk6;->g:F

    iput v4, v0, Ls68;->M:F

    .line 36
    iget v4, v3, Lmk6;->h:I

    iput v4, v0, Ls68;->O:I

    .line 37
    iget v4, v3, Lmk6;->i:I

    iput v4, v0, Ls68;->P:I

    .line 38
    iget v4, v3, Lmk6;->j:F

    iput v4, v0, Ls68;->Q:F

    .line 39
    iget v4, v3, Lmk6;->k:F

    iput v4, v0, Ls68;->R:F

    .line 40
    iget v4, v3, Lmk6;->l:F

    iput v4, v0, Ls68;->S:F

    .line 41
    iget v4, v3, Lmk6;->m:F

    iput v4, v0, Ls68;->T:F

    .line 42
    iget v4, v3, Lmk6;->n:I

    iput v4, v0, Ls68;->U:I

    .line 43
    iget v4, v3, Lmk6;->o:F

    iput v4, v0, Ls68;->V:F

    .line 44
    iget-object v4, v3, Lmk6;->p:Lcq4;

    iput-object v4, v0, Ls68;->a0:Lcq4;

    .line 45
    iget v9, v3, Lmk6;->q:F

    iput v9, v0, Ls68;->b0:F

    .line 46
    iget-object v9, v3, Lmk6;->r:Landroid/graphics/PointF;

    iput-object v9, v0, Ls68;->c0:Landroid/graphics/PointF;

    .line 47
    iget v9, v3, Lmk6;->s:F

    iput v9, v0, Ls68;->d0:F

    .line 48
    invoke-virtual {v3}, Lmk6;->a()Z

    move-result v9

    iput-boolean v9, v0, Ls68;->W:Z

    .line 49
    iget v9, v3, Lmk6;->t:F

    iput v9, v0, Ls68;->e0:F

    .line 50
    iput-object v3, v0, Ls68;->f0:Lmk6;

    :goto_2
    move-object/from16 v3, p3

    goto :goto_3

    .line 51
    :cond_4
    new-instance v4, Lcq4;

    invoke-direct {v4}, Lcq4;-><init>()V

    iput-object v4, v0, Ls68;->a0:Lcq4;

    .line 52
    iput v14, v0, Ls68;->b0:F

    .line 53
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v0, Ls68;->c0:Landroid/graphics/PointF;

    .line 54
    iput v13, v0, Ls68;->d0:F

    const v3, 0x3fc90fdb

    .line 55
    iput v3, v0, Ls68;->e0:F

    .line 56
    iput-boolean v12, v0, Ls68;->W:Z

    goto :goto_2

    .line 57
    :goto_3
    iput-object v3, v0, Ls68;->D0:Landroid/graphics/Bitmap;

    move-object/from16 v3, p4

    .line 58
    iput-object v3, v0, Ls68;->E0:Landroid/graphics/Bitmap;

    move/from16 v3, p5

    .line 59
    iput v3, v0, Ls68;->I0:I

    const/16 v3, 0x33

    if-eqz v2, :cond_5

    .line 60
    iput-object v2, v0, Ls68;->j0:Landroid/view/TextureView;

    .line 61
    new-instance v9, Ll68;

    invoke-direct {v9, v0}, Ll68;-><init>(Ls68;)V

    invoke-virtual {v2, v9}, Loac;->setDelegate(Lnac;)V

    goto :goto_4

    .line 62
    :cond_5
    iput-boolean v12, v0, Ls68;->k0:Z

    .line 63
    new-instance v9, Len5;

    invoke-direct {v9, v12, v1, v0}, Len5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    iput-object v9, v0, Ls68;->j0:Landroid/view/TextureView;

    if-eqz v5, :cond_6

    .line 64
    invoke-static {v11, v11, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    :cond_6
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 66
    new-instance v10, Lo68;

    move-object/from16 v3, p11

    invoke-direct {v10, v0, v5, v3}, Lo68;-><init>(Ls68;ZLyi0;)V

    invoke-virtual {v9, v10}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    :goto_4
    new-instance v3, Li68;

    .line 68
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    iput-object v9, v3, Li68;->a:Landroid/graphics/PointF;

    .line 70
    new-instance v9, Laja;

    .line 71
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v9, v3, Li68;->d:Laja;

    .line 73
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v9, v3, Li68;->e:Landroid/graphics/PointF;

    .line 74
    iput v13, v3, Li68;->f:F

    .line 75
    iput v14, v3, Li68;->h:F

    .line 76
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v3, Li68;->r:Landroid/graphics/RectF;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 77
    iput v9, v3, Li68;->y:F

    .line 78
    iput-boolean v12, v3, Li68;->G:Z

    .line 79
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v3, Li68;->J:Landroid/graphics/Paint;

    .line 80
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v3, Li68;->K:Landroid/graphics/Paint;

    const/4 v13, 0x0

    .line 81
    invoke-virtual {v3, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 82
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x40000000    # 2.0f

    .line 84
    invoke-static {v9}, Lnl;->M(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    iput-boolean v8, v3, Li68;->L:Z

    .line 87
    iput-object v3, v0, Ls68;->p0:Li68;

    .line 88
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_7

    const/16 v8, 0x33

    .line 89
    invoke-static {v11, v11, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_7
    new-instance v8, Ll68;

    invoke-direct {v8, v0}, Ll68;-><init>(Ls68;)V

    invoke-virtual {v3, v8}, Li68;->setDelegate(Lh68;)V

    .line 91
    new-instance v3, Lk68;

    invoke-direct {v3, v1, v4}, Lk68;-><init>(Landroid/content/Context;Lcq4;)V

    iput-object v3, v0, Ls68;->q0:Lk68;

    .line 92
    new-instance v4, Ll68;

    invoke-direct {v4, v0}, Ll68;-><init>(Ls68;)V

    invoke-virtual {v3, v4}, Lk68;->setDelegate(Lj68;)V

    .line 93
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_8

    const/16 v8, 0x33

    .line 94
    invoke-static {v11, v11, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    :cond_8
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ls68;->g0:Landroid/widget/FrameLayout;

    if-nez v5, :cond_9

    const/16 v8, 0x28

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    add-int/lit16 v8, v8, 0xba

    const/16 v10, 0x53

    .line 96
    invoke-static {v11, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v13, -0x1000000

    .line 98
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v13, 0x30

    .line 99
    invoke-static {v11, v13, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Ls68;->i0:Landroid/widget/TextView;

    const/high16 v14, 0x41600000    # 14.0f

    .line 101
    invoke-virtual {v10, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v15, 0x11

    .line 103
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p4, 0x28

    const v4, -0xc2c2c3

    move/from16 p5, v9

    const/4 v9, 0x0

    .line 104
    invoke-static {v4, v9, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v7

    .line 105
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p6, 0x41a00000    # 20.0f

    .line 106
    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v7

    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v13

    invoke-virtual {v10, v7, v9, v13, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const v7, 0x7f0ff673

    const/4 v9, 0x0

    .line 107
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, -0x2

    const/16 v13, 0x33

    .line 110
    invoke-static {v7, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Ls68;->h0:Landroid/widget/TextView;

    .line 112
    invoke-virtual {v9, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    sget v10, Lgkb;->og:I

    invoke-static {v9, v10, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 114
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x0

    .line 115
    invoke-static {v4, v13, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v4

    .line 116
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v4

    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v14

    invoke-virtual {v9, v4, v13, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const v4, 0x7f0ff190

    const/4 v13, 0x0

    .line 118
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x35

    .line 121
    invoke-static {v7, v11, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 123
    invoke-static {v7, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Ls68;->A0:Landroid/widget/ImageView;

    .line 125
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v13, 0x7f080628

    .line 126
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v8, v10, v6, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const v10, 0x40ffffff    # 7.9999995f

    .line 128
    invoke-static {v10, v12, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v13

    .line 129
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0x38

    const/16 v14, 0x30

    .line 130
    invoke-static {v13, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v14, Lm68;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v6, v15}, Lm68;-><init>(Ls68;Lckb;B)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Ls68;->B0:Landroid/widget/ImageView;

    .line 133
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v14, 0x7f080623

    .line 134
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    invoke-static {v10, v12, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v14

    .line 136
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v14, 0x30

    .line 137
    invoke-static {v13, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v14, Lm68;

    invoke-direct {v14, v0, v6, v12}, Lm68;-><init>(Ls68;Lckb;B)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    .line 139
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    :cond_a
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ls68;->C0:Landroid/widget/ImageView;

    .line 141
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v8, 0x7f080625

    .line 142
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    invoke-static {v10, v12, v11}, Lgkb;->f0(III)Ltc0;

    move-result-object v8

    .line 144
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v14, 0x30

    .line 145
    invoke-static {v13, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    new-instance v4, Lm68;

    const/4 v8, 0x2

    invoke-direct {v4, v0, v6, v8}, Lm68;-><init>(Ls68;Lckb;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    new-instance v2, Lr68;

    invoke-direct {v2, v1}, Lr68;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ls68;->n0:Lr68;

    .line 148
    new-instance v4, Lc16;

    invoke-direct {v4}, Lc16;-><init>()V

    .line 149
    invoke-virtual {v4, v12}, Lc16;->i1(I)V

    .line 150
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    const/4 v13, 0x0

    .line 151
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 152
    invoke-virtual {v2, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 153
    new-instance v4, Lr30;

    const/16 v6, 0xb

    invoke-direct {v4, v0, v1, v6}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lh49;->setAdapter(Lm49;)V

    if-nez v5, :cond_b

    const/16 v4, 0x3c

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x78

    const/16 v8, 0x33

    .line 154
    invoke-static {v11, v4, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ls68;->u0:Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    .line 156
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_c

    move/from16 v4, p4

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    add-int/lit8 v4, v4, 0x28

    int-to-float v4, v4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, -0x1

    const/high16 v18, 0x429c0000    # 78.0f

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v21, v4

    .line 157
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 159
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    invoke-static {v7, v7, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x0

    :goto_8
    const/4 v4, 0x4

    if-ge v13, v4, :cond_12

    .line 161
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    iget-object v4, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    new-instance v6, Lorg/telegram/ui/Components/RadioButton;

    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    aput-object v6, v4, v13

    .line 164
    iget-object v4, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v4, v4, v13

    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 165
    iget-object v4, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v4, v4, v13

    const/16 v6, 0x31

    const/16 v7, 0x1e

    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 167
    invoke-virtual {v4, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v6, 0x10

    .line 168
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    if-nez v13, :cond_d

    const v6, 0x7f0ff2e2

    const/4 v7, 0x0

    .line 169
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    iget-object v6, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v6, v6, v13

    invoke-virtual {v6, v11, v11}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    goto/16 :goto_9

    :cond_d
    if-ne v13, v12, :cond_e

    const v6, 0x7f0ff2df

    const/4 v7, 0x0

    .line 173
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x19b2b3

    .line 175
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    iget-object v7, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v7, v7, v13

    invoke-virtual {v7, v6, v6}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    goto :goto_9

    :cond_e
    const/4 v8, 0x2

    if-ne v13, v8, :cond_f

    const v6, 0x7f0ff2e0

    const/4 v7, 0x0

    .line 177
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 178
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0xa544a1

    .line 179
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    iget-object v7, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v7, v7, v13

    invoke-virtual {v7, v6, v6}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    goto :goto_9

    :cond_f
    const/4 v6, 0x3

    if-ne v13, v6, :cond_10

    const v6, 0x7f0ff2e1

    const/4 v7, 0x0

    .line 181
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0xc25212

    .line 183
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    iget-object v7, v0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    aget-object v7, v7, v13

    invoke-virtual {v7, v6, v6}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    :cond_10
    :goto_9
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, -0x2

    const/high16 v18, -0x40000000    # -2.0f

    const/16 v19, 0x31

    const/16 v20, 0x0

    const/high16 v21, 0x42180000    # 38.0f

    .line 185
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v13, :cond_11

    const/4 v4, 0x0

    :goto_a
    move/from16 v17, v4

    goto :goto_b

    :cond_11
    const/high16 v4, 0x41f00000    # 30.0f

    goto :goto_a

    :goto_b
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, -0x2

    const/16 v22, -0x2

    .line 186
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v4, Ln68;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Ln68;-><init>(Ls68;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v9, 0x0

    .line 188
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ls68;->o0:Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    .line 189
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object v3, v0, Ls68;->g0:Landroid/widget/FrameLayout;

    if-nez v5, :cond_13

    move/from16 v10, p4

    goto :goto_c

    :cond_13
    move v10, v9

    :goto_c
    add-int/lit8 v10, v10, 0x28

    int-to-float v4, v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x118

    const/high16 v17, 0x42700000    # 60.0f

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ls68;->r0:Landroid/widget/TextView;

    .line 192
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 193
    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 194
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x7f0ffabb

    const/4 v7, 0x0

    .line 195
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 196
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x50

    const/high16 v7, 0x42700000    # 60.0f

    .line 197
    invoke-static {v7, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v6, Ln68;

    invoke-direct {v6, v0, v12}, Ln68;-><init>(Ls68;B)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ls68;->s0:Landroid/widget/TextView;

    .line 200
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 201
    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x7f0ffaba

    const/4 v7, 0x0

    .line 203
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v16, 0x50

    const/high16 v17, 0x42a00000    # 80.0f

    const/16 v18, 0x33

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    .line 205
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    new-instance v6, Ln68;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Ln68;-><init>(Ls68;B)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ls68;->t0:Landroid/widget/TextView;

    .line 208
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 209
    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f0ffabc

    const/4 v7, 0x0

    .line 211
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x50

    const/high16 v7, 0x42a00000    # 80.0f

    const/16 v8, 0x33

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v10, 0x0

    .line 213
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v1, Ln68;

    const/4 v6, 0x3

    invoke-direct {v1, v0, v6}, Ln68;-><init>(Ls68;B)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    invoke-virtual {v0}, Ls68;->f()V

    .line 216
    iget-boolean v1, v0, Ls68;->y0:Z

    if-nez v1, :cond_15

    if-eqz v5, :cond_15

    .line 217
    iget-boolean v1, v0, Ls68;->k0:Z

    if-eqz v1, :cond_14

    .line 218
    iget-object v1, v0, Ls68;->j0:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lnl;->m:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 219
    :cond_14
    iget-object v0, v0, Ls68;->q0:Lk68;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lnl;->m:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_15
    return-void
.end method

.method private setShowOriginal(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls68;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ls68;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1, p1}, Ltb4;->b(ZZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls68;->f0:Lmk6;

    .line 2
    .line 3
    iget v1, p0, Ls68;->H:F

    .line 4
    .line 5
    iget-object v2, p0, Ls68;->a0:Lcq4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v3, v0, Lmk6;->a:F

    .line 10
    .line 11
    cmpl-float v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Ls68;->J:F

    .line 16
    .line 17
    iget v3, v0, Lmk6;->d:F

    .line 18
    .line 19
    cmpl-float v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Ls68;->Q:F

    .line 24
    .line 25
    iget v3, v0, Lmk6;->j:F

    .line 26
    .line 27
    cmpl-float v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Ls68;->I:F

    .line 32
    .line 33
    iget v3, v0, Lmk6;->c:F

    .line 34
    .line 35
    cmpl-float v1, v1, v3

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget v1, p0, Ls68;->K:F

    .line 40
    .line 41
    iget v3, v0, Lmk6;->e:F

    .line 42
    .line 43
    cmpl-float v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget v1, p0, Ls68;->L:F

    .line 48
    .line 49
    iget v3, v0, Lmk6;->f:F

    .line 50
    .line 51
    cmpl-float v1, v1, v3

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget v1, p0, Ls68;->S:F

    .line 56
    .line 57
    iget v3, v0, Lmk6;->l:F

    .line 58
    .line 59
    cmpl-float v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Ls68;->R:F

    .line 64
    .line 65
    iget v3, v0, Lmk6;->k:F

    .line 66
    .line 67
    cmpl-float v1, v1, v3

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget v1, p0, Ls68;->T:F

    .line 72
    .line 73
    iget v3, v0, Lmk6;->m:F

    .line 74
    .line 75
    cmpl-float v1, v1, v3

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget v1, p0, Ls68;->V:F

    .line 80
    .line 81
    iget v3, v0, Lmk6;->o:F

    .line 82
    .line 83
    cmpl-float v1, v1, v3

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget v1, p0, Ls68;->M:F

    .line 88
    .line 89
    iget v3, v0, Lmk6;->g:F

    .line 90
    .line 91
    cmpl-float v1, v1, v3

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget v1, p0, Ls68;->N:F

    .line 96
    .line 97
    iget v3, v0, Lmk6;->b:F

    .line 98
    .line 99
    cmpl-float v1, v1, v3

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget v1, p0, Ls68;->P:I

    .line 104
    .line 105
    iget v3, v0, Lmk6;->i:I

    .line 106
    .line 107
    if-ne v1, v3, :cond_2

    .line 108
    .line 109
    iget p0, p0, Ls68;->O:I

    .line 110
    .line 111
    iget v0, v0, Lmk6;->h:I

    .line 112
    .line 113
    if-ne p0, v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Lcq4;->C()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v0, 0x0

    .line 123
    cmpl-float v1, v1, v0

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    iget v1, p0, Ls68;->J:F

    .line 128
    .line 129
    cmpl-float v1, v1, v0

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    iget v1, p0, Ls68;->Q:F

    .line 134
    .line 135
    cmpl-float v1, v1, v0

    .line 136
    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    iget v1, p0, Ls68;->I:F

    .line 140
    .line 141
    cmpl-float v1, v1, v0

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget v1, p0, Ls68;->K:F

    .line 146
    .line 147
    cmpl-float v1, v1, v0

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    iget v1, p0, Ls68;->L:F

    .line 152
    .line 153
    cmpl-float v1, v1, v0

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    iget v1, p0, Ls68;->S:F

    .line 158
    .line 159
    cmpl-float v1, v1, v0

    .line 160
    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    iget v1, p0, Ls68;->R:F

    .line 164
    .line 165
    cmpl-float v1, v1, v0

    .line 166
    .line 167
    if-nez v1, :cond_2

    .line 168
    .line 169
    iget v1, p0, Ls68;->T:F

    .line 170
    .line 171
    cmpl-float v1, v1, v0

    .line 172
    .line 173
    if-nez v1, :cond_2

    .line 174
    .line 175
    iget v1, p0, Ls68;->V:F

    .line 176
    .line 177
    cmpl-float v1, v1, v0

    .line 178
    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    iget v1, p0, Ls68;->M:F

    .line 182
    .line 183
    cmpl-float v1, v1, v0

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    iget v1, p0, Ls68;->N:F

    .line 188
    .line 189
    cmpl-float v0, v1, v0

    .line 190
    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    iget v0, p0, Ls68;->P:I

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    iget p0, p0, Ls68;->O:I

    .line 198
    .line 199
    if-nez p0, :cond_2

    .line 200
    .line 201
    invoke-virtual {v2}, Lcq4;->C()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_2

    .line 206
    .line 207
    :cond_1
    const/4 p0, 0x0

    .line 208
    return p0

    .line 209
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 210
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls68;->k0:Z

    .line 2
    .line 3
    iget-object v1, p0, Ls68;->j0:Landroid/view/TextureView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ls68;->m0:Ltb4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Lrb4;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v0, v4}, Lrb4;-><init>(Ltb4;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ls68;->m0:Ltb4;

    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, v1, Loac;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast v1, Loac;

    .line 34
    .line 35
    iget-object v0, p0, Ls68;->f0:Lmk6;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Loac;->setDelegate(Lnac;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    new-instance v1, Lx5d;

    .line 48
    .line 49
    const/16 v2, 0x1c

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ltb4;->c(Lvb4;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ls68;->z0:B

    .line 2
    .line 3
    iget-object v1, p0, Ls68;->n0:Lr68;

    .line 4
    .line 5
    iget-object v2, p0, Ls68;->q0:Lk68;

    .line 6
    .line 7
    iget-object v3, p0, Ls68;->u0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v4, p0, Ls68;->o0:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v5, p0, Ls68;->p0:Li68;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lh49;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v8, 0x1

    .line 34
    if-ne v0, v8, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lh49;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Ls68;->U:I

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Ls68;->f()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v9, 0x2

    .line 60
    if-ne v0, v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lh49;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ls68;->a0:Lcq4;

    .line 78
    .line 79
    iput v6, v0, Lcq4;->a:I

    .line 80
    .line 81
    move v0, v6

    .line 82
    :goto_0
    if-ge v0, v7, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Ls68;->v0:[Lorg/telegram/ui/Components/RadioButton;

    .line 85
    .line 86
    aget-object v1, v1, v0

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move v2, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v6

    .line 93
    :goto_1
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ls68;->H:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Ls68;->N:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Ls68;->I:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Ls68;->J:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Ls68;->K:F

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    cmpg-float v0, v0, v1

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    iget v0, p0, Ls68;->L:F

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-gez v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, Ls68;->M:F

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v1

    .line 71
    .line 72
    if-gez v0, :cond_0

    .line 73
    .line 74
    iget v0, p0, Ls68;->O:I

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget v0, p0, Ls68;->P:I

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget v0, p0, Ls68;->Q:F

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpg-float v0, v0, v1

    .line 89
    .line 90
    if-gez v0, :cond_0

    .line 91
    .line 92
    iget v0, p0, Ls68;->R:F

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    cmpg-float v0, v0, v1

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    iget v0, p0, Ls68;->S:F

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    cmpg-float v0, v0, v1

    .line 109
    .line 110
    if-gez v0, :cond_0

    .line 111
    .line 112
    iget v0, p0, Ls68;->T:F

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpg-float v0, v0, v1

    .line 119
    .line 120
    if-gez v0, :cond_0

    .line 121
    .line 122
    iget v0, p0, Ls68;->U:I

    .line 123
    .line 124
    if-nez v0, :cond_0

    .line 125
    .line 126
    iget v0, p0, Ls68;->V:F

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, v0, v1

    .line 133
    .line 134
    if-gez v0, :cond_0

    .line 135
    .line 136
    iget-object v0, p0, Ls68;->a0:Lcq4;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcq4;->C()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const/4 v0, 0x0

    .line 147
    :goto_0
    iput-boolean v0, p0, Ls68;->W:Z

    .line 148
    .line 149
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Ls68;->w0:Ldv7;

    .line 6
    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ls68;->j0:Landroid/view/TextureView;

    .line 10
    .line 11
    if-ne p2, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Ls68;->E0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Ls68;->F0:Landroid/graphics/Rect;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ls68;->H0:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget v2, p0, Ls68;->I0:I

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Ls68;->G0:Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 62
    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v4, v5

    .line 73
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    div-float/2addr v6, v5

    .line 79
    invoke-virtual {p0, v2, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v2, v4

    .line 91
    int-to-float v2, v2

    .line 92
    div-float/2addr v2, v5

    .line 93
    neg-float v4, v2

    .line 94
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    div-float/2addr v2, v4

    .line 108
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    div-float/2addr v3, v4

    .line 119
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 p0, 0x0

    .line 127
    invoke-virtual {p1, p2, p0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-float p2, p2

    .line 140
    div-float/2addr p0, p2

    .line 141
    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return p3
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->a0:Lcq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcq4;->h()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcq4;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    return-object p0
.end method

.method public final f()V
    .locals 12

    .line 1
    iget v0, p0, Ls68;->U:I

    .line 2
    .line 3
    const v1, 0x7f080552

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080554

    .line 7
    .line 8
    .line 9
    const v3, 0x7f080553

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Ls68;->t0:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    iget-object v6, p0, Ls68;->s0:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v7, p0, Ls68;->J0:Lckb;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v9, p0, Ls68;->r0:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v3, Lgkb;->og:I

    .line 42
    .line 43
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-static {p0, v0, v3, v7, v11}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8, v0, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v7}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v10, v2, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v10, v1, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v11, 0x1

    .line 72
    if-ne v0, v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v9, v10, v3, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v2, Lgkb;->og:I

    .line 97
    .line 98
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-static {p0, v0, v2, v7, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8, v0, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v10, v1, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v11, 0x2

    .line 121
    if-ne v0, v11, :cond_2

    .line 122
    .line 123
    invoke-virtual {v9, v10, v3, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v10, v2, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget v1, Lgkb;->og:I

    .line 152
    .line 153
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-static {p0, v0, v1, v7, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v8, v0, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ls68;->d()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ltb4;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Lgb4;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, v0, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 43
    aget-object p0, v2, p0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getBlurAngle()F
    .locals 0

    .line 1
    iget p0, p0, Ls68;->e0:F

    .line 2
    .line 3
    return p0
.end method

.method public getBlurControl()Li68;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->p0:Li68;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlurExcludeBlurSize()F
    .locals 0

    .line 1
    iget p0, p0, Ls68;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public getBlurExcludePoint()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->c0:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlurExcludeSize()F
    .locals 0

    .line 1
    iget p0, p0, Ls68;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public getBlurType()I
    .locals 0

    .line 1
    iget p0, p0, Ls68;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public getCancelTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->i0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContrastValue()F
    .locals 3

    .line 1
    iget p0, p0, Ls68;->J:F

    .line 2
    .line 3
    const v0, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Lpw;->B(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getCurveControl()Lk68;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->q0:Lk68;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDoneTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->h0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnhanceValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->H:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public getExposureValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->I:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public getFadeValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->M:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public getGrainValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->T:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    const v0, 0x3d23d70a    # 0.04f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public getHighlightsValue()F
    .locals 2

    .line 1
    iget p0, p0, Ls68;->Q:F

    .line 2
    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v1}, Lpw;->A(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getMyTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls68;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls68;->l0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls68;->j0:Landroid/view/TextureView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSaturationValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->L:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3f866666    # 1.05f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    add-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public getSavedFilterState()Lmk6;
    .locals 2

    .line 1
    new-instance v0, Lmk6;

    .line 2
    .line 3
    invoke-direct {v0}, Lmk6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ls68;->H:F

    .line 7
    .line 8
    iput v1, v0, Lmk6;->a:F

    .line 9
    .line 10
    iget v1, p0, Ls68;->I:F

    .line 11
    .line 12
    iput v1, v0, Lmk6;->c:F

    .line 13
    .line 14
    iget v1, p0, Ls68;->J:F

    .line 15
    .line 16
    iput v1, v0, Lmk6;->d:F

    .line 17
    .line 18
    iget v1, p0, Ls68;->K:F

    .line 19
    .line 20
    iput v1, v0, Lmk6;->e:F

    .line 21
    .line 22
    iget v1, p0, Ls68;->L:F

    .line 23
    .line 24
    iput v1, v0, Lmk6;->f:F

    .line 25
    .line 26
    iget v1, p0, Ls68;->M:F

    .line 27
    .line 28
    iput v1, v0, Lmk6;->g:F

    .line 29
    .line 30
    iget v1, p0, Ls68;->N:F

    .line 31
    .line 32
    iput v1, v0, Lmk6;->b:F

    .line 33
    .line 34
    iget v1, p0, Ls68;->O:I

    .line 35
    .line 36
    iput v1, v0, Lmk6;->h:I

    .line 37
    .line 38
    iget v1, p0, Ls68;->P:I

    .line 39
    .line 40
    iput v1, v0, Lmk6;->i:I

    .line 41
    .line 42
    iget v1, p0, Ls68;->Q:F

    .line 43
    .line 44
    iput v1, v0, Lmk6;->j:F

    .line 45
    .line 46
    iget v1, p0, Ls68;->R:F

    .line 47
    .line 48
    iput v1, v0, Lmk6;->k:F

    .line 49
    .line 50
    iget v1, p0, Ls68;->S:F

    .line 51
    .line 52
    iput v1, v0, Lmk6;->l:F

    .line 53
    .line 54
    iget v1, p0, Ls68;->T:F

    .line 55
    .line 56
    iput v1, v0, Lmk6;->m:F

    .line 57
    .line 58
    iget v1, p0, Ls68;->U:I

    .line 59
    .line 60
    iput v1, v0, Lmk6;->n:I

    .line 61
    .line 62
    iget v1, p0, Ls68;->V:F

    .line 63
    .line 64
    iput v1, v0, Lmk6;->o:F

    .line 65
    .line 66
    iget-object v1, p0, Ls68;->a0:Lcq4;

    .line 67
    .line 68
    iput-object v1, v0, Lmk6;->p:Lcq4;

    .line 69
    .line 70
    iget v1, p0, Ls68;->b0:F

    .line 71
    .line 72
    iput v1, v0, Lmk6;->q:F

    .line 73
    .line 74
    iget-object v1, p0, Ls68;->c0:Landroid/graphics/PointF;

    .line 75
    .line 76
    iput-object v1, v0, Lmk6;->r:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v1, p0, Ls68;->d0:F

    .line 79
    .line 80
    iput v1, v0, Lmk6;->s:F

    .line 81
    .line 82
    iget v1, p0, Ls68;->e0:F

    .line 83
    .line 84
    iput v1, v0, Lmk6;->t:F

    .line 85
    .line 86
    iput-object v0, p0, Ls68;->f0:Lmk6;

    .line 87
    .line 88
    return-object v0
.end method

.method public getShadowsValue()F
    .locals 2

    .line 1
    iget p0, p0, Ls68;->R:F

    .line 2
    .line 3
    const v0, 0x3f0ccccd    # 0.55f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v1}, Lpw;->A(FFFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getSharpenValue()F
    .locals 3

    .line 1
    iget p0, p0, Ls68;->V:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const v1, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    const v2, 0x3de147ae    # 0.11f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lpw;->B(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getSoftenSkinValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->N:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public getTintHighlightsColor()I
    .locals 0

    .line 1
    iget p0, p0, Ls68;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public getTintHighlightsIntensityValue()F
    .locals 0

    .line 1
    iget p0, p0, Ls68;->P:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    return p0
.end method

.method public getTintShadowsColor()I
    .locals 0

    .line 1
    iget p0, p0, Ls68;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getTintShadowsIntensityValue()F
    .locals 0

    .line 1
    iget p0, p0, Ls68;->O:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    return p0
.end method

.method public getToolsView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->g0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUiBlurBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Ltb4;->J:Ldj0;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v1, p0, Ldj0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-boolean v2, p0, Ldj0;->q:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :cond_2
    iget-object p0, p0, Ldj0;->p:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public getVignetteValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->S:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public getWarmthValue()F
    .locals 1

    .line 1
    iget p0, p0, Ls68;->K:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x6

    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Ls68;->setShowOriginal(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ls68;->j0:Landroid/view/TextureView;

    .line 34
    .line 35
    instance-of v2, v0, Loac;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Loac;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, v0, Loac;->c:Le39;

    .line 50
    .line 51
    iget v3, v0, Le39;->a:F

    .line 52
    .line 53
    cmpl-float v4, v2, v3

    .line 54
    .line 55
    if-ltz v4, :cond_3

    .line 56
    .line 57
    iget v4, v0, Le39;->c:F

    .line 58
    .line 59
    add-float/2addr v3, v4

    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gtz v2, :cond_3

    .line 63
    .line 64
    iget v2, v0, Le39;->b:F

    .line 65
    .line 66
    cmpl-float v3, p1, v2

    .line 67
    .line 68
    if-ltz v3, :cond_3

    .line 69
    .line 70
    iget v0, v0, Le39;->d:F

    .line 71
    .line 72
    add-float/2addr v2, v0

    .line 73
    cmpg-float p1, p1, v2

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, v1}, Ls68;->setShowOriginal(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    cmpl-float v2, v2, v3

    .line 90
    .line 91
    if-ltz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    cmpl-float v2, v2, v3

    .line 102
    .line 103
    if-ltz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    add-float/2addr v3, v4

    .line 119
    cmpg-float v2, v2, v3

    .line 120
    .line 121
    if-gtz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    add-float/2addr v2, v0

    .line 137
    cmpg-float p1, p1, v2

    .line 138
    .line 139
    if-gtz p1, :cond_3

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ls68;->setShowOriginal(Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls68;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ls68;->W:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls68;->a0:Lcq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcq4;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Ls68;->l0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    const/high16 v2, 0x41e00000    # 28.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v0, v3

    .line 20
    const/high16 v3, 0x43560000    # 214.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-boolean v4, p0, Ls68;->y0:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget v6, Lnl;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v5

    .line 35
    :goto_0
    add-int/2addr v3, v6

    .line 36
    sub-int/2addr v1, v3

    .line 37
    iget-object v3, p0, Ls68;->j0:Landroid/view/TextureView;

    .line 38
    .line 39
    iget-object v6, p0, Ls68;->D0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget v7, p0, Ls68;->I0:I

    .line 44
    .line 45
    rem-int/lit16 v7, v7, 0x168

    .line 46
    .line 47
    const/16 v8, 0x5a

    .line 48
    .line 49
    if-eq v7, v8, :cond_1

    .line 50
    .line 51
    const/16 v8, 0x10e

    .line 52
    .line 53
    if-eq v7, v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :goto_1
    int-to-float v6, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v7, v6

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    int-to-float v8, v0

    .line 87
    div-float v9, v8, v7

    .line 88
    .line 89
    int-to-float v10, v1

    .line 90
    div-float v11, v10, v6

    .line 91
    .line 92
    cmpl-float v12, v9, v11

    .line 93
    .line 94
    if-lez v12, :cond_3

    .line 95
    .line 96
    mul-float/2addr v7, v11

    .line 97
    float-to-double v6, v7

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    double-to-int v6, v6

    .line 103
    int-to-float v6, v6

    .line 104
    move v7, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    mul-float/2addr v6, v9

    .line 107
    float-to-double v6, v6

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    double-to-int v6, v6

    .line 113
    int-to-float v6, v6

    .line 114
    move v7, v6

    .line 115
    move v6, v8

    .line 116
    :goto_3
    sub-float/2addr v8, v6

    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v8, v9

    .line 120
    const/high16 v11, 0x41600000    # 14.0f

    .line 121
    .line 122
    invoke-static {v11}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    int-to-float v12, v12

    .line 127
    add-float/2addr v8, v12

    .line 128
    float-to-double v12, v8

    .line 129
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    double-to-int v8, v12

    .line 134
    sub-float/2addr v10, v7

    .line 135
    div-float/2addr v10, v9

    .line 136
    invoke-static {v11}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    add-float/2addr v10, v9

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    sget v9, Lnl;->m:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v9, v5

    .line 148
    :goto_4
    int-to-float v9, v9

    .line 149
    add-float/2addr v10, v9

    .line 150
    float-to-double v9, v10

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-int v9, v9

    .line 156
    float-to-int v6, v6

    .line 157
    float-to-int v7, v7

    .line 158
    iget-boolean v10, p0, Ls68;->k0:Z

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 169
    .line 170
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 173
    .line 174
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 175
    .line 176
    :cond_5
    int-to-float v3, v8

    .line 177
    if-nez v4, :cond_6

    .line 178
    .line 179
    sget v4, Lnl;->m:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move v4, v5

    .line 183
    :goto_5
    sub-int/2addr v9, v4

    .line 184
    int-to-float v4, v9

    .line 185
    int-to-float v6, v6

    .line 186
    int-to-float v7, v7

    .line 187
    iget-object v8, p0, Ls68;->q0:Lk68;

    .line 188
    .line 189
    iget-object v9, v8, Lk68;->e:Le39;

    .line 190
    .line 191
    iput v3, v9, Le39;->a:F

    .line 192
    .line 193
    iput v4, v9, Le39;->b:F

    .line 194
    .line 195
    iput v6, v9, Le39;->c:F

    .line 196
    .line 197
    iput v7, v9, Le39;->d:F

    .line 198
    .line 199
    iget-object v3, p0, Ls68;->p0:Li68;

    .line 200
    .line 201
    iget-object v4, v3, Li68;->d:Laja;

    .line 202
    .line 203
    iput v6, v4, Laja;->a:F

    .line 204
    .line 205
    iput v7, v4, Laja;->b:F

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    const/high16 v4, 0x42180000    # 38.0f

    .line 214
    .line 215
    invoke-static {v4}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/2addr v4, v1

    .line 220
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    invoke-static {v2}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-int/2addr v2, v1

    .line 233
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 234
    .line 235
    invoke-static {}, Lnl;->R1()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 242
    .line 243
    invoke-static {v1}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    mul-int/lit8 v1, v1, 0xa

    .line 248
    .line 249
    iget-object v2, p0, Ls68;->n0:Lr68;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    if-ge v1, v0, :cond_7

    .line 258
    .line 259
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 260
    .line 261
    sub-int/2addr v0, v1

    .line 262
    div-int/lit8 v0, v0, 0x2

    .line 263
    .line 264
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    const/4 v0, -0x1

    .line 268
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 269
    .line 270
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 271
    .line 272
    :cond_8
    :goto_6
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public setEnhanceValue(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Ls68;->H:F

    .line 5
    .line 6
    invoke-virtual {p0}, Ls68;->d()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget-object v1, p0, Ls68;->n0:Lr68;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ld68;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-boolean v3, p0, Ls68;->b:Z

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    check-cast v1, Ld68;

    .line 36
    .line 37
    const v0, 0x7f0ff0ac

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Ls68;->H:F

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Ld68;->a(Ljava/lang/String;IF)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0, p1, p1}, Ltb4;->b(ZZZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
