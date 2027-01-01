.class public Lx3b;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgt5;


# instance fields
.field public final c0:Lh6e;

.field public final d0:Ltma;

.field public final e0:Lw3b;

.field public f0:Z

.field public g0:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public final n0:Landroid/widget/OverScroller;

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public final u0:Landroid/widget/FrameLayout;

.field public v0:Z

.field public w0:Z

.field public x0:I

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr13;)V
    .locals 9

    .line 1
    const-class v0, Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    iput v3, p0, Lx3b;->t0:I

    .line 14
    .line 15
    const/16 v4, 0x33

    .line 16
    .line 17
    const/high16 v5, -0x1000000

    .line 18
    .line 19
    invoke-static {v5, v4}, Ljk2;->p(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    filled-new-array {v8, v4}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lxm7;->i(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lw3b;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {p1, p0, v6}, Lw3b;-><init>(Lx3b;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lx3b;->e0:Lw3b;

    .line 62
    .line 63
    new-instance v6, Lh6e;

    .line 64
    .line 65
    invoke-direct {v6, p1, p2}, Lh6e;-><init>(Lw3b;Lr13;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Lx3b;->c0:Lh6e;

    .line 69
    .line 70
    iput-boolean v8, v6, Lk6e;->h0:Z

    .line 71
    .line 72
    const/4 p2, -0x2

    .line 73
    invoke-virtual {v4, p1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v6, v3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4, v6}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p2, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {p2}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Ltma;

    .line 103
    .line 104
    sget-object v1, Ltma;->p:Llp3;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {p2, p1, v1, v3}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lx3b;->d0:Ltma;

    .line 111
    .line 112
    iget-object p1, p2, Ltma;->m:Luma;

    .line 113
    .line 114
    const/high16 v1, 0x42c80000    # 100.0f

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Luma;->b(F)V

    .line 117
    .line 118
    .line 119
    const/high16 p1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ltma;->f(F)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lg30;

    .line 125
    .line 126
    const/16 v3, 0x11

    .line 127
    .line 128
    invoke-direct {v1, p0, v3}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ltma;->b(Lnp3;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p2, Ltma;->m:Luma;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Luma;->a(F)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    :try_start_0
    const-string p2, "a"

    .line 141
    .line 142
    invoke-virtual {v0, p2, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p2

    .line 151
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    :try_start_1
    const-string p2, "d"

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/widget/OverScroller;

    .line 168
    .line 169
    iput-object p2, p0, Lx3b;->n0:Landroid/widget/OverScroller;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception p2

    .line 173
    iput-object p1, p0, Lx3b;->n0:Landroid/widget/OverScroller;

    .line 174
    .line 175
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lx3b;->d0:Ltma;

    .line 5
    .line 6
    invoke-virtual {p2}, Ltma;->d()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lx3b;->f0:Z

    .line 10
    .line 11
    iget-object p2, p0, Lx3b;->e0:Lw3b;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lx3b;->g0:F

    .line 18
    .line 19
    :cond_0
    return p1
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx3b;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lx3b;->f0:Z

    .line 9
    .line 10
    iget p1, p0, Lx3b;->g0:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lx3b;->n0:Landroid/widget/OverScroller;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lx3b;->i0:F

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx3b;->K(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx3b;->y0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lx3b;->y0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lx3b;->e0:Lw3b;

    .line 15
    .line 16
    iget v2, v2, Lw3b;->x:F

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [F

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lq3b;

    .line 29
    .line 30
    invoke-direct {v4, p0, v1, v2, v0}, Lq3b;-><init>(Lx3b;FFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0xfa

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lb03;->f:Lb03;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx3b;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lx3b;->y0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lx3b;->e0:Lw3b;

    .line 17
    .line 18
    iget v1, v1, Lw3b;->x:F

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lq3b;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1, p1}, Lq3b;-><init>(Lx3b;FFB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p0, 0xfa

    .line 39
    .line 40
    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lb03;->f:Lb03;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public F(Lgn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(Landroid/text/style/CharacterStyle;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Landroid/text/style/URLSpan;Landroid/view/View;Llqa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Ls3b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lx3b;->y0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object p0, p0, Lx3b;->e0:Lw3b;

    .line 9
    .line 10
    iput v0, p0, Lw3b;->x:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx3b;->d0:Ltma;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltma;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Ltma;->a:F

    .line 8
    .line 9
    invoke-virtual {v0}, Ltma;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lx3b;->D()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final L(II)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lx3b;->e0:Lw3b;

    .line 7
    .line 8
    iget-object v2, v1, Lw3b;->r:[Lv3b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    iget-object v4, v2, Lv3b;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v2, v2, Lv3b;->o:Ls3b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v5, v2, Ls3b;->k:Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    iget-object v2, v2, Ls3b;->l:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move-object v2, v5

    .line 26
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v3

    .line 46
    :goto_2
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 47
    .line 48
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-le v7, v6, :cond_3

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v6, v3

    .line 58
    :goto_3
    iget v7, p0, Lx3b;->p0:I

    .line 59
    .line 60
    if-ne v7, v4, :cond_4

    .line 61
    .line 62
    iget v7, p0, Lx3b;->q0:I

    .line 63
    .line 64
    if-ne v7, v5, :cond_4

    .line 65
    .line 66
    iget v7, p0, Lx3b;->r0:I

    .line 67
    .line 68
    if-ne v7, v2, :cond_4

    .line 69
    .line 70
    iget-boolean v7, p0, Lx3b;->o0:Z

    .line 71
    .line 72
    if-ne v7, v6, :cond_4

    .line 73
    .line 74
    iget v7, p0, Lx3b;->s0:I

    .line 75
    .line 76
    if-ne v7, p2, :cond_4

    .line 77
    .line 78
    iget-boolean v7, v1, Lw3b;->M:Z

    .line 79
    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    :cond_4
    iput v4, p0, Lx3b;->p0:I

    .line 83
    .line 84
    iput v5, p0, Lx3b;->q0:I

    .line 85
    .line 86
    iput v2, p0, Lx3b;->r0:I

    .line 87
    .line 88
    iput-boolean v6, p0, Lx3b;->o0:Z

    .line 89
    .line 90
    iput p2, p0, Lx3b;->s0:I

    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/high16 v2, -0x80000000

    .line 99
    .line 100
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lw3b;->r:[Lv3b;

    .line 108
    .line 109
    aget-object v2, p1, v3

    .line 110
    .line 111
    invoke-virtual {v2, p2}, Lv3b;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aget-object p1, p1, v8

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lv3b;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :cond_5
    iget p1, v1, Lw3b;->L:F

    .line 124
    .line 125
    invoke-static {p1, v2, v3}, Lgm;->Z1(FII)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move p1, v0

    .line 131
    :goto_4
    if-ltz p1, :cond_7

    .line 132
    .line 133
    iget-object p2, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    iput v0, p0, Lx3b;->t0:I

    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx3b;->f0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lx3b;->g0:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx3b;->n0:Landroid/widget/OverScroller;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lx3b;->K(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx3b;->e0:Lw3b;

    .line 2
    .line 3
    iget-object v1, v0, Lw3b;->r:[Lv3b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v1, Lv3b;->p:Ls3b;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v3, v0, Lw3b;->J:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    iget v4, v0, Lw3b;->K:I

    .line 20
    .line 21
    iget v5, v1, Lv3b;->m:I

    .line 22
    .line 23
    iget v1, v1, Lv3b;->l:I

    .line 24
    .line 25
    iget v6, v0, Lw3b;->x:F

    .line 26
    .line 27
    invoke-static {v6, v5, v1}, Lgm;->Z1(FII)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v4

    .line 32
    iget-object v4, v0, Lw3b;->r:[Lv3b;

    .line 33
    .line 34
    aget-object v4, v4, v2

    .line 35
    .line 36
    iget-object v4, v4, Lv3b;->p:Ls3b;

    .line 37
    .line 38
    invoke-virtual {v4}, Ls3b;->b()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v1, v4

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v0, Lw3b;->J:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    int-to-float v4, v4

    .line 52
    iget v5, v0, Lw3b;->K:I

    .line 53
    .line 54
    iget-object v6, v0, Lw3b;->r:[Lv3b;

    .line 55
    .line 56
    aget-object v2, v6, v2

    .line 57
    .line 58
    iget v6, v2, Lv3b;->m:I

    .line 59
    .line 60
    iget v2, v2, Lv3b;->l:I

    .line 61
    .line 62
    iget v7, v0, Lw3b;->x:F

    .line 63
    .line 64
    invoke-static {v7, v6, v2}, Lgm;->Z1(FII)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v5

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    sub-float/2addr v1, v2

    .line 83
    iget-object v2, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-float/2addr v3, v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float/2addr v0, p0

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-float/2addr p0, v0

    .line 105
    invoke-virtual {p1, v3, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx3b;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v1, v2

    .line 23
    iget v4, p0, Lx3b;->x0:I

    .line 24
    .line 25
    add-int/2addr v4, v1

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p1, v5, v2, v0, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v5, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    iget-object p2, p0, Lx3b;->e0:Lw3b;

    .line 2
    .line 3
    iget-object v0, p2, Lw3b;->r:[Lv3b;

    .line 4
    .line 5
    iget-object v1, p2, Lw3b;->r:[Lv3b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lv3b;->p:Ls3b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v0, v3

    .line 31
    iget-object v3, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-float/2addr v4, v0

    .line 38
    iget v0, p2, Lw3b;->J:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    add-float/2addr v4, v0

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    sub-float/2addr v0, v5

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-float/2addr v3, v0

    .line 57
    iget v0, p2, Lw3b;->K:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    add-float/2addr v3, v0

    .line 61
    aget-object v0, v1, v2

    .line 62
    .line 63
    iget v5, v0, Lv3b;->m:I

    .line 64
    .line 65
    iget v0, v0, Lv3b;->l:I

    .line 66
    .line 67
    iget v6, p2, Lw3b;->x:F

    .line 68
    .line 69
    invoke-static {v6, v5, v0}, Lgm;->Z1(FII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    add-float/2addr v3, v0

    .line 75
    aget-object v0, v1, v2

    .line 76
    .line 77
    iget-object v0, v0, Lv3b;->p:Ls3b;

    .line 78
    .line 79
    invoke-virtual {v0}, Ls3b;->b()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    sub-float/2addr v3, v0

    .line 85
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v1, v2

    .line 89
    .line 90
    iget-object v0, v0, Lv3b;->p:Ls3b;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget p2, p2, Lw3b;->J:I

    .line 97
    .line 98
    sub-int/2addr p0, p2

    .line 99
    sub-int/2addr p0, p2

    .line 100
    int-to-float p0, p0

    .line 101
    invoke-virtual {v0, p1, p0}, Ls3b;->a(Landroid/graphics/Canvas;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    invoke-virtual {p0, p1}, Lx3b;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final f(III[I[I)Z
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    aput p3, p4, p1

    .line 4
    .line 5
    iget-boolean p5, p0, Lx3b;->f0:Z

    .line 6
    .line 7
    if-eqz p5, :cond_5

    .line 8
    .line 9
    iget p5, p0, Lx3b;->g0:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v1, p5, v0

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    :cond_0
    cmpg-float v2, p5, v0

    .line 19
    .line 20
    if-gez v2, :cond_5

    .line 21
    .line 22
    if-gez p2, :cond_5

    .line 23
    .line 24
    :cond_1
    int-to-float p3, p2

    .line 25
    sub-float/2addr p5, p3

    .line 26
    if-lez v1, :cond_3

    .line 27
    .line 28
    cmpg-float v1, p5, v0

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    iput v0, p0, Lx3b;->g0:F

    .line 33
    .line 34
    add-float/2addr p3, p5

    .line 35
    add-float/2addr p3, v0

    .line 36
    float-to-int p2, p3

    .line 37
    aput p2, p4, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput p5, p0, Lx3b;->g0:F

    .line 41
    .line 42
    aput p2, p4, p1

    .line 43
    .line 44
    :goto_0
    move v0, p5

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    cmpl-float v1, p5, v0

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    iput v0, p0, Lx3b;->g0:F

    .line 51
    .line 52
    add-float/2addr p3, p5

    .line 53
    add-float/2addr p3, v0

    .line 54
    float-to-int p2, p3

    .line 55
    aput p2, p4, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput p5, p0, Lx3b;->g0:F

    .line 59
    .line 60
    aput p2, p4, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object p2, p0, Lx3b;->e0:Lw3b;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lw3b;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lx3b;->c0:Lh6e;

    .line 69
    .line 70
    invoke-virtual {p0}, Lk6e;->v()V

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :cond_5
    return p3
.end method

.method public final g(IIII[II[I)V
    .locals 0

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    int-to-float p1, p4

    .line 4
    iget p2, p0, Lx3b;->g0:F

    .line 5
    .line 6
    neg-float p2, p2

    .line 7
    iget-object p3, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    int-to-float p3, p3

    .line 14
    div-float/2addr p2, p3

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr p3, p2

    .line 22
    mul-float/2addr p3, p1

    .line 23
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-boolean p2, p0, Lx3b;->f0:Z

    .line 30
    .line 31
    iget-object p3, p0, Lx3b;->e0:Lw3b;

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    iget-object p2, p0, Lx3b;->d0:Ltma;

    .line 36
    .line 37
    iget-boolean p2, p2, Ltma;->f:Z

    .line 38
    .line 39
    if-nez p2, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lx3b;->n0:Landroid/widget/OverScroller;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 51
    .line 52
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-nez p4, :cond_2

    .line 57
    .line 58
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 59
    .line 60
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    if-le p5, p4, :cond_1

    .line 65
    .line 66
    const p4, 0x453b8000    # 3000.0f

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const p4, 0x459c4000    # 5000.0f

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    int-to-float p1, p1

    .line 78
    mul-float/2addr p1, p4

    .line 79
    div-float/2addr p1, p2

    .line 80
    float-to-int p1, p1

    .line 81
    iget p2, p0, Lx3b;->h0:F

    .line 82
    .line 83
    neg-float p2, p2

    .line 84
    mul-float/2addr p4, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 p4, 0x0

    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget p2, p0, Lx3b;->g0:F

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    sub-float/2addr p2, p1

    .line 93
    iput p2, p0, Lx3b;->g0:F

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Lw3b;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, p4}, Lx3b;->K(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget p2, p0, Lx3b;->g0:F

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    sub-float/2addr p2, p1

    .line 106
    iput p2, p0, Lx3b;->g0:F

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lw3b;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_3
    iget-object p0, p0, Lx3b;->c0:Lh6e;

    .line 112
    .line 113
    invoke-virtual {p0}, Lk6e;->v()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public getMaxTop()F
    .locals 2

    .line 1
    iget-object v0, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    int-to-float p0, v1

    .line 18
    return p0
.end method

.method public getPendingMarginTopDiff()I
    .locals 1

    .line 1
    iget v0, p0, Lx3b;->t0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getProgressToBlackout()F
    .locals 2

    .line 1
    iget v0, p0, Lx3b;->s0:I

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object p0, p0, Lx3b;->e0:Lw3b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr v1, p0

    .line 25
    int-to-float p0, v0

    .line 26
    div-float/2addr v1, p0

    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v1, p0, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public getTextTop()F
    .locals 2

    .line 1
    iget-object v0, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lx3b;->e0:Lw3b;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    sub-float/2addr v1, p0

    .line 21
    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lx3b;->h0:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lx3b;->i0:F

    .line 13
    .line 14
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lx3b;->c0:Lh6e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lk6e;->v()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx3b;->e0:Lw3b;

    .line 2
    .line 3
    iget v1, v0, Lw3b;->x:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p0, Lx3b;->v0:Z

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-float/2addr v0, v3

    .line 43
    cmpg-float v0, v1, v0

    .line 44
    .line 45
    if-ltz v0, :cond_4

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-boolean v1, p0, Lx3b;->z0:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v0, p0, Lx3b;->z0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    :cond_2
    iput-boolean v2, p0, Lx3b;->z0:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_4
    iget-boolean p1, p0, Lx3b;->z0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iput-boolean v2, p0, Lx3b;->z0:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return v2
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lx3b;->L(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx3b;->e0:Lw3b;

    .line 2
    .line 3
    iget v1, v0, Lw3b;->x:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p0, Lx3b;->v0:Z

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-float/2addr v0, v3

    .line 43
    cmpg-float v0, v1, v0

    .line 44
    .line 45
    if-ltz v0, :cond_4

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-boolean v1, p0, Lx3b;->z0:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v0, p0, Lx3b;->z0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    :cond_2
    iput-boolean v2, p0, Lx3b;->z0:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_4
    iget-boolean p1, p0, Lx3b;->z0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iput-boolean v2, p0, Lx3b;->z0:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return v2
.end method

.method public final scrollBy(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx3b;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic setScrimHidden(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhb4;->b(Lgt5;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
