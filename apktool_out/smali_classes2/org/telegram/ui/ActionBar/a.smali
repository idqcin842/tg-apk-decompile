.class public Lorg/telegram/ui/ActionBar/a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lp7e;
.implements Ld07;


# instance fields
.field public A0:Z

.field public A1:Z

.field public B0:Z

.field private B1:Landroid/graphics/Path;

.field public C0:Z

.field public C1:I

.field public D0:Z

.field public D1:Lz5;

.field public E0:Ljava/lang/CharSequence;

.field public E1:Z

.field public F0:Z

.field public F1:Z

.field public G0:Z

.field public G1:I

.field public H:Z

.field public H0:Z

.field public H1:I

.field public I:Lp6;

.field public I0:Z

.field public I1:Z

.field public J:Lr5;

.field public J0:Ly5;

.field public J1:F

.field public K:Ljava/lang/String;

.field public K0:Z

.field public K1:Landroid/animation/ValueAnimator;

.field public L:Z

.field public L0:Z

.field public M:Z

.field public M0:Landroid/view/View$OnTouchListener;

.field public N:Z

.field public final N0:Ls7e;

.field public O:Z

.field public O0:Lb6;

.field public P:Z

.field public P0:Z

.field public Q:Z

.field public final Q0:Landroid/graphics/Paint;

.field public R:Z

.field public final R0:Landroid/graphics/Rect;

.field public S:I

.field public final S0:Lsf4;

.field public T:Landroid/animation/AnimatorSet;

.field public T0:Z

.field public U:[Landroid/view/View;

.field public U0:Z

.field public V:Z

.field public V0:Z

.field public W:Luka;

.field public W0:Lm52;

.field public X0:Z

.field public Y0:Lpj0;

.field public Z0:Lsj0;

.field public a:Lnj0;

.field public a0:Lwg4;

.field public a1:Lpj0;

.field public b:Lnj0;

.field public b0:Landroid/graphics/Paint$FontMetricsInt;

.field public b1:Liz4;

.field public c:Lnj0;

.field public c0:Z

.field public c1:I

.field public final d:Lmj5;

.field public d0:Landroid/graphics/Rect;

.field public d1:Lpia;

.field public e:Landroid/widget/ImageView;

.field public e0:I

.field public e1:Lp7;

.field public f:Lmc0;

.field public f0:Z

.field public final f1:Landroid/graphics/RectF;

.field public g0:Ljava/lang/CharSequence;

.field public g1:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public h0:Ltm;

.field public h1:Ljava/lang/Runnable;

.field public i0:Landroid/view/View$OnClickListener;

.field public i1:Lsh9;

.field public j0:Ljava/lang/String;

.field public j1:Landroid/animation/AnimatorSet;

.field public final k0:[Ljava/lang/Object;

.field public k1:I

.field public l0:Ljava/lang/Runnable;

.field public l1:I

.field public m0:Z

.field public m1:Z

.field public final n:[Ldja;

.field public n0:Ljava/lang/Runnable;

.field public n1:I

.field public o0:Z

.field public o1:Z

.field public p0:I

.field public p1:F

.field public q0:Z

.field public final q1:Lo54;

.field public r:Ldja;

.field public r0:Z

.field public final r1:Lik0;

.field public s:Ldja;

.field public s0:F

.field public final s1:Lo54;

.field public t0:I

.field public final t1:Lik0;

.field public u0:I

.field public u1:I

.field public v0:I

.field public v1:I

.field public w:Landroid/view/View;

.field public w0:I

.field public w1:Z

.field public x:I

.field public x0:Lorg/telegram/ui/ActionBar/e;

.field public x1:Z

.field public y:I

.field public y0:La6;

.field public y1:Z

.field public z0:I

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmj5;->a:Lmj5;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->d:Lmj5;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [Ldja;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->O:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->Q:Z

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->k0:[Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 26
    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    iput v0, p0, Lorg/telegram/ui/ActionBar/a;->p0:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lorg/telegram/ui/ActionBar/a;->z0:I

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/a;->Q0:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/a;->R0:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance v2, Lsf4;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lsf4;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/a;->S0:Lsf4;

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/a;->f1:Landroid/graphics/RectF;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, p0, Lorg/telegram/ui/ActionBar/a;->n1:I

    .line 64
    .line 65
    new-instance v3, Lo54;

    .line 66
    .line 67
    sget-object v7, Lb03;->h:Lb03;

    .line 68
    .line 69
    move-object v6, v7

    .line 70
    const-wide/16 v7, 0x17c

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v5, p0

    .line 74
    invoke-direct/range {v3 .. v8}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 75
    .line 76
    .line 77
    move-object v7, v6

    .line 78
    move-object v6, v5

    .line 79
    iput-object v3, v6, Lorg/telegram/ui/ActionBar/a;->q1:Lo54;

    .line 80
    .line 81
    new-instance v4, Lik0;

    .line 82
    .line 83
    const-wide/16 v8, 0x17c

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct/range {v4 .. v10}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v6, Lorg/telegram/ui/ActionBar/a;->r1:Lik0;

    .line 91
    .line 92
    new-instance v4, Lo54;

    .line 93
    .line 94
    const-wide/16 v8, 0x140

    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v6, Lorg/telegram/ui/ActionBar/a;->s1:Lo54;

    .line 100
    .line 101
    new-instance v4, Lik0;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v10}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v6, Lorg/telegram/ui/ActionBar/a;->t1:Lik0;

    .line 107
    .line 108
    iput-boolean p1, v6, Lorg/telegram/ui/ActionBar/a;->A1:Z

    .line 109
    .line 110
    iput v0, v6, Lorg/telegram/ui/ActionBar/a;->C1:I

    .line 111
    .line 112
    iput-boolean p1, v6, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 113
    .line 114
    const/high16 p0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    iput p0, v6, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 117
    .line 118
    iput-object p2, v6, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 119
    .line 120
    new-instance p0, Lp5;

    .line 121
    .line 122
    invoke-direct {p0, v6, v1}, Lp5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static C(Lorg/telegram/ui/ActionBar/a;FFLandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-eq v1, p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpl-float v2, p1, v2

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v2, v3

    .line 39
    cmpg-float v2, p1, v2

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v2, p2, v2

    .line 49
    .line 50
    if-ltz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    cmpg-float v2, p2, v2

    .line 58
    .line 59
    if-gtz v2, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static getCurrentActionBarHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42680000    # 58.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    if-le v1, v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    .line 30
    .line 31
    invoke-static {v0}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ldja;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v2, 0x13

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ldja;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->z0:I

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    aget-object v2, v0, p1

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ldja;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    aget-object v1, v0, p1

    .line 42
    .line 43
    sget v2, Lw7e;->u8:I

    .line 44
    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    aget-object v1, v0, p1

    .line 51
    .line 52
    invoke-virtual {v1}, Ldja;->getTextColor()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ldja;->setEmojiColor(I)V

    .line 57
    .line 58
    .line 59
    aget-object v1, v0, p1

    .line 60
    .line 61
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 66
    .line 67
    .line 68
    aget-object v1, v0, p1

    .line 69
    .line 70
    const/high16 v2, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v2}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Ldja;->setDrawablePadding(I)V

    .line 77
    .line 78
    .line 79
    aget-object v1, v0, p1

    .line 80
    .line 81
    const/high16 v2, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v2}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v2}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v1, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    aget-object v1, v0, p1

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    neg-int v2, v2

    .line 104
    invoke-virtual {v1, v2}, Ldja;->setRightDrawableTopPadding(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->K0:Z

    .line 108
    .line 109
    const/16 v2, 0x33

    .line 110
    .line 111
    const/4 v3, -0x2

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 115
    .line 116
    aget-object p1, v0, p1

    .line 117
    .line 118
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    aget-object p1, v0, p1

    .line 127
    .line 128
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public D()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lp7;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v4, Lp7;

    .line 26
    .line 27
    invoke-virtual {v4}, Lp7;->p()V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->s()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v4, v3, [F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput v5, v4, v2

    .line 50
    .line 51
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52
    .line 53
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 68
    .line 69
    array-length v8, v7

    .line 70
    if-ge v1, v8, :cond_3

    .line 71
    .line 72
    aget-object v7, v7, v1

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 80
    .line 81
    aget-object v7, v7, v1

    .line 82
    .line 83
    new-array v8, v3, [F

    .line 84
    .line 85
    aput v4, v8, v2

    .line 86
    .line 87
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 98
    .line 99
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    aget-object v1, v7, v2

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    new-array v8, v3, [F

    .line 108
    .line 109
    aput v4, v8, v2

    .line 110
    .line 111
    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 131
    .line 132
    new-array v8, v3, [F

    .line 133
    .line 134
    aput v4, v8, v2

    .line 135
    .line 136
    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    new-array v8, v3, [F

    .line 148
    .line 149
    aput v4, v8, v2

    .line 150
    .line 151
    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    invoke-static {v1}, Ljk2;->h(I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    const-wide v10, 0x3fe6666660000000L    # 0.699999988079071

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    cmpg-double v1, v8, v10

    .line 176
    .line 177
    if-gez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/app/Activity;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Landroid/app/Activity;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v4, Lxm7;->A4:I

    .line 204
    .line 205
    new-array v6, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v1, v4, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 215
    .line 216
    .line 217
    :cond_9
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->i1:Lsh9;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    new-array v0, v0, [F

    .line 233
    .line 234
    fill-array-data v0, :array_0

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lo5;

    .line 242
    .line 243
    invoke-direct {v1, p0, v2}, Lo5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 250
    .line 251
    new-array v4, v3, [Landroid/animation/Animator;

    .line 252
    .line 253
    aput-object v0, v4, v2

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 259
    .line 260
    const-wide/16 v8, 0xc8

    .line 261
    .line 262
    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    new-instance v1, Lt5;

    .line 268
    .line 269
    invoke-direct {v1, p0, v2}, Lt5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 281
    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    aget-object v0, v7, v2

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 296
    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 309
    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    instance-of v1, v0, Lpb0;

    .line 324
    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    check-cast v0, Lpb0;

    .line 328
    .line 329
    invoke-virtual {v0, v3, v5}, Lpb0;->c(ZF)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 333
    .line 334
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 335
    .line 336
    const/4 v1, -0x1

    .line 337
    invoke-static {p0, v3, v1}, Lw7e;->d0(III)Luk9;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    return-void

    .line 345
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->K:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public H(Z)V
    .locals 13

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 33
    .line 34
    aget-object v3, v3, v2

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v2

    .line 65
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget v3, p0, Lorg/telegram/ui/ActionBar/a;->s0:F

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    move v6, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v6, v4

    .line 78
    :goto_1
    const/4 v7, 0x2

    .line 79
    new-array v8, v7, [F

    .line 80
    .line 81
    aput v3, v8, v2

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v8, v3

    .line 85
    .line 86
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v8, Lo5;

    .line 91
    .line 92
    invoke-direct {v8, p0, v7}, Lo5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    new-array v8, v3, [Landroid/animation/Animator;

    .line 101
    .line 102
    aput-object v6, v8, v2

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 105
    .line 106
    .line 107
    move v6, v2

    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 113
    .line 114
    if-ge v6, v7, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Landroid/view/View;

    .line 121
    .line 122
    const v9, 0x3f733333    # 0.95f

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    move v11, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v11, v5

    .line 146
    :goto_3
    new-array v12, v3, [F

    .line 147
    .line 148
    aput v11, v12, v2

    .line 149
    .line 150
    invoke-static {v7, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-array v11, v3, [Landroid/animation/Animator;

    .line 155
    .line 156
    aput-object v8, v11, v2

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    move v10, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v10, v5

    .line 168
    :goto_4
    new-array v11, v3, [F

    .line 169
    .line 170
    aput v10, v11, v2

    .line 171
    .line 172
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 173
    .line 174
    invoke-static {v7, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-array v11, v3, [Landroid/animation/Animator;

    .line 179
    .line 180
    aput-object v10, v11, v2

    .line 181
    .line 182
    invoke-virtual {v8, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    move v9, v5

    .line 190
    :cond_8
    new-array v10, v3, [F

    .line 191
    .line 192
    aput v9, v10, v2

    .line 193
    .line 194
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 195
    .line 196
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-array v9, v3, [Landroid/animation/Animator;

    .line 201
    .line 202
    aput-object v7, v9, v2

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    move v9, v5

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v9, v4

    .line 226
    :goto_5
    new-array v10, v3, [F

    .line 227
    .line 228
    aput v9, v10, v2

    .line 229
    .line 230
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-array v8, v3, [Landroid/animation/Animator;

    .line 235
    .line 236
    aput-object v7, v8, v2

    .line 237
    .line 238
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->D0:Z

    .line 242
    .line 243
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 247
    .line 248
    new-instance v6, Lu5;

    .line 249
    .line 250
    invoke-direct {v6, p0, v0, p1, v1}, Lu5;-><init>(Lorg/telegram/ui/ActionBar/a;Ljava/util/ArrayList;ZZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->j1:Landroid/animation/AnimatorSet;

    .line 257
    .line 258
    const-wide/16 v1, 0x96

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 268
    .line 269
    if-eqz p0, :cond_d

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    instance-of v0, p0, Lwz6;

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    check-cast p0, Lwz6;

    .line 280
    .line 281
    iput-boolean v3, p0, Lwz6;->h:Z

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_c
    invoke-virtual {p0, v3, v4}, Lwz6;->a(ZF)V

    .line 287
    .line 288
    .line 289
    :cond_d
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lp7;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lp7;

    .line 19
    .line 20
    invoke-virtual {v2}, Lp7;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lp7;->F()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 6
    .line 7
    xor-int/lit8 v0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lp7;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    check-cast v4, Lp7;

    .line 26
    .line 27
    invoke-virtual {v4}, Lp7;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p1, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lp7;->T(Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->H(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    invoke-virtual {v4, p0, v2}, Lp7;->P(Ljava/lang/CharSequence;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final K(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iput p2, p0, Lorg/telegram/ui/ActionBar/a;->G1:I

    .line 2
    .line 3
    iput p3, p0, Lorg/telegram/ui/ActionBar/a;->H1:I

    .line 4
    .line 5
    invoke-static {}, Lgm;->T1()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 10
    .line 11
    new-instance p2, Lhc2;

    .line 12
    .line 13
    const/16 p3, 0x13

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, p3}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lx;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p3, p2, v0}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p3, p0, Lorg/telegram/ui/ActionBar/a;->E1:Z

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lhc2;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->E1:Z

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final L(IZ)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->u0:I

    .line 6
    .line 7
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lw7e;->d0(III)Luk9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lp6;->r()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 31
    .line 32
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lw7e;->d0(III)Luk9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lp6;->r()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public M(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->w0:I

    .line 4
    .line 5
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lp6;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p2, :cond_8

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v0, p2, Lpb0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lpb0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lpb0;->b(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    instance-of p2, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 35
    .line 36
    if-eqz p2, :cond_8

    .line 37
    .line 38
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 52
    .line 53
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of v0, p2, Lpb0;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p2, Lpb0;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lpb0;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p2, Lwz6;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p2, Lwz6;

    .line 78
    .line 79
    iput p1, p2, Lwz6;->j:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    instance-of p2, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Lp6;->s()V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/a;->g1:Z

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 118
    .line 119
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 120
    .line 121
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-direct {p2, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public final N(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    if-ge v0, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lp7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lp7;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lp7;->I(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :goto_1
    if-ge v0, p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lp7;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Lp7;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lp7;->I(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final O(IZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    :goto_0
    if-ge v0, p3, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lp7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lp7;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lp7;->O(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :goto_1
    if-ge v0, p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lp7;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Lp7;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Lp7;->O(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final P(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp6;->setPopupItemsSelectorColor(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp6;->setPopupItemsSelectorColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Q(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lp7;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v2, Lp7;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp7;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v2}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lyq3;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final R(Ljava/lang/CharSequence;Ltm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->B(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x4

    .line 26
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    aget-object v2, v0, v1

    .line 30
    .line 31
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->g0:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->G0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 41
    .line 42
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v2}, Ltm;->l(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    aget-object p1, v0, v1

    .line 53
    .line 54
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->G0:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 64
    .line 65
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    aget-object p2, v0, v1

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ltm;->l(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    aget-object p1, v0, v1

    .line 77
    .line 78
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->i0:Landroid/view/View$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ldja;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->C0:Z

    .line 84
    .line 85
    return-void
.end method

.method public final S(Ljava/lang/CharSequence;ZJLb03;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_c

    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/a;->A0:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v7, v4

    .line 60
    :goto_1
    const-wide/16 v8, 0xdc

    .line 61
    .line 62
    invoke-static {v6, v7, v8, v9}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    aget-object v6, v0, v3

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    aget-object v6, v0, v3

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/view/ViewGroup;

    .line 83
    .line 84
    aget-object v8, v0, v3

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    aput-object v7, v0, v3

    .line 90
    .line 91
    :cond_5
    aget-object v6, v0, v1

    .line 92
    .line 93
    aput-object v6, v0, v3

    .line 94
    .line 95
    aput-object v7, v0, v1

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/a;->C0:Z

    .line 101
    .line 102
    aget-object p1, v0, v1

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    const/high16 p1, 0x41a00000    # 20.0f

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    aget-object v6, v0, v1

    .line 112
    .line 113
    invoke-static {p1}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    :goto_2
    int-to-float v7, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    neg-int v7, v7

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    :cond_7
    aget-object v6, v0, v1

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz p5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->B0:Z

    .line 153
    .line 154
    aget-object v0, v0, v3

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    invoke-static {p1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    neg-int p1, p1

    .line 173
    :cond_9
    int-to-float p1, p1

    .line 174
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    :cond_a
    if-eqz p5, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    :cond_b
    invoke-virtual {v0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p3, Lv5;

    .line 187
    .line 188
    invoke-direct {p3, p0, v2, p2, v1}, Lv5;-><init>(Ljava/lang/Object;ZZB)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final T(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->x0:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 8
    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->k0:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object p3, v0, v2

    .line 25
    .line 26
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->m1:Z

    .line 27
    .line 28
    if-nez v0, :cond_13

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->j0:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_13

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_13

    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->j0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, 0x7f0ff330

    .line 51
    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    const v0, 0x7f0fd305

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v4, 0x402aaaab

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    invoke-static {v0, v3, v4, v5}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v0, v2

    .line 83
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 84
    .line 85
    invoke-virtual {v4, v0, v3}, Ld6;->a(Ljava/lang/CharSequence;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->g0:Ljava/lang/CharSequence;

    .line 96
    .line 97
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 98
    .line 99
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->S0:Lsf4;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string v4, "..."

    .line 104
    .line 105
    invoke-static {p2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ltz v4, :cond_4

    .line 110
    .line 111
    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p2, v4}, Lsf4;->R(Landroid/text/SpannableString;I)V

    .line 116
    .line 117
    .line 118
    move v4, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v4, v1

    .line 121
    :goto_3
    if-eqz p1, :cond_5

    .line 122
    .line 123
    move p1, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move p1, v1

    .line 126
    :goto_4
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->m0:Z

    .line 127
    .line 128
    const/high16 p1, 0x40800000    # 4.0f

    .line 129
    .line 130
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    aget-object v6, v5, v1

    .line 135
    .line 136
    if-eqz v6, :cond_d

    .line 137
    .line 138
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_d

    .line 143
    .line 144
    aget-object v6, v5, v1

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_d

    .line 153
    .line 154
    :cond_7
    aget-object v6, v5, v1

    .line 155
    .line 156
    if-eqz v6, :cond_11

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 163
    .line 164
    .line 165
    aget-object v6, v5, v3

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 174
    .line 175
    .line 176
    :cond_8
    aget-object v6, v5, v3

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->B(I)V

    .line 181
    .line 182
    .line 183
    :cond_9
    aget-object v6, v5, v3

    .line 184
    .line 185
    invoke-virtual {v6, p2}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    aget-object p2, v5, v3

    .line 189
    .line 190
    invoke-static {p1}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p2, p1}, Ldja;->setDrawablePadding(I)V

    .line 195
    .line 196
    .line 197
    aget-object p1, v5, v3

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    aget-object p1, v5, v3

    .line 203
    .line 204
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->i0:Landroid/view/View$OnClickListener;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ldja;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    aget-object p1, v5, v3

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Ltm;->l(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    if-eqz v4, :cond_b

    .line 221
    .line 222
    aget-object p1, v5, v3

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lsf4;->d(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->m1:Z

    .line 228
    .line 229
    aget-object p1, v5, v1

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    aget-object p2, v5, v3

    .line 236
    .line 237
    aget-object v0, v5, v1

    .line 238
    .line 239
    aput-object v0, v5, v3

    .line 240
    .line 241
    aput-object p2, v5, v1

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    aget-object p2, v5, v1

    .line 248
    .line 249
    const/high16 v2, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-static {v2}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    neg-int v4, v4

    .line 256
    int-to-float v4, v4

    .line 257
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 258
    .line 259
    .line 260
    aget-object p2, v5, v1

    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-wide/16 v6, 0xdc

    .line 275
    .line 276
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 281
    .line 282
    .line 283
    aget-object p1, v5, v3

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 294
    .line 295
    if-nez p2, :cond_c

    .line 296
    .line 297
    invoke-static {v2}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    int-to-float p2, p2

    .line 302
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    const p2, 0x3f333333    # 0.7f

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 317
    .line 318
    .line 319
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->D0:Z

    .line 320
    .line 321
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance p2, Lt5;

    .line 326
    .line 327
    invoke-direct {p2, p0, v3}, Lt5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_d
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->B(I)V

    .line 339
    .line 340
    .line 341
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->V:Z

    .line 342
    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    aget-object v3, v5, v1

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 351
    .line 352
    .line 353
    :cond_e
    aget-object v3, v5, v1

    .line 354
    .line 355
    invoke-virtual {v3, p2}, Ldja;->k(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    aget-object p2, v5, v1

    .line 359
    .line 360
    invoke-static {p1}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {p2, p1}, Ldja;->setDrawablePadding(I)V

    .line 365
    .line 366
    .line 367
    aget-object p1, v5, v1

    .line 368
    .line 369
    invoke-virtual {p1, v2}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    aget-object p1, v5, v1

    .line 373
    .line 374
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/a;->i0:Landroid/view/View$OnClickListener;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Ldja;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_f

    .line 384
    .line 385
    aget-object p1, v5, v1

    .line 386
    .line 387
    invoke-virtual {v2, p1}, Ltm;->l(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    if-eqz v4, :cond_10

    .line 391
    .line 392
    aget-object p1, v5, v1

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lsf4;->d(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_10
    aget-object p1, v5, v1

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Lsf4;->J(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    :goto_6
    if-nez p3, :cond_12

    .line 404
    .line 405
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/a;->l0:Ljava/lang/Runnable;

    .line 406
    .line 407
    :cond_12
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/a;->n0:Ljava/lang/Runnable;

    .line 408
    .line 409
    :cond_13
    return-void
.end method

.method public final U(Lpj0;Lsj0;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 11
    .line 12
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/a;->V0:Z

    .line 13
    .line 14
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->Y0:Lpj0;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/a;->Z0:Lsj0;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p2}, Lnj0;->q(Lfj0;)V

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3, v5}, Lnj0;->r(I)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 35
    .line 36
    const/high16 v5, 0x41b80000    # 23.0f

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const p3, 0x4192a3d7    # 18.33f

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-float v7, v7

    .line 53
    invoke-static {v5}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-float v8, v8

    .line 58
    invoke-static {p3}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    int-to-float p3, p3

    .line 63
    invoke-virtual {v3, v6, v7, v8, p3}, Lnj0;->t(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v5}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    int-to-float p3, p3

    .line 72
    invoke-virtual {v3, p3}, Lnj0;->s(F)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, p0, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, p2}, Lnj0;->q(Lfj0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-static {p3, v3, v4}, Ltj8;->q(Lnj0;FF)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/a;->b:Lnj0;

    .line 91
    .line 92
    invoke-virtual {p1, p0, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p2}, Lnj0;->q(Lfj0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-static {p1, p2, v4}, Ltj8;->q(Lnj0;FF)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 108
    .line 109
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 110
    .line 111
    const/high16 p2, 0x41200000    # 10.0f

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-static {p2}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    neg-int p3, p3

    .line 120
    int-to-float p3, p3

    .line 121
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lp6;->setGlassMode(Z)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-static {p2}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    neg-int p2, p2

    .line 138
    int-to-float p2, p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lp6;->setGlassMode(Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    const/high16 p1, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {p1}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public V(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v3

    .line 38
    :cond_1
    return v1
.end method

.method public W([Landroid/view/View;[Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->s()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v4, v3, [F

    .line 24
    .line 25
    fill-array-data v4, :array_0

    .line 26
    .line 27
    .line 28
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 29
    .line 30
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_0
    array-length v6, p1

    .line 42
    if-ge v4, v6, :cond_1

    .line 43
    .line 44
    aget-object v6, p1, v4

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    new-array v7, v3, [F

    .line 49
    .line 50
    fill-array-data v7, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 64
    .line 65
    iget p1, p0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-array v6, v0, [F

    .line 81
    .line 82
    aput v4, v6, v2

    .line 83
    .line 84
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 104
    .line 105
    new-array v6, v0, [F

    .line 106
    .line 107
    aput v4, v6, v2

    .line 108
    .line 109
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-array v6, v0, [F

    .line 121
    .line 122
    aput v4, v6, v2

    .line 123
    .line 124
    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    iget p1, p0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    iget p1, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 136
    .line 137
    :cond_5
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 140
    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Ljk2;->h(I)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    const-wide v6, 0x3fe6666660000000L    # 0.699999988079071

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmpg-double p1, v4, v6

    .line 153
    .line 154
    if-gez p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/app/Activity;

    .line 161
    .line 162
    invoke-static {p1, v2}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/app/Activity;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget v4, Lxm7;->A4:I

    .line 181
    .line 182
    new-array v5, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p1, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->i1:Lsh9;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    new-array p1, v3, [F

    .line 209
    .line 210
    fill-array-data p1, :array_2

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Lo5;

    .line 218
    .line 219
    invoke-direct {v1, p0, v0}, Lo5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    new-array v3, v0, [Landroid/animation/Animator;

    .line 228
    .line 229
    aput-object p1, v3, v2

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    const-wide/16 v3, 0xc8

    .line 237
    .line 238
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 242
    .line 243
    new-instance v1, Ls5;

    .line 244
    .line 245
    invoke-direct {v1, p0, p2, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    instance-of p2, p1, Lpb0;

    .line 265
    .line 266
    if-eqz p2, :cond_a

    .line 267
    .line 268
    check-cast p1, Lpb0;

    .line 269
    .line 270
    const/high16 p2, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-virtual {p1, v0, p2}, Lpb0;->c(ZF)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 276
    .line 277
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->u0:I

    .line 278
    .line 279
    const/4 p2, -0x1

    .line 280
    invoke-static {p0, v0, p2}, Lw7e;->d0(III)Luk9;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final X()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->H0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->I0:Z

    .line 15
    .line 16
    if-eq v3, v0, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->I0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->S0:Lsf4;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, Lsf4;->b:Z

    .line 25
    .line 26
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-boolean v1, p0, Lsf4;->b:Z

    .line 41
    .line 42
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->G1:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->d1:Lpia;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/a;->e1:Lp7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->z1:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->U0:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->p1:F

    .line 29
    .line 30
    cmpl-float v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getActionModeFactor()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    int-to-float p0, v0

    .line 64
    invoke-virtual {p2, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_0
    const/high16 v0, 0x42380000    # 46.0f

    .line 70
    .line 71
    invoke-static {v0}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v1, v0

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/view/View;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-float/2addr v4, v3

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    div-float/2addr p1, v2

    .line 102
    add-float/2addr p1, v4

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 108
    .line 109
    sub-int/2addr v3, p0

    .line 110
    int-to-float p0, v3

    .line 111
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v0

    .line 116
    int-to-float v0, v3

    .line 117
    div-float/2addr v0, v2

    .line 118
    sub-float/2addr p0, v0

    .line 119
    add-float/2addr p0, v1

    .line 120
    sub-float v0, p1, v1

    .line 121
    .line 122
    sub-float v2, p0, v1

    .line 123
    .line 124
    add-float/2addr p1, v1

    .line 125
    add-float/2addr p0, v1

    .line 126
    invoke-virtual {p2, v0, v2, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x42380000    # 46.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getActionModeFactor()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->w1:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget v5, v0, Lorg/telegram/ui/ActionBar/a;->u1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->s1:Lo54;

    .line 29
    .line 30
    iget v5, v5, Lo54;->f:F

    .line 31
    .line 32
    float-to-int v5, v5

    .line 33
    :goto_0
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/a;->x1:Z

    .line 34
    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget v6, v0, Lorg/telegram/ui/ActionBar/a;->v1:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    iget v8, v0, Lorg/telegram/ui/ActionBar/a;->p1:F

    .line 43
    .line 44
    sub-float v8, v7, v8

    .line 45
    .line 46
    mul-float/2addr v8, v6

    .line 47
    float-to-int v6, v8

    .line 48
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget v11, v0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 71
    .line 72
    sub-int/2addr v10, v11

    .line 73
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v11, v3

    .line 78
    div-int/lit8 v11, v11, 0x2

    .line 79
    .line 80
    sub-int/2addr v10, v11

    .line 81
    sub-int/2addr v10, v2

    .line 82
    add-int v11, v10, v3

    .line 83
    .line 84
    shl-int/lit8 v12, v2, 0x1

    .line 85
    .line 86
    add-int/2addr v11, v12

    .line 87
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 88
    .line 89
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/a;->t1:Lik0;

    .line 90
    .line 91
    if-eqz v13, :cond_a

    .line 92
    .line 93
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/a;->U0:Z

    .line 94
    .line 95
    if-nez v13, :cond_a

    .line 96
    .line 97
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/a;->A1:Z

    .line 98
    .line 99
    if-eqz v13, :cond_a

    .line 100
    .line 101
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 102
    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 106
    .line 107
    aget-object v15, v13, v9

    .line 108
    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    aget-object v2, v13, v9

    .line 118
    .line 119
    invoke-virtual {v2}, Ldja;->getTextWidth()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move/from16 v16, v9

    .line 124
    .line 125
    int-to-double v8, v2

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    double-to-int v2, v7

    .line 131
    add-int/2addr v2, v12

    .line 132
    const/high16 v4, 0x42400000    # 48.0f

    .line 133
    .line 134
    invoke-static {v4}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v4, v2

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sub-int/2addr v2, v4

    .line 144
    div-int/lit8 v2, v2, 0x2

    .line 145
    .line 146
    aget-object v7, v13, v16

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/2addr v7, v2

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 158
    .line 159
    add-int/2addr v4, v7

    .line 160
    invoke-virtual {v2, v7, v10, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->X0:Z

    .line 164
    .line 165
    if-nez v2, :cond_b

    .line 166
    .line 167
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_3
    move/from16 v16, v9

    .line 175
    .line 176
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->w1:Z

    .line 177
    .line 178
    if-nez v8, :cond_4

    .line 179
    .line 180
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->x1:Z

    .line 181
    .line 182
    if-nez v8, :cond_4

    .line 183
    .line 184
    int-to-float v8, v2

    .line 185
    iget v9, v14, Lik0;->e:F

    .line 186
    .line 187
    mul-float/2addr v8, v9

    .line 188
    float-to-int v8, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    if-lez v5, :cond_5

    .line 191
    .line 192
    move v8, v2

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move/from16 v8, v16

    .line 195
    .line 196
    :goto_2
    add-int/2addr v8, v5

    .line 197
    add-int v9, v2, v3

    .line 198
    .line 199
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    move/from16 v17, v7

    .line 204
    .line 205
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 206
    .line 207
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/a;->r1:Lik0;

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    move/from16 v7, v18

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    iget v7, v15, Lik0;->e:F

    .line 217
    .line 218
    sub-float v7, v17, v7

    .line 219
    .line 220
    :goto_3
    invoke-static {v7, v8, v13}, Lgm;->Z1(FII)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    move v8, v9

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move/from16 v8, v16

    .line 229
    .line 230
    :goto_4
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 231
    .line 232
    if-nez v13, :cond_8

    .line 233
    .line 234
    :goto_5
    move/from16 v13, v18

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    iget v13, v15, Lik0;->e:F

    .line 238
    .line 239
    sub-float v18, v17, v13

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_6
    invoke-static {v13, v8, v9}, Lgm;->Z1(FII)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    sub-int/2addr v9, v7

    .line 251
    sub-int v7, v9, v8

    .line 252
    .line 253
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 254
    .line 255
    if-eqz v13, :cond_9

    .line 256
    .line 257
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->q1:Lo54;

    .line 258
    .line 259
    iget v13, v13, Lo54;->f:F

    .line 260
    .line 261
    float-to-int v13, v13

    .line 262
    add-int/2addr v13, v12

    .line 263
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    iget v15, v0, Lorg/telegram/ui/ActionBar/a;->p1:F

    .line 268
    .line 269
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4, v13, v7}, Lgm;->Z1(FII)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    add-int/2addr v9, v8

    .line 278
    sub-int/2addr v9, v4

    .line 279
    div-int/lit8 v8, v9, 0x2

    .line 280
    .line 281
    add-int v9, v8, v4

    .line 282
    .line 283
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 290
    .line 291
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 292
    .line 293
    sub-int v4, v8, v4

    .line 294
    .line 295
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 296
    .line 297
    invoke-virtual {v7}, Lm52;->getLeftPadding()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    sub-int/2addr v4, v7

    .line 302
    add-int/2addr v4, v2

    .line 303
    const/high16 v2, 0x40400000    # 3.0f

    .line 304
    .line 305
    invoke-static {v2}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/2addr v2, v4

    .line 310
    int-to-float v2, v2

    .line 311
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 314
    .line 315
    .line 316
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    int-to-float v7, v7

    .line 323
    const/high16 v13, 0x40000000    # 2.0f

    .line 324
    .line 325
    div-float/2addr v7, v13

    .line 326
    sub-float/2addr v7, v2

    .line 327
    invoke-virtual {v4, v7}, Landroid/view/View;->setPivotX(F)V

    .line 328
    .line 329
    .line 330
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 331
    .line 332
    invoke-virtual {v2, v8, v10, v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 333
    .line 334
    .line 335
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->X0:Z

    .line 336
    .line 337
    if-nez v2, :cond_b

    .line 338
    .line 339
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move/from16 v16, v9

    .line 346
    .line 347
    :cond_b
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->b:Lnj0;

    .line 348
    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    if-eqz v6, :cond_c

    .line 352
    .line 353
    add-int v4, v3, v12

    .line 354
    .line 355
    move/from16 v6, v16

    .line 356
    .line 357
    invoke-virtual {v2, v6, v10, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->b:Lnj0;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 366
    .line 367
    if-eqz v2, :cond_f

    .line 368
    .line 369
    if-lez v5, :cond_f

    .line 370
    .line 371
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->U0:Z

    .line 372
    .line 373
    if-nez v2, :cond_f

    .line 374
    .line 375
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->z1:Z

    .line 376
    .line 377
    if-nez v2, :cond_f

    .line 378
    .line 379
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->e1:Lp7;

    .line 380
    .line 381
    if-eqz v2, :cond_d

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 388
    .line 389
    if-ne v2, v4, :cond_d

    .line 390
    .line 391
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->e1:Lp7;

    .line 392
    .line 393
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->f1:Landroid/graphics/RectF;

    .line 394
    .line 395
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/a;->c(Lp7;Landroid/graphics/RectF;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_f

    .line 400
    .line 401
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    sub-int/2addr v4, v3

    .line 412
    sub-int/2addr v4, v12

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v4, v10, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 421
    .line 422
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/a;->w1:Z

    .line 423
    .line 424
    if-eqz v3, :cond_e

    .line 425
    .line 426
    const/16 v3, 0xff

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_e
    const/high16 v3, 0x437f0000    # 255.0f

    .line 430
    .line 431
    iget v4, v14, Lik0;->e:F

    .line 432
    .line 433
    mul-float/2addr v4, v3

    .line 434
    float-to-int v3, v4

    .line 435
    :goto_8
    invoke-virtual {v2, v3}, Lay4;->setAlpha(I)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 444
    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    iget v2, v0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 448
    .line 449
    if-eqz v2, :cond_10

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/a;->R0:Landroid/graphics/Rect;

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-virtual {v4, v6, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 463
    .line 464
    .line 465
    iget v2, v0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 466
    .line 467
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->Q0:Landroid/graphics/Paint;

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->O0:Lb6;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-interface {v2, v1, v5, v4, v3}, Lb6;->h(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    :cond_10
    const/4 v15, 0x1

    .line 482
    iput-boolean v15, v0, Lorg/telegram/ui/ActionBar/a;->y1:Z

    .line 483
    .line 484
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->o1:Z

    .line 485
    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 489
    .line 490
    if-eqz v2, :cond_11

    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_11

    .line 497
    .line 498
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 505
    .line 506
    .line 507
    :cond_11
    return-void

    .line 508
    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    int-to-float v2, v0

    .line 26
    int-to-float v3, v1

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 28
    .line 29
    invoke-static {p0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;->C(Lorg/telegram/ui/ActionBar/a;FFLandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {p0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;->C(Lorg/telegram/ui/ActionBar/a;FFLandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v5

    .line 59
    :goto_0
    if-eqz v4, :cond_5

    .line 60
    .line 61
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 62
    .line 63
    if-eq v4, v6, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->b:Lnj0;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v5

    .line 82
    :goto_1
    or-int/2addr v2, v4

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    :cond_3
    move v3, v5

    .line 98
    :cond_4
    or-int/2addr v2, v3

    .line 99
    :cond_5
    if-nez v2, :cond_6

    .line 100
    .line 101
    return v5

    .line 102
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->x0:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->x0:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/a;->F0:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->e1:Lp7;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 51
    .line 52
    if-ne v3, v5, :cond_2

    .line 53
    .line 54
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->e1:Lp7;

    .line 55
    .line 56
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->f1:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/a;->c(Lp7;Landroid/graphics/RectF;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    return v4

    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->V(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    neg-float v7, v7

    .line 81
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v8, v6

    .line 91
    :goto_0
    int-to-float v8, v8

    .line 92
    add-float/2addr v7, v8

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-float v9, v9

    .line 103
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->V:Z

    .line 111
    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->m0:Z

    .line 115
    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    sget-boolean v8, Lx96;->a0:Z

    .line 119
    .line 120
    if-nez v8, :cond_b

    .line 121
    .line 122
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 123
    .line 124
    aget-object v9, v8, v6

    .line 125
    .line 126
    if-eq v2, v9, :cond_5

    .line 127
    .line 128
    aget-object v9, v8, v4

    .line 129
    .line 130
    if-eq v2, v9, :cond_5

    .line 131
    .line 132
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 133
    .line 134
    if-ne v2, v9, :cond_b

    .line 135
    .line 136
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/a;->K0:Z

    .line 137
    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    :cond_5
    invoke-static {}, Lw7e;->z0()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 147
    .line 148
    if-ne v2, v10, :cond_6

    .line 149
    .line 150
    aget-object v8, v8, v6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object v8, v2

    .line 154
    check-cast v8, Ldja;

    .line 155
    .line 156
    :goto_1
    const/4 v12, 0x2

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-nez v13, :cond_7

    .line 164
    .line 165
    invoke-virtual {v8}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    instance-of v13, v13, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v13, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8}, Ldja;->getTextPaint()Landroid/text/TextPaint;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/a;->b0:Landroid/graphics/Paint$FontMetricsInt;

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/a;->d0:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-virtual {v13, v14, v6, v4, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ldja;->getTextStartX()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    sget v14, Lw7e;->B1:I

    .line 198
    .line 199
    add-int/2addr v13, v14

    .line 200
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/a;->d0:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    sget v16, Lw7e;->B1:I

    .line 211
    .line 212
    add-int v15, v15, v16

    .line 213
    .line 214
    sub-int/2addr v14, v15

    .line 215
    div-int/2addr v14, v12

    .line 216
    add-int/2addr v14, v13

    .line 217
    invoke-virtual {v8}, Ldja;->getTextStartY()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    sget v15, Lw7e;->C1:I

    .line 222
    .line 223
    add-int/2addr v13, v15

    .line 224
    invoke-virtual {v8}, Ldja;->getTextHeight()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const/high16 p3, 0x437f0000    # 255.0f

    .line 229
    .line 230
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/a;->d0:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    sub-int/2addr v15, v10

    .line 237
    int-to-float v10, v15

    .line 238
    const/high16 v15, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float/2addr v10, v15

    .line 241
    const/high16 p4, 0x3f800000    # 1.0f

    .line 242
    .line 243
    float-to-double v11, v10

    .line 244
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    double-to-int v10, v10

    .line 249
    add-int/2addr v13, v10

    .line 250
    const/high16 v10, 0x41000000    # 8.0f

    .line 251
    .line 252
    invoke-static {v10}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    int-to-float v10, v10

    .line 257
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 258
    .line 259
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    sub-float v11, p4, v11

    .line 264
    .line 265
    mul-float/2addr v11, v10

    .line 266
    float-to-int v10, v11

    .line 267
    add-int/2addr v13, v10

    .line 268
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    sub-int v10, v13, v10

    .line 273
    .line 274
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    add-int/2addr v11, v14

    .line 279
    invoke-virtual {v9, v14, v10, v11, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 280
    .line 281
    .line 282
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 283
    .line 284
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    mul-float v10, v10, p3

    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    mul-float/2addr v8, v10

    .line 295
    float-to-int v8, v8

    .line 296
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->m1:Z

    .line 303
    .line 304
    if-eqz v8, :cond_8

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    const/high16 p3, 0x437f0000    # 255.0f

    .line 314
    .line 315
    const/high16 p4, 0x3f800000    # 1.0f

    .line 316
    .line 317
    :cond_8
    :goto_2
    sget-boolean v2, Lw7e;->E1:Z

    .line 318
    .line 319
    if-eqz v2, :cond_9

    .line 320
    .line 321
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 322
    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    new-instance v2, Luka;

    .line 326
    .line 327
    invoke-direct {v2, v6}, Luka;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->c0:Z

    .line 334
    .line 335
    if-nez v2, :cond_a

    .line 336
    .line 337
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 343
    .line 344
    :cond_a
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 345
    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    invoke-virtual {v2, v1, v0}, Luka;->b(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    move/from16 p3, v7

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->a0:Lwg4;

    .line 356
    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    iget-object v8, v2, Lwg4;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v9, v2, Lwg4;->c:Ljava/io/Serializable;

    .line 364
    .line 365
    check-cast v9, Ljava/util/ArrayList;

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    move v11, v6

    .line 374
    :goto_4
    if-ge v11, v10, :cond_d

    .line 375
    .line 376
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lvg4;

    .line 381
    .line 382
    iget-object v14, v13, Lvg4;->k:Lwg4;

    .line 383
    .line 384
    iget-object v14, v14, Lwg4;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v14, Landroid/graphics/Paint;

    .line 387
    .line 388
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    iget v12, v13, Lvg4;->j:I

    .line 391
    .line 392
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    int-to-float v12, v12

    .line 400
    iget v15, v13, Lvg4;->i:F

    .line 401
    .line 402
    mul-float/2addr v12, v15

    .line 403
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 404
    .line 405
    .line 406
    iget v12, v13, Lvg4;->f:F

    .line 407
    .line 408
    mul-float v12, v12, p3

    .line 409
    .line 410
    float-to-int v12, v12

    .line 411
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 412
    .line 413
    .line 414
    iget v12, v13, Lvg4;->a:F

    .line 415
    .line 416
    iget v13, v13, Lvg4;->b:F

    .line 417
    .line 418
    invoke-virtual {v1, v12, v13, v14}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_d
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 425
    .line 426
    sget-object v10, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_13

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    const/16 v12, 0x8

    .line 439
    .line 440
    add-int/2addr v11, v12

    .line 441
    const/16 v13, 0x96

    .line 442
    .line 443
    if-ge v11, v13, :cond_13

    .line 444
    .line 445
    sget v11, Lgm;->m:I

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    int-to-float v14, v14

    .line 456
    mul-float/2addr v13, v14

    .line 457
    int-to-float v14, v11

    .line 458
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/high16 v6, 0x41a00000    # 20.0f

    .line 467
    .line 468
    invoke-static {v6, v5, v11}, Lfk6;->z(FII)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    int-to-float v5, v5

    .line 473
    mul-float/2addr v15, v5

    .line 474
    add-float/2addr v15, v14

    .line 475
    const/4 v5, 0x4

    .line 476
    invoke-virtual {v10, v5}, Ljava/util/Random;->nextInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_11

    .line 481
    .line 482
    if-eq v5, v4, :cond_10

    .line 483
    .line 484
    const/4 v10, 0x2

    .line 485
    if-eq v5, v10, :cond_f

    .line 486
    .line 487
    const/4 v10, 0x3

    .line 488
    if-eq v5, v10, :cond_e

    .line 489
    .line 490
    const/16 v5, -0x1678

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_e
    const v5, -0xe63bc6

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_f
    const v5, -0x328ad

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_10
    const v5, -0xcdfeb

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_11
    const v5, -0xcbd126

    .line 506
    .line 507
    .line 508
    :goto_5
    const/4 v10, 0x0

    .line 509
    :goto_6
    if-ge v10, v12, :cond_13

    .line 510
    .line 511
    sget-object v11, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 512
    .line 513
    const/16 v14, 0x10e

    .line 514
    .line 515
    invoke-virtual {v11, v14}, Ljava/util/Random;->nextInt(I)I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    add-int/lit16 v14, v14, -0xe1

    .line 520
    .line 521
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    move/from16 v16, v6

    .line 527
    .line 528
    move/from16 p3, v7

    .line 529
    .line 530
    int-to-double v6, v14

    .line 531
    mul-double v6, v6, v18

    .line 532
    .line 533
    move v14, v4

    .line 534
    move/from16 v18, v5

    .line 535
    .line 536
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    double-to-float v4, v4

    .line 541
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    double-to-float v5, v5

    .line 546
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_12

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lvg4;

    .line 558
    .line 559
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_12
    new-instance v7, Lvg4;

    .line 564
    .line 565
    invoke-direct {v7, v2}, Lvg4;-><init>(Lwg4;)V

    .line 566
    .line 567
    .line 568
    :goto_7
    iput v13, v7, Lvg4;->a:F

    .line 569
    .line 570
    iput v15, v7, Lvg4;->b:F

    .line 571
    .line 572
    mul-float v4, v4, p2

    .line 573
    .line 574
    iput v4, v7, Lvg4;->c:F

    .line 575
    .line 576
    iput v5, v7, Lvg4;->d:F

    .line 577
    .line 578
    move/from16 v5, v18

    .line 579
    .line 580
    iput v5, v7, Lvg4;->j:I

    .line 581
    .line 582
    move/from16 v4, p4

    .line 583
    .line 584
    iput v4, v7, Lvg4;->f:F

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    iput v6, v7, Lvg4;->h:F

    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 590
    .line 591
    .line 592
    move-result v17

    .line 593
    mul-float v6, v17, p2

    .line 594
    .line 595
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    iput v6, v7, Lvg4;->i:F

    .line 600
    .line 601
    const/16 v4, 0x3e8

    .line 602
    .line 603
    invoke-virtual {v11, v4}, Ljava/util/Random;->nextInt(I)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    add-int/2addr v6, v4

    .line 608
    int-to-float v4, v6

    .line 609
    iput v4, v7, Lvg4;->g:F

    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    const/high16 v6, 0x40800000    # 4.0f

    .line 616
    .line 617
    mul-float/2addr v4, v6

    .line 618
    add-float v4, v4, v16

    .line 619
    .line 620
    iput v4, v7, Lvg4;->e:F

    .line 621
    .line 622
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    add-int/lit8 v10, v10, 0x1

    .line 626
    .line 627
    move/from16 v7, p3

    .line 628
    .line 629
    move v4, v14

    .line 630
    move/from16 v6, v16

    .line 631
    .line 632
    const/high16 p4, 0x3f800000    # 1.0f

    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_13
    move v14, v4

    .line 636
    move/from16 p3, v7

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v4

    .line 642
    iget-wide v6, v2, Lwg4;->a:J

    .line 643
    .line 644
    sub-long v6, v4, v6

    .line 645
    .line 646
    const-wide/16 v10, 0x11

    .line 647
    .line 648
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    move v11, v10

    .line 657
    const/4 v10, 0x0

    .line 658
    :goto_8
    if-ge v10, v11, :cond_16

    .line 659
    .line 660
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    check-cast v12, Lvg4;

    .line 665
    .line 666
    iget v13, v12, Lvg4;->h:F

    .line 667
    .line 668
    iget v15, v12, Lvg4;->g:F

    .line 669
    .line 670
    cmpl-float v16, v13, v15

    .line 671
    .line 672
    if-ltz v16, :cond_15

    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    const/16 v15, 0x28

    .line 679
    .line 680
    if-ge v13, v15, :cond_14

    .line 681
    .line 682
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    :cond_14
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    add-int/lit8 v10, v10, -0x1

    .line 689
    .line 690
    add-int/lit8 v11, v11, -0x1

    .line 691
    .line 692
    move/from16 p2, v14

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_15
    move/from16 p2, v14

    .line 696
    .line 697
    sget-object v14, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 698
    .line 699
    div-float/2addr v13, v15

    .line 700
    invoke-virtual {v14, v13}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    const/high16 v14, 0x3f800000    # 1.0f

    .line 705
    .line 706
    sub-float v13, v14, v13

    .line 707
    .line 708
    iput v13, v12, Lvg4;->f:F

    .line 709
    .line 710
    iget v13, v12, Lvg4;->a:F

    .line 711
    .line 712
    iget v15, v12, Lvg4;->c:F

    .line 713
    .line 714
    iget v14, v12, Lvg4;->e:F

    .line 715
    .line 716
    mul-float/2addr v15, v14

    .line 717
    long-to-float v0, v6

    .line 718
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 719
    .line 720
    invoke-static {v15, v0, v1, v13}, Lfk6;->d(FFFF)F

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    iput v13, v12, Lvg4;->a:F

    .line 725
    .line 726
    iget v13, v12, Lvg4;->b:F

    .line 727
    .line 728
    iget v15, v12, Lvg4;->d:F

    .line 729
    .line 730
    mul-float/2addr v14, v15

    .line 731
    mul-float/2addr v14, v0

    .line 732
    div-float/2addr v14, v1

    .line 733
    add-float/2addr v14, v13

    .line 734
    iput v14, v12, Lvg4;->b:F

    .line 735
    .line 736
    const/high16 v1, 0x42c80000    # 100.0f

    .line 737
    .line 738
    div-float v1, v0, v1

    .line 739
    .line 740
    add-float/2addr v1, v15

    .line 741
    iput v1, v12, Lvg4;->d:F

    .line 742
    .line 743
    iget v1, v12, Lvg4;->h:F

    .line 744
    .line 745
    add-float/2addr v1, v0

    .line 746
    iput v1, v12, Lvg4;->h:F

    .line 747
    .line 748
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 749
    .line 750
    move/from16 v14, p2

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_16
    iput-wide v4, v2, Lwg4;->a:J

    .line 754
    .line 755
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 756
    .line 757
    .line 758
    :goto_a
    if-eqz v3, :cond_17

    .line 759
    .line 760
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 761
    .line 762
    .line 763
    :cond_17
    return p3
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getActionBarMenuOnItemClick()La6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->y0:La6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionMode()Lp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActionModeFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdditionalSubtitleTextView()Ldja;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackButtonState()Lmj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->d:Lmj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getButtonsGlassBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->Z0:Lsj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsj0;->e:Lrj0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->Z0:Lsj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCastShadows()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExtraHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 2
    .line 3
    return p0
.end method

.method public getMeasuredHeightNoExtra()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->Z0:Lsj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuRise()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->c1:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenuShiftX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuShiftY()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOccupyStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOpenMenuOverlay()Lpia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->d1:Lpia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchAvatarImageView()Lmc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShadowAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatusBarInset()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->n1:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sget p0, Lgm;->m:I

    .line 7
    .line 8
    return p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSubtitleColorInternal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldja;->getTextColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getSubtitleTextView()Ldja;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getTitleColorToSet()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitleFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/text/TextPaint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lgm;->T1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne p0, v1, :cond_0

    .line 32
    .line 33
    const/high16 p0, 0x41900000    # 18.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public getTitleTextView()Ldja;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public getTitleTextView2()Ldja;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public getTitlesContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic j(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk6;->a(Ld07;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->a1:Lpj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->Y0:Lpj0;

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->Z0:Lsj0;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 19
    .line 20
    .line 21
    const/high16 p0, 0x41b80000    # 23.0f

    .line 22
    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    const/high16 v0, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->E1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 14
    .line 15
    :goto_0
    iget v2, p0, Lorg/telegram/ui/ActionBar/a;->H1:I

    .line 16
    .line 17
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    iget v6, p0, Lorg/telegram/ui/ActionBar/a;->G1:I

    .line 30
    .line 31
    if-ne v6, v4, :cond_2

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_2
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_3
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-static {v3, v5}, Ljk2;->p(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_4
    invoke-static {v0, v2, v3}, Ljk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    sub-float/2addr v1, v0

    .line 59
    const/high16 v0, 0x437f0000    # 255.0f

    .line 60
    .line 61
    mul-float/2addr v1, v0

    .line 62
    float-to-int v0, v1

    .line 63
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setShadowAlpha(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->G0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->X()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljk2;->h(I)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v1, v3, v5

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lxm7;->A4:I

    .line 65
    .line 66
    new-array v3, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 72
    .line 73
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ltm;->l(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->G0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->X()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Ljk2;->h(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double v1, v1, v3

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/app/Activity;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lxm7;->A4:I

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->h0:Ltm;

    .line 72
    .line 73
    invoke-static {p0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Ltm;->l(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->m0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-boolean v0, Lx96;->a0:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lw7e;->z0()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    float-to-int v3, v3

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    float-to-int v4, v4

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->c0:Z

    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/a;->a0:Lwg4;

    .line 57
    .line 58
    new-instance v0, Luka;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Luka;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 64
    .line 65
    aget-object v0, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/a;->W:Luka;

    .line 75
    .line 76
    new-instance v0, Lwg4;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lwg4;->c:Ljava/io/Serializable;

    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lwg4;->d:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v5, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lwg4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 103
    .line 104
    invoke-static {v6}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    sget v6, Lw7e;->u8:I

    .line 113
    .line 114
    invoke-static {v4, v6, v2}, Lw7e;->v0([ZIZ)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const v6, -0x19191a

    .line 119
    .line 120
    .line 121
    and-int/2addr v4, v6

    .line 122
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    .line 134
    .line 135
    move v4, v2

    .line 136
    :goto_0
    const/16 v5, 0x14

    .line 137
    .line 138
    if-ge v4, v5, :cond_1

    .line 139
    .line 140
    iget-object v5, v0, Lwg4;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v6, Lvg4;

    .line 145
    .line 146
    invoke-direct {v6, v0}, Lvg4;-><init>(Lwg4;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->a0:Lwg4;

    .line 156
    .line 157
    aget-object v0, v3, v2

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->M0:Landroid/view/View$OnTouchListener;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    :cond_4
    return v1

    .line 182
    :cond_5
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 13

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->l1:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lorg/telegram/ui/ActionBar/a;->l1:I

    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->q1:Lo54;

    .line 27
    .line 28
    iget-boolean v1, v1, Lo54;->h:Z

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->q(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, p1

    .line 58
    invoke-virtual {v1, v0, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/high16 v1, 0x42980000    # 76.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-static {}, Lgm;->T1()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/high16 v1, 0x42a00000    # 80.0f

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/high16 v1, 0x42900000    # 72.0f

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/high16 v1, 0x41c00000    # 24.0f

    .line 89
    .line 90
    :goto_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {}, Lgm;->T1()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    const/high16 v1, 0x41d00000    # 26.0f

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/high16 v1, 0x41900000    # 18.0f

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    iget v3, p0, Lorg/telegram/ui/ActionBar/a;->k1:I

    .line 108
    .line 109
    add-int/2addr v1, v3

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 111
    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eq v3, v2, :cond_a

    .line 119
    .line 120
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 121
    .line 122
    invoke-virtual {v3}, Lp6;->o()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->q0:Z

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {}, Lgm;->T1()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    const/high16 v3, 0x42940000    # 74.0f

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    const/high16 v3, 0x42840000    # 66.0f

    .line 144
    .line 145
    :goto_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-int/2addr v3, v4

    .line 161
    :goto_5
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-int/2addr v5, v3

    .line 168
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-int/2addr v6, p1

    .line 175
    invoke-virtual {v4, v3, p1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 176
    .line 177
    .line 178
    :cond_a
    move v3, v0

    .line 179
    :goto_6
    const/high16 v4, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    if-ge v3, v7, :cond_13

    .line 186
    .line 187
    aget-object v8, v6, v3

    .line 188
    .line 189
    if-eqz v8, :cond_12

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eq v8, v2, :cond_12

    .line 196
    .line 197
    iget-boolean v8, p0, Lorg/telegram/ui/ActionBar/a;->C0:Z

    .line 198
    .line 199
    if-eqz v8, :cond_b

    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    if-ne v3, v5, :cond_d

    .line 205
    .line 206
    :cond_c
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/a;->A0:Z

    .line 207
    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/a;->B0:Z

    .line 211
    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    aget-object v5, v6, v3

    .line 219
    .line 220
    invoke-virtual {v5}, Ldja;->getTextHeight()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    sub-int/2addr v4, v5

    .line 225
    div-int/2addr v4, v7

    .line 226
    goto :goto_8

    .line 227
    :cond_d
    :goto_7
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 228
    .line 229
    if-eqz v5, :cond_10

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eq v5, v2, :cond_10

    .line 236
    .line 237
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    div-int/2addr v5, v7

    .line 242
    aget-object v8, v6, v3

    .line 243
    .line 244
    invoke-virtual {v8}, Ldja;->getTextHeight()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sub-int/2addr v5, v8

    .line 249
    div-int/2addr v5, v7

    .line 250
    invoke-static {v4}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    add-int/2addr v8, v5

    .line 255
    invoke-static {}, Lgm;->T1()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 270
    .line 271
    if-eq v5, v7, :cond_f

    .line 272
    .line 273
    :cond_e
    const/high16 v4, 0x40400000    # 3.0f

    .line 274
    .line 275
    :cond_f
    invoke-static {v4}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    add-int/2addr v4, v8

    .line 280
    goto :goto_8

    .line 281
    :cond_10
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    aget-object v5, v6, v3

    .line 286
    .line 287
    invoke-virtual {v5}, Ldja;->getTextHeight()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    sub-int/2addr v4, v5

    .line 292
    div-int/2addr v4, v7

    .line 293
    :goto_8
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 294
    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    aget-object v8, v6, v3

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    sub-int/2addr v5, v8

    .line 308
    div-int/2addr v5, v7

    .line 309
    goto :goto_9

    .line 310
    :cond_11
    move v5, v1

    .line 311
    :goto_9
    aget-object v7, v6, v3

    .line 312
    .line 313
    add-int/2addr v4, p1

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    sub-int v8, v4, v8

    .line 319
    .line 320
    aget-object v9, v6, v3

    .line 321
    .line 322
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    add-int/2addr v9, v5

    .line 327
    aget-object v10, v6, v3

    .line 328
    .line 329
    invoke-virtual {v10}, Ldja;->getTextHeight()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    add-int/2addr v10, v4

    .line 334
    aget-object v4, v6, v3

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    sub-int/2addr v10, v4

    .line 341
    aget-object v4, v6, v3

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    add-int/2addr v4, v10

    .line 348
    invoke-virtual {v7, v5, v8, v9, v4}, Landroid/view/View;->layout(IIII)V

    .line 349
    .line 350
    .line 351
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 356
    .line 357
    if-eqz v3, :cond_14

    .line 358
    .line 359
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    div-int/2addr v3, v7

    .line 364
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    div-int/2addr v8, v7

    .line 369
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 370
    .line 371
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    sub-int/2addr v8, v9

    .line 376
    div-int/2addr v8, v7

    .line 377
    add-int/2addr v8, v3

    .line 378
    invoke-static {v4}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    sub-int/2addr v8, v3

    .line 383
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 384
    .line 385
    add-int/2addr v8, p1

    .line 386
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    add-int/2addr v9, v1

    .line 391
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 392
    .line 393
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    add-int/2addr v10, v8

    .line 398
    invoke-virtual {v3, v1, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 399
    .line 400
    .line 401
    :cond_14
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 402
    .line 403
    if-eqz v3, :cond_16

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eq v3, v2, :cond_16

    .line 410
    .line 411
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    div-int/2addr v3, v7

    .line 416
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    div-int/2addr v8, v7

    .line 421
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 422
    .line 423
    invoke-virtual {v9}, Ldja;->getTextHeight()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    sub-int/2addr v8, v9

    .line 428
    div-int/2addr v8, v7

    .line 429
    add-int/2addr v8, v3

    .line 430
    invoke-static {v4}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    sub-int/2addr v8, v3

    .line 435
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 436
    .line 437
    if-eqz v3, :cond_15

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 444
    .line 445
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sub-int/2addr v3, v4

    .line 450
    div-int/2addr v3, v7

    .line 451
    goto :goto_a

    .line 452
    :cond_15
    move v3, v1

    .line 453
    :goto_a
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 454
    .line 455
    add-int/2addr v8, p1

    .line 456
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    add-int/2addr v9, v3

    .line 461
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 462
    .line 463
    invoke-virtual {v10}, Ldja;->getTextHeight()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    add-int/2addr v10, v8

    .line 468
    invoke-virtual {v4, v3, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 469
    .line 470
    .line 471
    :cond_16
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 472
    .line 473
    if-eqz v3, :cond_18

    .line 474
    .line 475
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eq v3, v2, :cond_18

    .line 480
    .line 481
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    div-int/2addr v3, v7

    .line 486
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    div-int/2addr v4, v7

    .line 491
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 492
    .line 493
    invoke-virtual {v8}, Ldja;->getTextHeight()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    sub-int/2addr v4, v8

    .line 498
    div-int/2addr v4, v7

    .line 499
    add-int/2addr v4, v3

    .line 500
    invoke-static {}, Lgm;->T1()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_17

    .line 505
    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 515
    .line 516
    :cond_17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v3}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    sub-int/2addr v4, v3

    .line 523
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 524
    .line 525
    add-int/2addr v4, p1

    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    add-int/2addr v8, v1

    .line 531
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 532
    .line 533
    invoke-virtual {v9}, Ldja;->getTextHeight()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    add-int/2addr v9, v4

    .line 538
    invoke-virtual {v3, v1, v4, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 539
    .line 540
    .line 541
    :cond_18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 542
    .line 543
    if-eqz v1, :cond_19

    .line 544
    .line 545
    const/high16 v3, 0x42800000    # 64.0f

    .line 546
    .line 547
    invoke-static {v3}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 556
    .line 557
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    sub-int/2addr v8, v9

    .line 562
    div-int/2addr v8, v7

    .line 563
    add-int/2addr v8, p1

    .line 564
    invoke-static {v3}, Lgm;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 569
    .line 570
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    add-int/2addr v9, v3

    .line 575
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 580
    .line 581
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    add-int/2addr v10, v3

    .line 586
    div-int/2addr v10, v7

    .line 587
    add-int/2addr v10, p1

    .line 588
    invoke-virtual {v1, v4, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 589
    .line 590
    .line 591
    :cond_19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    move v1, v0

    .line 596
    :goto_b
    if-ge v1, p1, :cond_20

    .line 597
    .line 598
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eq v4, v2, :cond_1f

    .line 607
    .line 608
    aget-object v4, v6, v0

    .line 609
    .line 610
    if-eq v3, v4, :cond_1f

    .line 611
    .line 612
    aget-object v4, v6, v5

    .line 613
    .line 614
    if-eq v3, v4, :cond_1f

    .line 615
    .line 616
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 617
    .line 618
    if-eq v3, v4, :cond_1f

    .line 619
    .line 620
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 621
    .line 622
    if-eq v3, v4, :cond_1f

    .line 623
    .line 624
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 625
    .line 626
    if-eq v3, v4, :cond_1f

    .line 627
    .line 628
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 629
    .line 630
    if-eq v3, v4, :cond_1f

    .line 631
    .line 632
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 633
    .line 634
    if-eq v3, v4, :cond_1f

    .line 635
    .line 636
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 637
    .line 638
    if-eq v3, v4, :cond_1f

    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 645
    .line 646
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    iget v10, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 655
    .line 656
    const/4 v11, -0x1

    .line 657
    if-ne v10, v11, :cond_1a

    .line 658
    .line 659
    const/16 v10, 0x33

    .line 660
    .line 661
    :cond_1a
    and-int/lit8 v11, v10, 0x70

    .line 662
    .line 663
    and-int/lit8 v10, v10, 0x7

    .line 664
    .line 665
    if-eq v10, v5, :cond_1c

    .line 666
    .line 667
    const/4 v12, 0x5

    .line 668
    if-eq v10, v12, :cond_1b

    .line 669
    .line 670
    iget v10, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    sub-int/2addr v10, v8

    .line 678
    iget v12, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 679
    .line 680
    :goto_c
    sub-int/2addr v10, v12

    .line 681
    goto :goto_d

    .line 682
    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    sub-int/2addr v10, v8

    .line 687
    div-int/2addr v10, v7

    .line 688
    iget v12, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 689
    .line 690
    add-int/2addr v10, v12

    .line 691
    iget v12, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :goto_d
    const/16 v12, 0x10

    .line 695
    .line 696
    if-eq v11, v12, :cond_1e

    .line 697
    .line 698
    const/16 v12, 0x50

    .line 699
    .line 700
    if-eq v11, v12, :cond_1d

    .line 701
    .line 702
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_1d
    sub-int v11, p5, p3

    .line 706
    .line 707
    sub-int/2addr v11, v9

    .line 708
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 709
    .line 710
    :goto_e
    sub-int v4, v11, v4

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1e
    sub-int v11, p5, p3

    .line 714
    .line 715
    sub-int/2addr v11, v9

    .line 716
    div-int/2addr v11, v7

    .line 717
    iget v12, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 718
    .line 719
    add-int/2addr v11, v12

    .line 720
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :goto_f
    add-int/2addr v8, v10

    .line 724
    add-int/2addr v9, v4

    .line 725
    invoke-virtual {v3, v10, v4, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 726
    .line 727
    .line 728
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 729
    .line 730
    goto/16 :goto_b

    .line 731
    .line 732
    :cond_20
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v6, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v7, 0x1

    .line 22
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 23
    .line 24
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v9, v8

    .line 55
    :goto_0
    invoke-virtual {v5, v8, v9, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 59
    .line 60
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v5, v8

    .line 70
    :goto_1
    add-int/2addr v3, v5

    .line 71
    iget v5, v0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 72
    .line 73
    add-int/2addr v3, v5

    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/16 v9, 0x8

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v3, v9, :cond_5

    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/high16 v5, 0x42580000    # 54.0f

    .line 92
    .line 93
    invoke-static {v5}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lgm;->T1()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    const/high16 v3, 0x42a00000    # 80.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/high16 v3, 0x42900000    # 72.0f

    .line 114
    .line 115
    :goto_2
    invoke-static {v3}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {}, Lgm;->T1()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    const/high16 v3, 0x41d00000    # 26.0f

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/high16 v3, 0x41900000    # 18.0f

    .line 130
    .line 131
    :goto_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/high16 v11, -0x80000000

    .line 139
    .line 140
    if-eqz v5, :cond_e

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v9, :cond_e

    .line 147
    .line 148
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 149
    .line 150
    invoke-virtual {v5}, Lp6;->o()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/high16 v12, 0x42840000    # 66.0f

    .line 155
    .line 156
    const/high16 v13, 0x42940000    # 74.0f

    .line 157
    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 161
    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 169
    .line 170
    invoke-virtual {v14, v5, v4}, Landroid/view/View;->measure(II)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 174
    .line 175
    invoke-virtual {v5}, Lp6;->j()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->q0:Z

    .line 180
    .line 181
    if-eqz v14, :cond_7

    .line 182
    .line 183
    move v12, v10

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-static {}, Lgm;->T1()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_8

    .line 190
    .line 191
    move v12, v13

    .line 192
    :cond_8
    :goto_5
    invoke-static {v12}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    sub-int v12, v1, v12

    .line 197
    .line 198
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 199
    .line 200
    invoke-virtual {v13}, Lp6;->j()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    add-int/2addr v13, v12

    .line 205
    invoke-static {v13, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/a;->H:Z

    .line 210
    .line 211
    if-nez v13, :cond_d

    .line 212
    .line 213
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 214
    .line 215
    neg-int v5, v5

    .line 216
    int-to-float v5, v5

    .line 217
    invoke-virtual {v13, v5}, Lp6;->q(F)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 222
    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->q0:Z

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    move v12, v10

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-static {}, Lgm;->T1()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    move v12, v13

    .line 238
    :cond_b
    :goto_6
    invoke-static {v12, v1, v6}, Ltj8;->f(FII)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->H:Z

    .line 243
    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 247
    .line 248
    invoke-virtual {v5, v10}, Lp6;->q(F)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->H:Z

    .line 257
    .line 258
    if-nez v5, :cond_d

    .line 259
    .line 260
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 261
    .line 262
    invoke-virtual {v5, v10}, Lp6;->q(F)V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_7
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 266
    .line 267
    invoke-virtual {v5, v12, v4}, Landroid/view/View;->measure(II)V

    .line 268
    .line 269
    .line 270
    :cond_e
    move v4, v8

    .line 271
    :goto_8
    const/4 v5, 0x2

    .line 272
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 273
    .line 274
    if-ge v4, v5, :cond_2b

    .line 275
    .line 276
    aget-object v13, v12, v8

    .line 277
    .line 278
    if-eqz v13, :cond_f

    .line 279
    .line 280
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-ne v13, v9, :cond_10

    .line 285
    .line 286
    :cond_f
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 287
    .line 288
    if-eqz v13, :cond_29

    .line 289
    .line 290
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eq v13, v9, :cond_29

    .line 295
    .line 296
    :cond_10
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 297
    .line 298
    if-eqz v13, :cond_11

    .line 299
    .line 300
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    move v13, v8

    .line 306
    :goto_9
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 307
    .line 308
    const/high16 v15, 0x41800000    # 16.0f

    .line 309
    .line 310
    if-eqz v14, :cond_12

    .line 311
    .line 312
    invoke-static {v15}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    add-int/2addr v14, v13

    .line 317
    iget v13, v0, Lorg/telegram/ui/ActionBar/a;->e0:I

    .line 318
    .line 319
    add-int/2addr v14, v13

    .line 320
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    shl-int/2addr v13, v7

    .line 325
    sub-int v13, v1, v13

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_12
    sub-int v13, v1, v13

    .line 329
    .line 330
    invoke-static {v15, v13, v3}, Lfk6;->z(FII)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    iget v14, v0, Lorg/telegram/ui/ActionBar/a;->e0:I

    .line 335
    .line 336
    sub-int/2addr v13, v14

    .line 337
    :goto_a
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->C0:Z

    .line 342
    .line 343
    const/16 v15, 0x14

    .line 344
    .line 345
    const/16 v16, 0x12

    .line 346
    .line 347
    const/16 v17, 0x11

    .line 348
    .line 349
    if-eqz v14, :cond_13

    .line 350
    .line 351
    if-eqz v4, :cond_14

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_13
    if-ne v4, v7, :cond_17

    .line 355
    .line 356
    :cond_14
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->A0:Z

    .line 357
    .line 358
    if-eqz v14, :cond_17

    .line 359
    .line 360
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->B0:Z

    .line 361
    .line 362
    if-eqz v14, :cond_17

    .line 363
    .line 364
    aget-object v14, v12, v4

    .line 365
    .line 366
    move/from16 p2, v7

    .line 367
    .line 368
    iget-boolean v7, v0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 369
    .line 370
    if-eqz v7, :cond_15

    .line 371
    .line 372
    move/from16 v15, v17

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_15
    invoke-static {}, Lgm;->T1()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_16

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 390
    .line 391
    if-ne v7, v5, :cond_16

    .line 392
    .line 393
    move/from16 v15, v16

    .line 394
    .line 395
    :cond_16
    :goto_b
    invoke-virtual {v14, v15}, Ldja;->setTextSize(I)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_13

    .line 399
    .line 400
    :cond_17
    :goto_c
    move/from16 p2, v7

    .line 401
    .line 402
    aget-object v7, v12, v8

    .line 403
    .line 404
    const/16 v18, 0x10

    .line 405
    .line 406
    if-eqz v7, :cond_1d

    .line 407
    .line 408
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eq v7, v9, :cond_1d

    .line 413
    .line 414
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 415
    .line 416
    if-eqz v7, :cond_1d

    .line 417
    .line 418
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eq v7, v9, :cond_1d

    .line 423
    .line 424
    aget-object v5, v12, v4

    .line 425
    .line 426
    if-eqz v5, :cond_1a

    .line 427
    .line 428
    iget-boolean v7, v0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 429
    .line 430
    if-eqz v7, :cond_18

    .line 431
    .line 432
    move/from16 v15, v17

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_18
    invoke-static {}, Lgm;->T1()Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-nez v7, :cond_19

    .line 440
    .line 441
    move/from16 v15, v16

    .line 442
    .line 443
    :cond_19
    :goto_d
    invoke-virtual {v5, v15}, Ldja;->setTextSize(I)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 447
    .line 448
    invoke-static {}, Lgm;->T1()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_1b

    .line 453
    .line 454
    move/from16 v7, v18

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    const/16 v7, 0xe

    .line 458
    .line 459
    :goto_e
    invoke-virtual {v5, v7}, Ldja;->setTextSize(I)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 463
    .line 464
    if-eqz v5, :cond_24

    .line 465
    .line 466
    invoke-static {}, Lgm;->T1()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_1c

    .line 471
    .line 472
    move/from16 v14, v18

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_1c
    const/16 v14, 0xe

    .line 476
    .line 477
    :goto_f
    invoke-virtual {v5, v14}, Ldja;->setTextSize(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_13

    .line 481
    .line 482
    :cond_1d
    aget-object v7, v12, v4

    .line 483
    .line 484
    if-eqz v7, :cond_20

    .line 485
    .line 486
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eq v7, v9, :cond_20

    .line 491
    .line 492
    aget-object v7, v12, v4

    .line 493
    .line 494
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 495
    .line 496
    if-eqz v14, :cond_1e

    .line 497
    .line 498
    move/from16 v15, v17

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1e
    invoke-static {}, Lgm;->T1()Z

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-nez v14, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 516
    .line 517
    if-ne v14, v5, :cond_1f

    .line 518
    .line 519
    move/from16 v15, v16

    .line 520
    .line 521
    :cond_1f
    :goto_10
    invoke-virtual {v7, v15}, Ldja;->setTextSize(I)V

    .line 522
    .line 523
    .line 524
    :cond_20
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 525
    .line 526
    if-eqz v7, :cond_22

    .line 527
    .line 528
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eq v7, v9, :cond_22

    .line 533
    .line 534
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 535
    .line 536
    invoke-static {}, Lgm;->T1()Z

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    if-nez v14, :cond_21

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 551
    .line 552
    if-ne v14, v5, :cond_21

    .line 553
    .line 554
    const/16 v14, 0xe

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_21
    move/from16 v14, v18

    .line 558
    .line 559
    :goto_11
    invoke-virtual {v7, v14}, Ldja;->setTextSize(I)V

    .line 560
    .line 561
    .line 562
    :cond_22
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 563
    .line 564
    if-eqz v7, :cond_24

    .line 565
    .line 566
    invoke-static {}, Lgm;->T1()Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-nez v14, :cond_23

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 581
    .line 582
    if-ne v14, v5, :cond_23

    .line 583
    .line 584
    const/16 v14, 0xe

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_23
    move/from16 v14, v18

    .line 588
    .line 589
    :goto_12
    invoke-virtual {v7, v14}, Ldja;->setTextSize(I)V

    .line 590
    .line 591
    .line 592
    :cond_24
    :goto_13
    aget-object v5, v12, v4

    .line 593
    .line 594
    if-eqz v5, :cond_26

    .line 595
    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eq v5, v9, :cond_26

    .line 601
    .line 602
    aget-object v5, v12, v4

    .line 603
    .line 604
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    const/high16 v14, 0x41c00000    # 24.0f

    .line 609
    .line 610
    invoke-static {v14}, Lgm;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    aget-object v16, v12, v4

    .line 615
    .line 616
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getPaddingTop()I

    .line 617
    .line 618
    .line 619
    move-result v16

    .line 620
    add-int v16, v16, v15

    .line 621
    .line 622
    aget-object v15, v12, v4

    .line 623
    .line 624
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 625
    .line 626
    .line 627
    move-result v15

    .line 628
    add-int v15, v15, v16

    .line 629
    .line 630
    invoke-static {v15, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    invoke-virtual {v5, v7, v15}, Landroid/view/View;->measure(II)V

    .line 635
    .line 636
    .line 637
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->D0:Z

    .line 638
    .line 639
    if-eqz v5, :cond_25

    .line 640
    .line 641
    aget-object v5, v12, v4

    .line 642
    .line 643
    invoke-virtual {v5}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    aget-object v7, v12, v4

    .line 648
    .line 649
    invoke-virtual {v7}, Ldja;->getTextPaint()Landroid/text/TextPaint;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    move/from16 v16, v14

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    invoke-virtual {v15, v5, v8, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    const/high16 v14, 0x40000000    # 2.0f

    .line 664
    .line 665
    div-float/2addr v5, v14

    .line 666
    invoke-virtual {v7, v5}, Landroid/view/View;->setPivotX(F)V

    .line 667
    .line 668
    .line 669
    aget-object v5, v12, v4

    .line 670
    .line 671
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    shr-int/lit8 v7, v7, 0x1

    .line 676
    .line 677
    int-to-float v7, v7

    .line 678
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 679
    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_25
    aget-object v5, v12, v4

    .line 683
    .line 684
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotX(F)V

    .line 685
    .line 686
    .line 687
    aget-object v5, v12, v4

    .line 688
    .line 689
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotY(F)V

    .line 690
    .line 691
    .line 692
    :cond_26
    :goto_14
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 693
    .line 694
    const/high16 v7, 0x41a00000    # 20.0f

    .line 695
    .line 696
    if-eqz v5, :cond_27

    .line 697
    .line 698
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eq v5, v9, :cond_27

    .line 703
    .line 704
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 705
    .line 706
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    invoke-static {v7}, Lgm;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    invoke-static {v14, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    invoke-virtual {v5, v12, v14}, Landroid/view/View;->measure(II)V

    .line 719
    .line 720
    .line 721
    :cond_27
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 722
    .line 723
    if-eqz v5, :cond_28

    .line 724
    .line 725
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    invoke-virtual {v5, v12, v14}, Landroid/view/View;->measure(II)V

    .line 734
    .line 735
    .line 736
    :cond_28
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 737
    .line 738
    if-eqz v5, :cond_2a

    .line 739
    .line 740
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eq v5, v9, :cond_2a

    .line 745
    .line 746
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 747
    .line 748
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    invoke-static {v7}, Lgm;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-virtual {v5, v12, v7}, Landroid/view/View;->measure(II)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_29
    move/from16 p2, v7

    .line 765
    .line 766
    :cond_2a
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    move/from16 v7, p2

    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_2b
    move/from16 p2, v7

    .line 773
    .line 774
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 775
    .line 776
    if-eqz v1, :cond_2c

    .line 777
    .line 778
    const/high16 v2, 0x42280000    # 42.0f

    .line 779
    .line 780
    invoke-static {v2}, Lgm;->M(F)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-static {v2}, Lgm;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 797
    .line 798
    .line 799
    :cond_2c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    move v10, v8

    .line 804
    :goto_16
    if-ge v10, v7, :cond_2e

    .line 805
    .line 806
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eq v2, v9, :cond_2d

    .line 815
    .line 816
    aget-object v2, v12, v8

    .line 817
    .line 818
    if-eq v1, v2, :cond_2d

    .line 819
    .line 820
    aget-object v2, v12, p2

    .line 821
    .line 822
    if-eq v1, v2, :cond_2d

    .line 823
    .line 824
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 825
    .line 826
    if-eq v1, v2, :cond_2d

    .line 827
    .line 828
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 829
    .line 830
    if-eq v1, v2, :cond_2d

    .line 831
    .line 832
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 833
    .line 834
    if-eq v1, v2, :cond_2d

    .line 835
    .line 836
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 837
    .line 838
    if-eq v1, v2, :cond_2d

    .line 839
    .line 840
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 841
    .line 842
    if-eq v1, v2, :cond_2d

    .line 843
    .line 844
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 845
    .line 846
    if-eq v1, v2, :cond_2d

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v3, 0x0

    .line 858
    move/from16 v2, p1

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 861
    .line 862
    .line 863
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 864
    .line 865
    move-object/from16 v0, p0

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_2e
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->Q:Z

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final p()V
    .locals 4

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/transition/TransitionSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/transition/Fade;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lx5;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lx5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->D0:Z

    .line 32
    .line 33
    const-wide/16 v1, 0xdc

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lb03;->f:Lb03;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lm52;->e:Lj52;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 20
    .line 21
    invoke-virtual {v1}, Lm52;->getVisualWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x42e80000    # 116.0f

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->q1:Lo54;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean v3, v2, Lo54;->h:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget v3, v2, Lo54;->g:F

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v3, v2, Lo54;->f:F

    .line 52
    .line 53
    :goto_1
    int-to-float v1, v1

    .line 54
    cmpl-float v3, v3, v1

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lo54;->a(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    int-to-float v1, v1

    .line 63
    invoke-virtual {v2, v1}, Lo54;->c(F)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->r1:Lik0;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lik0;->a(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lpb0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lwz6;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lp6;->getItemsWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lp6;->getItemsWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    invoke-static {v1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v2

    .line 48
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v3, Lgm;->a:Landroid/graphics/Typeface;

    .line 53
    .line 54
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->N:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_2
    if-lez v0, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->y1:Z

    .line 63
    .line 64
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/a;->t1:Lik0;

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1}, Lik0;->a(ZZ)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->s1:Lo54;

    .line 70
    .line 71
    iget-boolean v2, v1, Lo54;->h:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget v2, v1, Lo54;->g:F

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget v2, v1, Lo54;->f:F

    .line 79
    .line 80
    :goto_2
    int-to-float v0, v0

    .line 81
    cmpl-float v2, v2, v0

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/a;->y1:Z

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lo54;->a(F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-virtual {v1, v0}, Lo54;->c(F)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public setActionBarMenuOnItemClick(La6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->y0:La6;

    .line 2
    .line 3
    return-void
.end method

.method public setActionModeColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lz8e;->a:Ly8e;

    .line 6
    .line 7
    const v1, 0x7f0901c7

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr5;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setActionModeOverrideColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setActionModeTopColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lz8e;->q(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->w:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 62
    sget v0, Lw7e;->U6:I

    sget v1, Lw7e;->m8:I

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/ActionBar/a;->K(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public setAdaptiveBackground(Lcx9;)V
    .locals 2

    .line 1
    sget v0, Lw7e;->U6:I

    .line 2
    .line 3
    sget v1, Lw7e;->m8:I

    .line 4
    .line 5
    iput v0, p0, Lorg/telegram/ui/ActionBar/a;->G1:I

    .line 6
    .line 7
    iput v1, p0, Lorg/telegram/ui/ActionBar/a;->H1:I

    .line 8
    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhc2;

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcx9;->P:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->E1:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lhc2;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->E1:Z

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->I1:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->J1:F

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setAddToContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAdditionalTextLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->k1:I

    .line 2
    .line 3
    return-void
.end method

.method public setAllowOverlayTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBackButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->h:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Lpb0;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lpb0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1, v1, v0}, Lpb0;->c(ZF)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->w0:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lpb0;->b(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lpb0;->a(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v0, p1, Lwz6;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p1, Lwz6;

    .line 62
    .line 63
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 64
    .line 65
    iput v0, p1, Lwz6;->k:I

    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 68
    .line 69
    iput v0, p1, Lwz6;->j:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    instance-of p1, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 83
    .line 84
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->g1:Z

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 99
    .line 100
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 103
    .line 104
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->r()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setBackButtonImage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 29
    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->r()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->y:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lwz6;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lwz6;

    .line 23
    .line 24
    iput p1, p0, Lwz6;->k:I

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setCastShadows(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 26
    .line 27
    return-void
.end method

.method public setCenterTitleAndGlass(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->L0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/16 v3, 0x13

    .line 13
    .line 14
    const/16 v4, 0x11

    .line 15
    .line 16
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v5, v0, v2

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-virtual {v5, v3}, Ldja;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_4
    invoke-virtual {v0, v3}, Ldja;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setChatAvatarContainer(Lm52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->W0:Lm52;

    .line 2
    .line 3
    return-void
.end method

.method public setClipContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBackButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->F0:Z

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDrawBlurBackground(Lb6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->O0:Lb6;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDrawGlassTitle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->A1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->A1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lp6;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lp6;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public setExtraHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 14
    .line 15
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setForceSkipTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForcedMenuMinWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->x1:Z

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->v1:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->v1:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setForcedMenuWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->w1:Z

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->u1:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->u1:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setGlassCenterAlpha(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->C1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->C1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lay4;->c:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lay4;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setInterceptTouchEventListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->M0:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->b1:Liz4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liz4;->l(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMenuOffsetSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuRise(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->c1:I

    .line 2
    .line 3
    return-void
.end method

.method public setOccupyStatusBar(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setOnActionModeFactorChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->h1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayTitleAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->i0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 5
    .line 6
    aget-object v0, v1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldja;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    aget-object p1, v1, p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->i0:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ldja;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setSearchAvatarImageView(Lmc0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setSearchCursorColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp6;->setSearchCursorColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSearchFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->p1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->p1:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setSearchFieldText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp6;->setSearchFieldText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchFilter(Lkf4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp6;->setFilter(Lkf4;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->p0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->p0:I

    .line 27
    .line 28
    return-void
.end method

.method public setSkipDrawChild(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->o1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->o1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStatusBarInsetOverride(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->n1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->n1:I

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->z()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 9
    .line 10
    invoke-static {v0}, Lz8e;->q(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldja;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSupportsHolidayImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->b0:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->d0:Landroid/graphics/Rect;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/a;->R(Ljava/lang/CharSequence;Ltm;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setTitleActionRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->l0:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method

.method public setTitleColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->B(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->z0:I

    .line 12
    .line 13
    aget-object p0, v0, v1

    .line 14
    .line 15
    invoke-static {p0}, Lz8e;->q(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    aget-object p0, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldja;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    aget-object p0, v0, v1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldja;->setEmojiColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    aget-object v1, v0, p0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lz8e;->q(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v0, p0

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ldja;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    aget-object p0, v0, p0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ldja;->setEmojiColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setTitleRightMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/a;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleScrollNonFitText(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldja;->setScrollNonFitText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->P:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp6;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()Lp6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->v(Ljava/lang/String;)Lp6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->a:Lnj0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->c:Lnj0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lnj0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->D1:Lz5;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ld6;->b()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;)Lp6;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->K:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lr5;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, p0, v0, p0}, Lr5;-><init>(Lorg/telegram/ui/ActionBar/a;Landroid/content/Context;Lorg/telegram/ui/ActionBar/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-int v0, v0

    .line 42
    int-to-float v0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 49
    .line 50
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lp6;->setGlassMode(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p1, Lp6;->c:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->T0:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 68
    .line 69
    sget v0, Lw7e;->q8:I

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 77
    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 88
    .line 89
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/a;->M:Z

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getStatusBarInset()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v0, v1

    .line 100
    :goto_1
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 113
    .line 114
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 115
    .line 116
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->S:I

    .line 117
    .line 118
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 122
    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 135
    .line 136
    return-object p0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ldja;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Ldja;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 29
    .line 30
    sget v1, Lw7e;->v8:I

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->s:Ldja;

    .line 38
    .line 39
    const/16 v1, 0x33

    .line 40
    .line 41
    const/4 v2, -0x2

    .line 42
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lw7e;->d0(III)Luk9;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v1, 0x33

    .line 50
    .line 51
    const/16 v2, 0x36

    .line 52
    .line 53
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v1, Lp5;

    .line 63
    .line 64
    invoke-direct {v1, p0, v3}, Lp5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v0, 0x7f0fff7a

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final y()Lp6;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lp6;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Lp6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x5

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-static {v3, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 29
    .line 30
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ldja;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Ldja;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 29
    .line 30
    sget v1, Lw7e;->v8:I

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->N0:Ls7e;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 38
    .line 39
    const/16 v1, 0x33

    .line 40
    .line 41
    const/4 v2, -0x2

    .line 42
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
