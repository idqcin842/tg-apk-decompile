.class public Lex8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Z

.field public G:Lww8;

.field public H:Z

.field public final I:Lax8;

.field public J:I

.field public final K:Landroid/graphics/Paint;

.field public L:F

.field public final M:[I

.field public final N:[I

.field public O:Landroid/graphics/LinearGradient;

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/graphics/Matrix;

.field public final R:Landroid/graphics/Paint;

.field public final S:Landroid/graphics/RectF;

.field public final T:[F

.field public final U:[I

.field public final V:[I

.field public W:Landroid/graphics/LinearGradient;

.field public X:I

.field public Y:I

.field public Z:I

.field public a:J

.field public a0:Lkw8;

.field public b:J

.field public b0:I

.field public c:Lbj4;

.field public c0:I

.field public d:Lsx8;

.field public d0:I

.field public e:Lix8;

.field public e0:F

.field public f:Landroid/widget/FrameLayout;

.field public f0:Z

.field public g0:Landroid/graphics/LinearGradient;

.field public h:Lcx8;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/RectF;

.field public final j0:[I

.field public final k0:[I

.field public final l0:[I

.field private final m0:Landroid/graphics/Path;

.field public n:F

.field public final n0:Landroid/graphics/RectF;

.field public o0:Landroid/graphics/Paint;

.field public final p0:Lsj9;

.field public final q0:Landroid/graphics/RectF;

.field public r:F

.field public r0:Z

.field public s:F

.field public s0:Ljava/lang/Boolean;

.field public w:F

.field public x:F

.field public y:Lvt3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lax8;-><init>(Lex8;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lex8;->I:Lax8;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lex8;->K:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput p1, p0, Lex8;->L:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array v0, p1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lex8;->M:[I

    .line 27
    .line 28
    new-array v0, p1, [I

    .line 29
    .line 30
    iput-object v0, p0, Lex8;->N:[I

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lex8;->P:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lex8;->Q:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lex8;->R:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lex8;->S:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-array v0, p1, [F

    .line 62
    .line 63
    iput-object v0, p0, Lex8;->T:[F

    .line 64
    .line 65
    new-array v0, p1, [I

    .line 66
    .line 67
    iput-object v0, p0, Lex8;->U:[I

    .line 68
    .line 69
    new-array v0, p1, [I

    .line 70
    .line 71
    iput-object v0, p0, Lex8;->V:[I

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lex8;->X:I

    .line 75
    .line 76
    iput v0, p0, Lex8;->Y:I

    .line 77
    .line 78
    iput v0, p0, Lex8;->Z:I

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lex8;->h0:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lex8;->i0:Landroid/graphics/RectF;

    .line 93
    .line 94
    new-array v0, p1, [I

    .line 95
    .line 96
    iput-object v0, p0, Lex8;->j0:[I

    .line 97
    .line 98
    new-array v0, p1, [I

    .line 99
    .line 100
    iput-object v0, p0, Lex8;->k0:[I

    .line 101
    .line 102
    new-array p1, p1, [I

    .line 103
    .line 104
    iput-object p1, p0, Lex8;->l0:[I

    .line 105
    .line 106
    new-instance p1, Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lex8;->m0:Landroid/graphics/Path;

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lex8;->n0:Landroid/graphics/RectF;

    .line 119
    .line 120
    new-instance p1, Lsj9;

    .line 121
    .line 122
    invoke-direct {p1}, Lsj9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lex8;->p0:Lsj9;

    .line 126
    .line 127
    new-instance p1, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lex8;->q0:Landroid/graphics/RectF;

    .line 133
    .line 134
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 135
    .line 136
    return-void
.end method

.method public static a0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lex8;->a0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static d0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lnd;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, v2}, Lnd;-><init>(ILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0, v1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static j0(Z)Landroid/graphics/LinearGradient;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v6, v0, [I

    .line 4
    .line 5
    new-array v7, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    mul-float v3, v2, v2

    .line 15
    .line 16
    const/high16 v4, 0x40400000    # 3.0f

    .line 17
    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v2, v5, v4, v3}, Leqb;->y(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float v3, v4, v3

    .line 29
    .line 30
    :cond_0
    const/high16 v4, 0x437f0000    # 255.0f

    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    add-float/2addr v3, v4

    .line 36
    float-to-int v3, v3

    .line 37
    shl-int/lit8 v3, v3, 0x18

    .line 38
    .line 39
    aput v3, v6, v1

    .line 40
    .line 41
    aput v2, v7, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method


# virtual methods
.method public final Z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Lnl;->j3(Landroid/app/Activity;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lnl;->p3(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1d

    .line 21
    .line 22
    if-lt v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lex8;->s0:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lex8;->s0:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b0(Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lex8;->m0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lex8;->E:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iput v1, p0, Lex8;->Z:I

    .line 11
    .line 12
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lzk7;->p([IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lex8;->X:I

    .line 23
    .line 24
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lzk7;->p([IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lex8;->Y:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsx8;->H0()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    iget-object v1, p0, Lex8;->d:Lsx8;

    .line 23
    .line 24
    invoke-virtual {v1}, Lsx8;->a1()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v0, v0

    .line 29
    sub-float/2addr v1, v0

    .line 30
    float-to-int v0, v1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lex8;->d:Lsx8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    float-to-int v2, v2

    .line 49
    iget-object v3, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    iget-object v4, p0, Lex8;->d:Lsx8;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v4, v1

    .line 67
    int-to-float v1, v4

    .line 68
    sub-float/2addr v3, v1

    .line 69
    float-to-int v1, v3

    .line 70
    iget-object v3, p0, Lex8;->h:Lcx8;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 79
    .line 80
    if-ne v4, v0, :cond_0

    .line 81
    .line 82
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    if-ne v4, v2, :cond_0

    .line 85
    .line 86
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 87
    .line 88
    if-eq v4, v1, :cond_1

    .line 89
    .line 90
    :cond_0
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 93
    .line 94
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 95
    .line 96
    iget-object p0, p0, Lex8;->h:Lcx8;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final clearViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lex8;->I:Lax8;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lww8;->g()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lex8;->G:Lww8;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lex8;->e:Lix8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lix8;->l()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lex8;->e:Lix8;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lsx8;->O0()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lex8;->d:Lsx8;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object v1, p0, Lex8;->h:Lcx8;

    .line 44
    .line 45
    iput-object v1, p0, Lex8;->y:Lvt3;

    .line 46
    .line 47
    iput-object v1, p0, Lex8;->a0:Lkw8;

    .line 48
    .line 49
    return-void
.end method

.method public final createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    sget-object v2, Lcw8;->f:[Lcw8;

    .line 6
    .line 7
    aget-object v3, v2, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcw8;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lcw8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    :cond_0
    aget-object v1, v2, v1

    .line 19
    .line 20
    iget-object v2, v1, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->backdrops:Ljava/util/ArrayList;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-static {v2}, Lab0;->a(Ljava/util/ArrayList;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->backdrops:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    new-instance v4, Ll48;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v1, Lcw8;->d:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Ll48;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v2, v1, Lcw8;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v1, Lcw8;->c:Z

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    iput-boolean v6, v1, Lcw8;->c:Z

    .line 66
    .line 67
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->hash:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v5

    .line 80
    :goto_2
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;->hash:I

    .line 81
    .line 82
    iget v4, v1, Lcw8;->a:I

    .line 83
    .line 84
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Loc;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Loc;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Leg8;

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    invoke-direct {v8, v1, v9}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v7, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->r1:Lrr7;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v2, v0, Lex8;->c:Lbj4;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    new-instance v2, Lbj4;

    .line 124
    .line 125
    const/16 v4, 0x13

    .line 126
    .line 127
    invoke-direct {v2, v1, v4}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, Lrr7;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lrr7;->a()V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lex8;->c:Lbj4;

    .line 139
    .line 140
    :cond_7
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 141
    .line 142
    iget-wide v13, v0, Lex8;->a:J

    .line 143
    .line 144
    iget-wide v7, v0, Lex8;->b:J

    .line 145
    .line 146
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v9, "https://"

    .line 153
    .line 154
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v2, Ld97;->P2:Ljava/lang/String;

    .line 158
    .line 159
    const-string v10, "/"

    .line 160
    .line 161
    invoke-static {v4, v9, v10}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    cmp-long v11, v13, v9

    .line 168
    .line 169
    const-wide/16 v24, 0x3e8

    .line 170
    .line 171
    const-string v12, ""

    .line 172
    .line 173
    if-nez v11, :cond_a

    .line 174
    .line 175
    cmp-long v11, v7, v9

    .line 176
    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, v5}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-eqz v15, :cond_8

    .line 192
    .line 193
    new-instance v13, Lgx8;

    .line 194
    .line 195
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    neg-long v7, v7

    .line 200
    invoke-static {v6, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-wide/from16 v19, v7

    .line 211
    .line 212
    invoke-direct/range {v13 .. v21}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 213
    .line 214
    .line 215
    move-wide v1, v9

    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_8
    new-instance v15, Lgx8;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 223
    .line 224
    :cond_9
    move-object/from16 v17, v12

    .line 225
    .line 226
    neg-long v1, v7

    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move-wide/from16 v21, v1

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    invoke-direct/range {v15 .. v23}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 240
    .line 241
    .line 242
    move-wide v1, v9

    .line 243
    move-object v13, v15

    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :cond_a
    move-object v8, v4

    .line 247
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Le7c;->e()J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    cmp-long v4, v13, v15

    .line 256
    .line 257
    if-nez v4, :cond_b

    .line 258
    .line 259
    move-object v4, v12

    .line 260
    move v12, v6

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    move-object v4, v12

    .line 263
    move v12, v5

    .line 264
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    const/4 v11, 0x0

    .line 280
    :goto_6
    if-eqz v11, :cond_d

    .line 281
    .line 282
    new-instance v7, Lgx8;

    .line 283
    .line 284
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-wide v1, v9

    .line 289
    const/4 v10, 0x1

    .line 290
    move-object v9, v11

    .line 291
    const/4 v11, 0x0

    .line 292
    move v15, v12

    .line 293
    invoke-direct/range {v7 .. v15}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 294
    .line 295
    .line 296
    :goto_7
    move-object v13, v7

    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :cond_d
    move-object v11, v7

    .line 300
    if-nez v12, :cond_f

    .line 301
    .line 302
    new-instance v7, Lgx8;

    .line 303
    .line 304
    if-eqz v11, :cond_e

    .line 305
    .line 306
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    move-object v12, v4

    .line 312
    :goto_8
    const/4 v1, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    move-wide/from16 v16, v9

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v9, v12

    .line 319
    move v12, v1

    .line 320
    move-wide/from16 v1, v16

    .line 321
    .line 322
    invoke-direct/range {v7 .. v15}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    move-wide/from16 v16, v9

    .line 327
    .line 328
    if-eqz v11, :cond_17

    .line 329
    .line 330
    iget-object v7, v11, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v7, :cond_17

    .line 333
    .line 334
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    const/4 v9, 0x6

    .line 339
    invoke-virtual {v7, v9}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_17

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    move v10, v5

    .line 350
    :cond_10
    const/4 v12, 0x2

    .line 351
    if-ge v10, v9, :cond_12

    .line 352
    .line 353
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    check-cast v15, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 360
    .line 361
    instance-of v3, v15, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 362
    .line 363
    if-eqz v3, :cond_11

    .line 364
    .line 365
    move v3, v5

    .line 366
    goto :goto_9

    .line 367
    :cond_11
    instance-of v3, v15, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 368
    .line 369
    if-nez v3, :cond_12

    .line 370
    .line 371
    instance-of v3, v15, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 372
    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    move v3, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_12
    move v3, v12

    .line 378
    :goto_9
    if-ne v3, v12, :cond_14

    .line 379
    .line 380
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/4 v7, 0x7

    .line 385
    invoke-virtual {v1, v7}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-nez v7, :cond_15

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move v9, v5

    .line 402
    :cond_13
    if-ge v9, v7, :cond_14

    .line 403
    .line 404
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    check-cast v10, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 411
    .line 412
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 413
    .line 414
    if-nez v12, :cond_15

    .line 415
    .line 416
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 417
    .line 418
    if-nez v12, :cond_17

    .line 419
    .line 420
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 421
    .line 422
    if-eqz v10, :cond_13

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    if-eqz v3, :cond_15

    .line 426
    .line 427
    if-ne v3, v6, :cond_17

    .line 428
    .line 429
    :cond_15
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 430
    .line 431
    const-string v2, "+"

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v1, :cond_16

    .line 440
    .line 441
    :goto_a
    move-object v9, v3

    .line 442
    goto :goto_b

    .line 443
    :cond_16
    invoke-static {v2, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    goto :goto_a

    .line 448
    :goto_b
    new-instance v7, Lgx8;

    .line 449
    .line 450
    invoke-static {v8, v9}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const/4 v12, 0x1

    .line 455
    const/4 v15, 0x1

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    move-wide/from16 v1, v16

    .line 459
    .line 460
    invoke-direct/range {v7 .. v15}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_17
    :goto_c
    iget-object v1, v2, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 466
    .line 467
    if-eqz v1, :cond_18

    .line 468
    .line 469
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 470
    .line 471
    int-to-long v7, v1

    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    div-long v9, v9, v24

    .line 477
    .line 478
    cmp-long v1, v7, v9

    .line 479
    .line 480
    if-lez v1, :cond_18

    .line 481
    .line 482
    iget-object v1, v2, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_18
    const/4 v1, 0x0

    .line 486
    :goto_d
    new-instance v7, Lgx8;

    .line 487
    .line 488
    if-eqz v1, :cond_19

    .line 489
    .line 490
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->url:Ljava/lang/String;

    .line 491
    .line 492
    move-object v8, v1

    .line 493
    goto :goto_e

    .line 494
    :cond_19
    const/4 v8, 0x0

    .line 495
    :goto_e
    if-eqz v11, :cond_1a

    .line 496
    .line 497
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    move-object v9, v12

    .line 502
    goto :goto_f

    .line 503
    :cond_1a
    move-object v9, v4

    .line 504
    :goto_f
    const/4 v12, 0x1

    .line 505
    const/4 v15, 0x1

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x1

    .line 508
    move-wide/from16 v1, v16

    .line 509
    .line 510
    invoke-direct/range {v7 .. v15}, Lgx8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :goto_10
    new-instance v3, Landroid/widget/FrameLayout;

    .line 516
    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 523
    .line 524
    new-instance v26, Lsx8;

    .line 525
    .line 526
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 527
    .line 528
    new-instance v7, Lam8;

    .line 529
    .line 530
    const/4 v8, 0x3

    .line 531
    invoke-direct {v7, v0, v8}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v13, Lgx8;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v9, v13, Lgx8;->b:Ljava/lang/String;

    .line 537
    .line 538
    iget-boolean v10, v13, Lgx8;->c:Z

    .line 539
    .line 540
    move/from16 v28, v3

    .line 541
    .line 542
    move-object/from16 v27, v4

    .line 543
    .line 544
    move-object/from16 v32, v7

    .line 545
    .line 546
    move-object/from16 v29, v8

    .line 547
    .line 548
    move-object/from16 v30, v9

    .line 549
    .line 550
    move/from16 v31, v10

    .line 551
    .line 552
    invoke-direct/range {v26 .. v32}, Lsx8;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLam8;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v3, v26

    .line 556
    .line 557
    iput-object v3, v0, Lex8;->d:Lsx8;

    .line 558
    .line 559
    iget-object v4, v0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 560
    .line 561
    const/4 v7, -0x1

    .line 562
    const/high16 v8, -0x40800000    # -1.0f

    .line 563
    .line 564
    invoke-static {v8, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lex8;->d:Lsx8;

    .line 572
    .line 573
    iget-boolean v4, v0, Lex8;->E:Z

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Lsx8;->setImmediateOnOpen(Z)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Lex8;->d:Lsx8;

    .line 579
    .line 580
    invoke-virtual {v3, v6}, Lsx8;->setRevealOpening(Z)V

    .line 581
    .line 582
    .line 583
    iget-boolean v3, v0, Lex8;->H:Z

    .line 584
    .line 585
    const/high16 v4, 0x3f800000    # 1.0f

    .line 586
    .line 587
    if-eqz v3, :cond_1b

    .line 588
    .line 589
    iget-object v3, v0, Lex8;->d:Lsx8;

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Lsx8;->setReveal(F)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 595
    .line 596
    iget-object v4, v0, Lex8;->I:Lax8;

    .line 597
    .line 598
    const-wide/16 v7, 0x2a8

    .line 599
    .line 600
    invoke-virtual {v3, v4, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 601
    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_1b
    invoke-static {}, Lnl;->R1()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    iget-object v7, v0, Lex8;->d:Lsx8;

    .line 609
    .line 610
    if-eqz v3, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v7, v4}, Lsx8;->setReveal(F)V

    .line 613
    .line 614
    .line 615
    iput-boolean v5, v7, Lsx8;->T4:Z

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1c
    const/4 v3, 0x0

    .line 619
    invoke-virtual {v7, v3}, Lsx8;->setReveal(F)V

    .line 620
    .line 621
    .line 622
    :goto_11
    iget-object v3, v0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 623
    .line 624
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 625
    .line 626
    iget-object v3, v0, Lex8;->e:Lix8;

    .line 627
    .line 628
    if-eqz v3, :cond_1d

    .line 629
    .line 630
    invoke-virtual {v3}, Lix8;->l()V

    .line 631
    .line 632
    .line 633
    :cond_1d
    new-instance v3, Lix8;

    .line 634
    .line 635
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 636
    .line 637
    iget-object v7, v0, Lex8;->d:Lsx8;

    .line 638
    .line 639
    invoke-direct {v3, v4, v7, v13}, Lix8;-><init>(ILsx8;Lgx8;)V

    .line 640
    .line 641
    .line 642
    iput-object v3, v0, Lex8;->e:Lix8;

    .line 643
    .line 644
    iget-boolean v8, v13, Lgx8;->d:Z

    .line 645
    .line 646
    invoke-virtual {v7, v8}, Lsx8;->setTimerOnly(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v8}, Lsx8;->setTemporaryLink(Z)V

    .line 650
    .line 651
    .line 652
    invoke-static {v4}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    iget-wide v10, v13, Lgx8;->f:J

    .line 657
    .line 658
    invoke-virtual {v9, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lhx8;

    .line 663
    .line 664
    if-eqz v9, :cond_1e

    .line 665
    .line 666
    iget-object v9, v9, Lhx8;->a:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_1e
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    cmp-long v12, v10, v1

    .line 674
    .line 675
    if-lez v12, :cond_1f

    .line 676
    .line 677
    invoke-virtual {v9, v10, v11}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    if-eqz v9, :cond_20

    .line 682
    .line 683
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 684
    .line 685
    if-nez v9, :cond_21

    .line 686
    .line 687
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 688
    .line 689
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_1f
    neg-long v14, v10

    .line 694
    invoke-virtual {v9, v14, v15}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-eqz v9, :cond_20

    .line 699
    .line 700
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 701
    .line 702
    if-nez v9, :cond_21

    .line 703
    .line 704
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 705
    .line 706
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_20
    const/4 v9, 0x0

    .line 711
    :cond_21
    :goto_12
    if-eqz v9, :cond_22

    .line 712
    .line 713
    invoke-virtual {v7, v6}, Lsx8;->setInstantTheme(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v9}, Lix8;->a(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v5}, Lsx8;->setInstantTheme(Z)V

    .line 720
    .line 721
    .line 722
    :cond_22
    iget-boolean v5, v13, Lgx8;->g:Z

    .line 723
    .line 724
    invoke-virtual {v7, v5}, Lsx8;->setThemeEditable(Z)V

    .line 725
    .line 726
    .line 727
    if-eqz v5, :cond_23

    .line 728
    .line 729
    invoke-virtual {v7, v10, v11}, Lsx8;->setGiftsOwner(J)V

    .line 730
    .line 731
    .line 732
    :cond_23
    iget-boolean v5, v13, Lgx8;->e:Z

    .line 733
    .line 734
    if-nez v5, :cond_24

    .line 735
    .line 736
    invoke-virtual {v7, v1, v2}, Lsx8;->setFeeStars(J)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Lix8;->g()V

    .line 740
    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_24
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    sget v2, Lzk7;->l0:I

    .line 748
    .line 749
    invoke-virtual {v1, v3, v2}, Lzk7;->b(Lvk7;I)V

    .line 750
    .line 751
    .line 752
    if-eqz v8, :cond_27

    .line 753
    .line 754
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v2, v1, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 759
    .line 760
    if-eqz v2, :cond_25

    .line 761
    .line 762
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 763
    .line 764
    int-to-long v4, v2

    .line 765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 766
    .line 767
    .line 768
    move-result-wide v8

    .line 769
    div-long v8, v8, v24

    .line 770
    .line 771
    cmp-long v2, v4, v8

    .line 772
    .line 773
    if-lez v2, :cond_25

    .line 774
    .line 775
    iget-object v1, v1, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_25
    const/4 v1, 0x0

    .line 779
    :goto_13
    iput-object v1, v3, Lix8;->r:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 780
    .line 781
    if-nez v1, :cond_26

    .line 782
    .line 783
    invoke-virtual {v3}, Lix8;->m()V

    .line 784
    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_26
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 788
    .line 789
    int-to-long v1, v1

    .line 790
    invoke-virtual {v7, v1, v2}, Lsx8;->setLinkExpires(J)V

    .line 791
    .line 792
    .line 793
    :cond_27
    :goto_14
    invoke-virtual {v3}, Lix8;->r()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Lix8;->g()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Lix8;->p()V

    .line 800
    .line 801
    .line 802
    :goto_15
    iget-object v0, v0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 803
    .line 804
    return-object v0
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lzt4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Le7c;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, v1, Lzt4;->j2:Z

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v1, Lzt4;->j2:Z

    .line 35
    .line 36
    iget-object p0, v1, Lzt4;->l2:Lzua;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v1, Lzt4;->l2:Lzua;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v2, v1, Lzt4;->l2:Lzua;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, v1, Lzt4;->l2:Lzua;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lzua;

    .line 73
    .line 74
    const/16 v5, 0xfa

    .line 75
    .line 76
    invoke-direct {v4, v3, v5, v0}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v1, Lzt4;->l2:Lzua;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    const/high16 v5, -0x40800000    # -1.0f

    .line 83
    .line 84
    invoke-static {v5, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, v1, Lzt4;->m2:Lu26;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const v2, 0x7f0fed60

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Lzt4;->a2:Lyy0;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p0, v1, Lzt4;->P1:Lp5c;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1}, Lzt4;->show()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lex8;->d:Lsx8;

    .line 30
    .line 31
    iget-object v2, v2, Lsx8;->k7:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lex8;->d:Lsx8;

    .line 37
    .line 38
    iget-object v2, v2, Lsx8;->h7:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v3

    .line 59
    const/high16 v4, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v4}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    sub-float/2addr v2, v5

    .line 67
    iget-object v5, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    div-float/2addr v5, v3

    .line 75
    invoke-static {v4}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    sub-float/2addr v5, v6

    .line 81
    iget-object v6, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    div-float/2addr v6, v3

    .line 89
    invoke-static {v4}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    add-float/2addr v6, v7

    .line 95
    iget-object v7, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    int-to-float v7, v7

    .line 102
    div-float/2addr v7, v3

    .line 103
    invoke-static {v4}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    add-float/2addr v7, v3

    .line 109
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v2, p0, Lex8;->d:Lsx8;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v2, v3}, Lsx8;->setScanHidden(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lww8;

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lbj4;

    .line 125
    .line 126
    const/16 v5, 0x1b

    .line 127
    .line 128
    invoke-direct {v4, p0, v5}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v3, v0, v1, v4}, Lww8;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Lvw8;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lex8;->G:Lww8;

    .line 135
    .line 136
    const v0, 0x7f0fdd61

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Lww8;->setButtonLabel(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 148
    .line 149
    new-instance v1, Lgr8;

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    invoke-direct {v1, p0, v0, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lww8;->setOnGallery(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    iget-object p0, p0, Lex8;->G:Lww8;

    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    const/high16 v2, -0x40800000    # -1.0f

    .line 165
    .line 166
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method

.method public final g0(FFZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lex8;->h:Lcx8;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lex8;->y:Lvt3;

    .line 20
    .line 21
    if-eqz p2, :cond_e

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_e

    .line 28
    .line 29
    iget-object p0, p0, Lex8;->y:Lvt3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 p3, 0x30

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, -0x1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    new-instance v0, Lcx8;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    new-instance v5, Lbx8;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lbx8;-><init>(Lex8;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, v3, v4, v5}, Lcx8;-><init>(Lex8;Landroid/app/Activity;ILbx8;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lex8;->h:Lcx8;

    .line 64
    .line 65
    new-instance v3, Ldx8;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1}, Ldx8;-><init>(Lex8;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lvt3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lwg4;

    .line 86
    .line 87
    const/16 v6, 0x1a

    .line 88
    .line 89
    invoke-direct {v5, p0, v6}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v4, v5}, Lvt3;-><init>(Landroid/app/Activity;Lwg4;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lex8;->y:Lvt3;

    .line 96
    .line 97
    iget-object v4, p0, Lex8;->h:Lcx8;

    .line 98
    .line 99
    iput-object v4, v0, Lvt3;->b:Lcx8;

    .line 100
    .line 101
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 102
    .line 103
    new-instance v4, Lax8;

    .line 104
    .line 105
    invoke-direct {v4, p0, v3}, Lax8;-><init>(Lex8;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lsx8;->setOnPicksChanged(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lex8;->y:Lvt3;

    .line 112
    .line 113
    iget-object v4, p0, Lex8;->h:Lcx8;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lex8;->y:Lvt3;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    iget-object v3, p0, Lex8;->h:Lcx8;

    .line 130
    .line 131
    invoke-static {v2, v2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lex8;->c0()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    new-instance v3, Lax8;

    .line 144
    .line 145
    const/4 v4, 0x2

    .line 146
    invoke-direct {v3, p0, v4}, Lax8;-><init>(Lex8;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {p0}, Lex8;->c0()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 164
    .line 165
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 166
    .line 167
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 168
    .line 169
    iget-object v5, p0, Lex8;->y:Lvt3;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    iget-object v5, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    iget-object v6, p0, Lex8;->y:Lvt3;

    .line 180
    .line 181
    invoke-static {v2, v2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v5, v6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 197
    .line 198
    if-ne v5, v3, :cond_4

    .line 199
    .line 200
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 201
    .line 202
    if-ne v5, v4, :cond_4

    .line 203
    .line 204
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 205
    .line 206
    if-eq v5, v0, :cond_5

    .line 207
    .line 208
    :cond_4
    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 209
    .line 210
    iput v4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 211
    .line 212
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    iget-object v0, p0, Lex8;->y:Lvt3;

    .line 215
    .line 216
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 220
    .line 221
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 225
    .line 226
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 227
    .line 228
    .line 229
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/view/View;->invalidateOutline()V

    .line 232
    .line 233
    .line 234
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 235
    .line 236
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 240
    .line 241
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_6

    .line 246
    .line 247
    iget-object p3, p0, Lex8;->y:Lvt3;

    .line 248
    .line 249
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object p3, p0, Lex8;->d:Lsx8;

    .line 253
    .line 254
    invoke-virtual {p3}, Lsx8;->t0()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 259
    .line 260
    iget-object v0, v0, Lsx8;->n:Lqx8;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget v0, v0, Lqx8;->h:I

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_7
    const v0, 0x33ffffff

    .line 268
    .line 269
    .line 270
    :goto_0
    xor-int/2addr p3, v0

    .line 271
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    cmpl-float v0, v0, p1

    .line 278
    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    iget v0, p0, Lex8;->J:I

    .line 282
    .line 283
    if-eq p3, v0, :cond_9

    .line 284
    .line 285
    :cond_8
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 288
    .line 289
    .line 290
    iput p3, p0, Lex8;->J:I

    .line 291
    .line 292
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 293
    .line 294
    invoke-virtual {p1}, Lpw8;->getTabs()Low8;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 299
    .line 300
    .line 301
    :cond_9
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 312
    .line 313
    iget-object p2, p0, Lex8;->d:Lsx8;

    .line 314
    .line 315
    iget-object p3, p2, Lsx8;->n:Lqx8;

    .line 316
    .line 317
    if-eqz p3, :cond_a

    .line 318
    .line 319
    iget p3, p3, Lqx8;->b:I

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_a
    const/high16 p3, -0x1000000

    .line 323
    .line 324
    :goto_1
    iget v0, p2, Lsx8;->c2:I

    .line 325
    .line 326
    if-eq p3, v0, :cond_b

    .line 327
    .line 328
    iput p3, p2, Lsx8;->c2:I

    .line 329
    .line 330
    const v0, 0x3fa66666    # 1.3f

    .line 331
    .line 332
    .line 333
    const v3, 0x3e23d70a    # 0.16f

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x3f400000    # 0.75f

    .line 337
    .line 338
    invoke-static {v4, v0, v3, p3}, Lsx8;->D0(FFFI)I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    const v0, 0x3e051eb8    # 0.13f

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, p3}, Lfk2;->f(FII)I

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    const v0, 0xffffff

    .line 350
    .line 351
    .line 352
    and-int/2addr p3, v0

    .line 353
    const/high16 v0, -0x67000000

    .line 354
    .line 355
    or-int/2addr p3, v0

    .line 356
    iput p3, p2, Lsx8;->d2:I

    .line 357
    .line 358
    :cond_b
    iget p2, p2, Lsx8;->d2:I

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Lpw8;->setHeaderColor(I)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 372
    .line 373
    iget-boolean p2, p1, Lpw8;->K:Z

    .line 374
    .line 375
    if-eqz p2, :cond_c

    .line 376
    .line 377
    iput-boolean v1, p1, Lpw8;->K:Z

    .line 378
    .line 379
    invoke-virtual {p1}, Lpw8;->e()V

    .line 380
    .line 381
    .line 382
    :cond_c
    iget-object p1, p0, Lex8;->h:Lcx8;

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_d
    iget-boolean p1, p0, Lex8;->r0:Z

    .line 388
    .line 389
    if-nez p1, :cond_e

    .line 390
    .line 391
    invoke-virtual {p0}, Lex8;->l0()V

    .line 392
    .line 393
    .line 394
    :cond_e
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 0

    .line 1
    const/high16 p0, -0x1000000

    .line 2
    .line 3
    return p0
.end method

.method public final h0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lex8;->d:Lsx8;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lsx8;->getCurrentLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    sget-boolean v1, Lcy0;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lex8;->F:Z

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lsx8;->T0()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 56
    .line 57
    new-instance v2, Lgr8;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, v3}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lsx8;->getCurrentLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsx8;->T0()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v2, "qr_tmp.jpg"

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lnl;->C0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v3, "android.intent.action.SEND"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p1, "image/*"

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "android.intent.extra.STREAM"

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, "text/plain"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v0, "android.intent.extra.TEXT"

    .line 72
    .line 73
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f0fe835

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Landroid/graphics/Canvas;Landroid/view/View;FFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lex8;->a0:Lkw8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lex8;->b0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    add-float v1, p3, v0

    .line 13
    .line 14
    iget v2, p0, Lex8;->c0:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    add-float/2addr v2, v3

    .line 19
    sub-float/2addr p4, v0

    .line 20
    iget v0, p0, Lex8;->d0:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr p5, v0

    .line 24
    iget-object v0, p0, Lex8;->i0:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget-object p4, p0, Lex8;->m0:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lex8;->m0:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr p5, v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-float/2addr v2, v1

    .line 51
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {p4, v0, p5, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Lex8;->m0:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lex8;->j0:[I

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    iget-object p5, p0, Lex8;->d:Lsx8;

    .line 67
    .line 68
    iget-object v2, p0, Lex8;->l0:[I

    .line 69
    .line 70
    invoke-virtual {p5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    const p5, 0x3c23d70a    # 0.01f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 p5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    div-float/2addr p5, p2

    .line 90
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    .line 92
    .line 93
    iget p5, v0, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    sub-float/2addr p5, p3

    .line 96
    mul-float/2addr p5, p2

    .line 97
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    sub-float/2addr v4, v3

    .line 100
    mul-float/2addr v4, p2

    .line 101
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    sub-float/2addr v5, p3

    .line 104
    mul-float/2addr v5, p2

    .line 105
    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    sub-float/2addr p3, v3

    .line 108
    mul-float/2addr p3, p2

    .line 109
    iget-object p2, p0, Lex8;->n0:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p2, p5, v4, v5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lex8;->d:Lsx8;

    .line 115
    .line 116
    const/4 p5, 0x0

    .line 117
    aget v3, p4, p5

    .line 118
    .line 119
    aget p5, v2, p5

    .line 120
    .line 121
    const/4 p5, 0x1

    .line 122
    aget p4, p4, p5

    .line 123
    .line 124
    aget p4, v2, p5

    .line 125
    .line 126
    iget-object p4, p3, Lsx8;->A1:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p3}, Lsx8;->t0()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lex8;->o0:Landroid/graphics/Paint;

    .line 142
    .line 143
    if-nez p2, :cond_0

    .line 144
    .line 145
    new-instance p2, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p2, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lex8;->o0:Landroid/graphics/Paint;

    .line 151
    .line 152
    :cond_0
    iget-object p3, p0, Lex8;->d:Lsx8;

    .line 153
    .line 154
    iget-object p3, p3, Lsx8;->n:Lqx8;

    .line 155
    .line 156
    if-eqz p3, :cond_1

    .line 157
    .line 158
    iget p3, p3, Lqx8;->h:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const p3, 0x33ffffff

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    div-float/2addr p2, v1

    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    div-float/2addr p3, v1

    .line 177
    iget-object p0, p0, Lex8;->o0:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lex8;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lex8;->h:Lcx8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lpw8;->getTabs()Low8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x33ffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lmdd;->a:[[F

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aget-object v1, v1, v7

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aget v4, v1, v3

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    aget v1, v1, v5

    .line 46
    .line 47
    neg-float v1, v1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-float/2addr v1, v4

    .line 54
    invoke-static {v1}, Lnl;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-double v4, v1

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    double-to-int v1, v4

    .line 64
    add-int/lit8 v4, v1, -0x3

    .line 65
    .line 66
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, p0, Lex8;->b0:I

    .line 71
    .line 72
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, p0, Lex8;->c0:I

    .line 77
    .line 78
    sub-int/2addr v1, v3

    .line 79
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lex8;->d0:I

    .line 84
    .line 85
    new-instance v1, Lr78;

    .line 86
    .line 87
    const/16 v3, 0xf

    .line 88
    .line 89
    invoke-direct {v1, p0, v0, v3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Low8;->a:Lr78;

    .line 93
    .line 94
    new-instance v1, Lxw8;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lxw8;-><init>(Lex8;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Low8;->b:Lxw8;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 118
    .line 119
    iget v3, p0, Lex8;->b0:I

    .line 120
    .line 121
    iget v4, p0, Lex8;->c0:I

    .line 122
    .line 123
    iget v6, p0, Lex8;->d0:I

    .line 124
    .line 125
    move v5, v3

    .line 126
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ldx8;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-direct {v1, p0, v2}, Ldx8;-><init>(Lex8;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    .line 161
    const/high16 v3, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-static {v3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/high16 v4, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-static {v4}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 174
    .line 175
    if-ne v5, v3, :cond_2

    .line 176
    .line 177
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 178
    .line 179
    if-ne v5, v3, :cond_2

    .line 180
    .line 181
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    if-eq v5, v4, :cond_3

    .line 184
    .line 185
    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 186
    .line 187
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 188
    .line 189
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v1, p0, Lex8;->h:Lcx8;

    .line 195
    .line 196
    invoke-virtual {v1}, Lpw8;->getGrid()Lkw8;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-boolean v2, p0, Lex8;->r0:Z

    .line 201
    .line 202
    new-instance v3, Lyw8;

    .line 203
    .line 204
    invoke-direct {v3, p0, v1, v0}, Lyw8;-><init>(Lex8;Lkw8;Low8;)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v1, Lkw8;->h3:Lyw8;

    .line 208
    .line 209
    new-instance v3, Lr94;

    .line 210
    .line 211
    invoke-direct {v3, p0, v1, v2}, Lr94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v1, Lkw8;->g3:Lr94;

    .line 215
    .line 216
    iget-object v2, p0, Lex8;->y:Lvt3;

    .line 217
    .line 218
    iget-object v3, v2, Lvt3;->U:Lkw8;

    .line 219
    .line 220
    if-eq v3, v1, :cond_4

    .line 221
    .line 222
    iput-object v1, v2, Lvt3;->U:Lkw8;

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lyl2;

    .line 228
    .line 229
    const/16 v4, 0xa

    .line 230
    .line 231
    invoke-direct {v3, v2, v4}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput-object v1, p0, Lex8;->a0:Lkw8;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/high16 v4, 0x40a00000    # 5.0f

    .line 250
    .line 251
    invoke-static {v4}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    add-int/2addr v4, v3

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lex8;->n0()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcg1;

    .line 274
    .line 275
    const/16 v3, 0x9

    .line 276
    .line 277
    invoke-direct {v2, p0, v0, v3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget v0, p0, Lex8;->X:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lex8;->Z:I

    .line 6
    .line 7
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lex8;->X:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzk7;->j(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lex8;->Y:I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lex8;->Y:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzk7;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lex8;->Y:I

    .line 31
    .line 32
    iput v0, p0, Lex8;->X:I

    .line 33
    .line 34
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lex8;->a0:Lkw8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lex8;->d:Lsx8;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lsx8;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x41400000    # 12.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, 0x42920000    # 73.0f

    .line 21
    .line 22
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lww8;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget v2, v0, Lsx8;->l1:F

    .line 17
    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-gtz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lsx8;->g1:F

    .line 25
    .line 26
    cmpl-float v4, v4, v3

    .line 27
    .line 28
    if-lez v4, :cond_5

    .line 29
    .line 30
    :cond_2
    if-eqz p1, :cond_4

    .line 31
    .line 32
    cmpl-float p0, v2, v3

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    if-lez p0, :cond_3

    .line 36
    .line 37
    iput p1, v0, Lsx8;->m1:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget p0, v0, Lsx8;->g1:F

    .line 41
    .line 42
    cmpl-float p0, p0, v3

    .line 43
    .line 44
    if-lez p0, :cond_4

    .line 45
    .line 46
    iput p1, v0, Lsx8;->h1:F

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v1

    .line 49
    :cond_5
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lnl;->R1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsx8;->setRevealOpening(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Lsx8;->setReveal(F)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v2

    .line 32
    move v2, v1

    .line 33
    move v1, v5

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    new-array v3, v0, [F

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput v2, v3, v4

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput v1, v3, v2

    .line 42
    .line 43
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lzu8;

    .line 48
    .line 49
    invoke-direct {v3, p0, v0}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v2, v2, [Landroid/animation/Animator;

    .line 61
    .line 62
    aput-object v1, v2, v4

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-wide/16 v1, 0x35c

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-wide/16 v1, 0xc8

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lex;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, p2, v2}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lgr8;

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-direct {p1, p0, v0, p2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v3, "user_id"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    iput-wide v3, p0, Lex8;->a:J

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v3, "chat_id"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v3, v1

    .line 29
    :goto_1
    iput-wide v3, p0, Lex8;->b:J

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v3, "immediate"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lgba;->o()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_2
    iput-boolean v0, p0, Lex8;->E:Z

    .line 54
    .line 55
    iget-wide v3, p0, Lex8;->a:J

    .line 56
    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-wide v3, p0, Lex8;->b:J

    .line 62
    .line 63
    cmp-long v0, v3, v1

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Le7c;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lex8;->a:J

    .line 76
    .line 77
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lex8;->m0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lex8;->c:Lbj4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lbj4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrr7;

    .line 15
    .line 16
    iget-object v3, v2, Lrr7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lrr7;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lex8;->c:Lbj4;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lex8;->I:Lax8;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lww8;->g()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lex8;->G:Lww8;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lex8;->e:Lix8;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lix8;->l()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lex8;->e:Lix8;

    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Lex8;->d:Lsx8;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lsx8;->O0()V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lww8;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 13
    .line 14
    iget-object v2, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lex8;->G:Lww8;

    .line 22
    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lex8;->G:Lww8;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lsx8;->setScanHidden(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x1d

    .line 44
    .line 45
    if-lt v2, v3, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lex8;->s0:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lex8;->s0:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lex8;->s0:Ljava/lang/Boolean;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    aget p1, p3, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget-boolean p2, p0, Lex8;->F:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lex8;->F:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lex8;->h0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v0, p0, Lex8;->F:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const/16 p2, 0x22

    .line 36
    .line 37
    if-ne p1, p2, :cond_4

    .line 38
    .line 39
    array-length p1, p3

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    aget p1, p3, v0

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lex8;->f0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0fdd82

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 72
    .line 73
    iput-object p2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const p2, 0x7f0fe09f

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lxw8;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lxw8;-><init>(Lex8;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 88
    .line 89
    .line 90
    const p0, 0x7f0ff332

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 98
    .line 99
    .line 100
    sget p0, Lgkb;->L5:I

    .line 101
    .line 102
    invoke-static {p3, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const v0, 0x7f0e00b7

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x48

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lex8;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lnl;->j3(Landroid/app/Activity;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lex8;->H:Z

    .line 8
    .line 9
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsx8;->setReveal(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget p1, Lew8;->S:F

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p2, 0x1d

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    if-lt p1, p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lgba;->o()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    sget-object p1, Lmdd;->b:[F

    .line 44
    .line 45
    const/16 p2, 0x33

    .line 46
    .line 47
    aget p1, p1, p2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p1, p1

    .line 54
    const-wide/16 v2, 0x35c

    .line 55
    .line 56
    sub-long/2addr p1, v2

    .line 57
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_1
    iget-object p1, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object p2, p0, Lex8;->I:Lax8;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const-wide/16 v2, 0x2a8

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
