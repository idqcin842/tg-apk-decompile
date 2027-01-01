.class public final Lrdf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/animation/ValueAnimator;

.field public N:Ltma;

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Ltma;

.field public T:F

.field public U:F

.field public V:J

.field public W:Z

.field public final a:I

.field public a0:F

.field public final b:S

.field public b0:F

.field public c:Landroid/view/View;

.field public c0:J

.field public d:Lqdf;

.field public d0:Z

.field public e:Lpdf;

.field public final e0:Lndf;

.field public f:Llq4;

.field public f0:F

.field public g0:Ljava/lang/Runnable;

.field public h:Lx09;

.field public h0:F

.field public i0:D

.field public j0:J

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:Z

.field public final n0:Lndf;

.field public o0:I

.field public final p0:Lodf;

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrdf;->H:I

    .line 6
    .line 7
    new-instance v0, Lndf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lndf;-><init>(Lrdf;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrdf;->e0:Lndf;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lrdf;->m0:F

    .line 18
    .line 19
    new-instance v0, Lndf;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lndf;-><init>(Lrdf;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrdf;->n0:Lndf;

    .line 26
    .line 27
    new-instance v0, Lodf;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lodf;-><init>(Lrdf;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrdf;->p0:Lodf;

    .line 33
    .line 34
    int-to-float v0, p1

    .line 35
    invoke-static {v0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lrdf;->a:I

    .line 40
    .line 41
    iput-short p1, p0, Lrdf;->b:S

    .line 42
    .line 43
    const-string p1, "power"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/os/PowerManager;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lgca;->o()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "activity"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/app/ActivityManager;

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 84
    .line 85
    const/high16 v2, 0x30000

    .line 86
    .line 87
    if-lt p1, v2, :cond_3

    .line 88
    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    new-instance p1, Lpdf;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Lpdf;-><init>(Lrdf;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lrdf;->e:Lpdf;

    .line 97
    .line 98
    iget-object p1, p1, Lvq4;->b:Llq4;

    .line 99
    .line 100
    iput-object p1, p0, Lrdf;->f:Llq4;

    .line 101
    .line 102
    const p2, 0x3e924925

    .line 103
    .line 104
    .line 105
    iput p2, p1, Llq4;->h:F

    .line 106
    .line 107
    iget-object p1, p0, Lrdf;->e:Lpdf;

    .line 108
    .line 109
    iput-object p1, p0, Lrdf;->c:Landroid/view/View;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance p1, Lqdf;

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lqdf;-><init>(Lrdf;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lrdf;->d:Lqdf;

    .line 118
    .line 119
    iget-object p2, p1, Lti3;->a:Llq4;

    .line 120
    .line 121
    iput-object p2, p0, Lrdf;->f:Llq4;

    .line 122
    .line 123
    iput-object p1, p0, Lrdf;->c:Landroid/view/View;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0}, Lrdf;->d()V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lrdf;->f:Llq4;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    sget p2, Lw7e;->Ok:I

    .line 134
    .line 135
    iput p2, p1, Llq4;->z:I

    .line 136
    .line 137
    sget p2, Lw7e;->Pk:I

    .line 138
    .line 139
    iput p2, p1, Llq4;->A:I

    .line 140
    .line 141
    invoke-virtual {p1}, Llq4;->b()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1}, Lrdf;->setIdleAnimationEnabled(Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p1, p0, Lrdf;->c:Landroid/view/View;

    .line 148
    .line 149
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    const/16 p3, 0x11

    .line 152
    .line 153
    invoke-direct {p2, v0, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private setIdleAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdf;->d:Lqdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lti3;->setIdleAnimationEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrdf;->e:Lpdf;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvq4;->setIdleAnimationEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private setRenderScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdf;->d:Lqdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lti3;->setRenderScale(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrdf;->e:Lpdf;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lrdf;->f:Llq4;

    .line 13
    .line 14
    const/high16 v0, 0x40600000    # 3.5f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    iput p1, p0, Llq4;->h:F

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private setRendererPaused(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdf;->d:Lqdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lti3;->setPaused(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrdf;->e:Lpdf;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvq4;->setPaused(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x40600000    # 3.5f

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lrdf;->setRenderScale(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrdf;->N:Ltma;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ltma;

    .line 21
    .line 22
    new-instance v1, Lci4;

    .line 23
    .line 24
    iget-object v2, p0, Lrdf;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Lci4;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lrdf;->N:Ltma;

    .line 37
    .line 38
    new-instance v1, Luma;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Luma;-><init>(F)V

    .line 41
    .line 42
    .line 43
    const v2, 0x3f0ccccd    # 0.55f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x438c0000    # 280.0f

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Ltma;->m:Luma;

    .line 55
    .line 56
    iget-object v0, p0, Lrdf;->N:Ltma;

    .line 57
    .line 58
    const v1, 0x3a83126f    # 0.001f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ltma;->f(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lrdf;->N:Ltma;

    .line 65
    .line 66
    new-instance v1, Lmdf;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p0, v2}, Lmdf;-><init>(Lrdf;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lrdf;->N:Ltma;

    .line 76
    .line 77
    new-instance v1, Lvt0;

    .line 78
    .line 79
    const/16 v2, 0xe

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Lrdf;->N:Ltma;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ltma;->c(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lrdf;->K:F

    .line 7
    .line 8
    iget v2, p0, Lrdf;->k0:F

    .line 9
    .line 10
    iget v3, p0, Lrdf;->m0:F

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v4, v3, v2, v1}, Lhb4;->A(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Llq4;->d:F

    .line 19
    .line 20
    iget v1, p0, Lrdf;->L:F

    .line 21
    .line 22
    iget p0, p0, Lrdf;->l0:F

    .line 23
    .line 24
    invoke-static {v4, v3, p0, v1}, Lhb4;->A(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Llq4;->i:F

    .line 29
    .line 30
    return-void
.end method

.method public final c(Lrdf;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lrdf;->f:Llq4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Llq4;->d:F

    .line 12
    .line 13
    iput v0, p0, Lrdf;->K:F

    .line 14
    .line 15
    iget p1, p1, Llq4;->i:F

    .line 16
    .line 17
    iput p1, p0, Lrdf;->L:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lrdf;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lx09;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrdf;->h:Lx09;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 18
    .line 19
    iget-short v1, p0, Lrdf;->b:S

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7f0e01b2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v1, v2}, Lx09;->f(III[I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 29
    .line 30
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lu09;->G(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 39
    .line 40
    iput-object v0, p0, Lrdf;->c:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Lpge;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, p0, v1}, Lpge;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lrdf;->y:Z

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lrdf;->H:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v0, v3, :cond_2

    .line 8
    .line 9
    iput v3, p0, Lrdf;->H:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget v0, v0, Llq4;->d:F

    .line 32
    .line 33
    iget v3, p0, Lrdf;->K:F

    .line 34
    .line 35
    sub-float/2addr v0, v3

    .line 36
    float-to-double v3, v0

    .line 37
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    double-to-float v0, v3

    .line 47
    iput v0, p0, Lrdf;->k0:F

    .line 48
    .line 49
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 50
    .line 51
    iget v0, v0, Llq4;->i:F

    .line 52
    .line 53
    iget v3, p0, Lrdf;->L:F

    .line 54
    .line 55
    sub-float/2addr v0, v3

    .line 56
    float-to-double v3, v0

    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-float v0, v3

    .line 62
    iput v0, p0, Lrdf;->l0:F

    .line 63
    .line 64
    iput v1, p0, Lrdf;->m0:F

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v3, 0x15e

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    sget-object v3, Lb03;->h:Lb03;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v3, Lh5b;

    .line 93
    .line 94
    const/16 v4, 0x1d

    .line 95
    .line 96
    invoke-direct {v3, p0, v4}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    new-instance v3, Lw4f;

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    invoke-direct {v3, p0, v4}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iput v2, p0, Lrdf;->m0:F

    .line 121
    .line 122
    iput v1, p0, Lrdf;->l0:F

    .line 123
    .line 124
    iput v1, p0, Lrdf;->k0:F

    .line 125
    .line 126
    invoke-virtual {p0}, Lrdf;->b()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget-object v3, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    iput v2, p0, Lrdf;->m0:F

    .line 147
    .line 148
    iput v1, p0, Lrdf;->l0:F

    .line 149
    .line 150
    iput v1, p0, Lrdf;->k0:F

    .line 151
    .line 152
    invoke-virtual {p0}, Lrdf;->b()V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v1, p0, Lrdf;->c:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lrdf;->a(F)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object p1, p0, Lrdf;->N:Ltma;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Ltma;->d()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lrdf;->N:Ltma;

    .line 173
    .line 174
    :cond_5
    iget-object p1, p0, Lrdf;->c:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lrdf;->c:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lrdf;->f:Llq4;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-direct {p0, v2}, Lrdf;->setRenderScale(F)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic f(ZF)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x3f8020c5    # 1.001f

    .line 4
    .line 5
    .line 6
    cmpg-float p1, p2, p1

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrdf;->f:Llq4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lrdf;->setRenderScale(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrdf;->y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrdf;->p0:Lodf;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrdf;->f:Llq4;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lrdf;->d:Lqdf;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/high16 v2, 0x40600000    # 3.5f

    .line 28
    .line 29
    iput v2, v1, Lti3;->N:F

    .line 30
    .line 31
    iget-object v3, v1, Lti3;->a:Llq4;

    .line 32
    .line 33
    iget v4, v1, Lti3;->M:F

    .line 34
    .line 35
    div-float/2addr v4, v2

    .line 36
    iput v4, v3, Llq4;->h:F

    .line 37
    .line 38
    invoke-virtual {v1}, Lti3;->f()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0}, Lrdf;->setIdleAnimationEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 45
    .line 46
    iget v1, v0, Llq4;->d:F

    .line 47
    .line 48
    iput v1, p0, Lrdf;->K:F

    .line 49
    .line 50
    iget v0, v0, Llq4;->i:F

    .line 51
    .line 52
    iput v0, p0, Lrdf;->L:F

    .line 53
    .line 54
    iget-boolean v0, p0, Lrdf;->r:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lrdf;->n0:Lndf;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    iput-wide v2, p0, Lrdf;->j0:J

    .line 70
    .line 71
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public getConversionWobble()F
    .locals 0

    .line 1
    iget p0, p0, Lrdf;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public getFlightPitch()F
    .locals 2

    .line 1
    iget-object p0, p0, Lrdf;->f:Llq4;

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
    iget v0, p0, Llq4;->i:F

    .line 8
    .line 9
    iget p0, p0, Llq4;->j:F

    .line 10
    .line 11
    add-float/2addr v0, p0

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p0, v0

    .line 18
    return p0
.end method

.method public getFlightYaw()F
    .locals 2

    .line 1
    iget-object p0, p0, Lrdf;->f:Llq4;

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
    iget v0, p0, Llq4;->d:F

    .line 8
    .line 9
    iget p0, p0, Llq4;->f:F

    .line 10
    .line 11
    add-float/2addr v0, p0

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p0, v0

    .line 18
    return p0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lrdf;->e(Z)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lrdf;->o0:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Lrdf;->o0:I

    .line 14
    .line 15
    iget-object v1, p0, Lrdf;->p0:Lodf;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lrdf;->n0:Lndf;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    iput-wide v3, p0, Lrdf;->j0:J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lrdf;->h0:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, v3}, Lrdf;->m(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lrdf;->setIdleAnimationEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lrdf;->setRendererPaused(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lrdf;->d:Lqdf;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Lti3;->setPaused(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v4, p0, Lrdf;->e:Lpdf;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lvq4;->o()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v4, p0, Lrdf;->c:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lrdf;->d:Lqdf;

    .line 69
    .line 70
    iput-object v3, p0, Lrdf;->e:Lpdf;

    .line 71
    .line 72
    iput-object v3, p0, Lrdf;->f:Llq4;

    .line 73
    .line 74
    invoke-virtual {p0}, Lrdf;->d()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lrdf;->c:Landroid/view/View;

    .line 78
    .line 79
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    iget v6, p0, Lrdf;->a:I

    .line 82
    .line 83
    const/16 v7, 0x11

    .line 84
    .line 85
    invoke-direct {v5, v6, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, Lrdf;->r:Z

    .line 92
    .line 93
    iget v0, p0, Lrdf;->f0:F

    .line 94
    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 100
    .line 101
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Lu09;->G(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Lrdf;->j()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrdf;->g0:Ljava/lang/Runnable;

    .line 112
    .line 113
    iput-object v3, p0, Lrdf;->g0:Ljava/lang/Runnable;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrdf;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lrdf;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lrdf;->setIdleAnimationEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrdf;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrdf;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    iget-boolean v3, p0, Lrdf;->r:Z

    .line 33
    .line 34
    if-eq v3, v0, :cond_9

    .line 35
    .line 36
    iput-boolean v0, p0, Lrdf;->r:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrdf;->e(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v3, p0, Lrdf;->o0:I

    .line 44
    .line 45
    add-int/2addr v3, v2

    .line 46
    iput v3, p0, Lrdf;->o0:I

    .line 47
    .line 48
    iget-object v4, p0, Lrdf;->f:Llq4;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget-object v4, p0, Lrdf;->p0:Lodf;

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Lrdf;->setIdleAnimationEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lrdf;->y:Z

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    iget-object v1, p0, Lrdf;->n0:Lndf;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 76
    .line 77
    .line 78
    iput-wide v5, p0, Lrdf;->j0:J

    .line 79
    .line 80
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 93
    .line 94
    .line 95
    iput-wide v5, p0, Lrdf;->j0:J

    .line 96
    .line 97
    iput v4, p0, Lrdf;->h0:F

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lrdf;->f:Llq4;

    .line 103
    .line 104
    iput v4, v1, Llq4;->d:F

    .line 105
    .line 106
    iput v4, v1, Llq4;->i:F

    .line 107
    .line 108
    new-instance v1, Lkwe;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v1, p0, v3, v4}, Lkwe;-><init>(Ljava/lang/Object;IB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lrdf;->m(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    xor-int/2addr v0, v2

    .line 118
    invoke-direct {p0, v0}, Lrdf;->setRendererPaused(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v1, p0, Lrdf;->h:Lx09;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-boolean v0, p0, Lrdf;->w:Z

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-boolean v0, p0, Lrdf;->x:Z

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v1}, Lx09;->d()V

    .line 137
    .line 138
    .line 139
    :cond_7
    iput-boolean v2, p0, Lrdf;->w:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    invoke-virtual {v1}, Lx09;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, p0, Lrdf;->x:Z

    .line 147
    .line 148
    iget-object p0, p0, Lrdf;->h:Lx09;

    .line 149
    .line 150
    invoke-virtual {p0}, Lx09;->i()V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lrdf;->a0:F

    .line 6
    .line 7
    iget p0, p0, Lrdf;->P:F

    .line 8
    .line 9
    add-float/2addr v1, p0

    .line 10
    iput v1, v0, Llq4;->f:F

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lrdf;->a0:F

    .line 18
    .line 19
    iget p0, p0, Lrdf;->P:F

    .line 20
    .line 21
    add-float/2addr v1, p0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrdf;->g0:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lodf;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lodf;-><init>(Lrdf;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrdf;->m(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lodf;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lodf;-><init>(Lrdf;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrdf;->d:Lqdf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, v0, Lti3;->w:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-boolean v2, v0, Lti3;->s:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lti3;->w:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lrdf;->e:Lpdf;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lvq4;->e0:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-boolean v0, p0, Lvq4;->d0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Lvq4;->e0:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrdf;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrdf;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrdf;->n:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lrdf;->e0:Lndf;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrdf;->S:Ltma;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ltma;->d()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lrdf;->S:Ltma;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput v2, p0, Lrdf;->T:F

    .line 28
    .line 29
    iput v2, p0, Lrdf;->U:F

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    iput-wide v3, p0, Lrdf;->V:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lrdf;->d0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lrdf;->W:Z

    .line 38
    .line 39
    iput-wide v3, p0, Lrdf;->c0:J

    .line 40
    .line 41
    iput v2, p0, Lrdf;->b0:F

    .line 42
    .line 43
    iput v2, p0, Lrdf;->a0:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lrdf;->k()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lrdf;->j()V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrdf;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lrdf;->r:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lrdf;->a:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p1, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr p2, v0

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/high16 p2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p0, p0, Lrdf;->c:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lrdf;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-boolean v0, p0, Lrdf;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v0, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq v0, v3, :cond_5

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    if-eq v0, v3, :cond_0

    .line 37
    .line 38
    iget p0, p0, Lrdf;->H:I

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v3, p0, Lrdf;->H:I

    .line 53
    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lrdf;->H:I

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lrdf;->I:F

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lrdf;->J:F

    .line 80
    .line 81
    :cond_2
    return v2

    .line 82
    :cond_3
    iget v0, p0, Lrdf;->H:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lrdf;->e(Z)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    const v1, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    sget v3, Lgm;->p:F

    .line 98
    .line 99
    div-float/2addr v1, v3

    .line 100
    iget-object v3, p0, Lrdf;->f:Llq4;

    .line 101
    .line 102
    iget v4, v3, Llq4;->d:F

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget v6, p0, Lrdf;->I:F

    .line 109
    .line 110
    invoke-static {v5, v6, v1, v4}, Lhb4;->A(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v3, Llq4;->d:F

    .line 115
    .line 116
    iget-object v3, p0, Lrdf;->f:Llq4;

    .line 117
    .line 118
    iget v4, v3, Llq4;->i:F

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget v6, p0, Lrdf;->J:F

    .line 125
    .line 126
    invoke-static {v5, v6, v1, v4}, Lhb4;->A(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v3, Llq4;->i:F

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lrdf;->I:F

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lrdf;->J:F

    .line 143
    .line 144
    return v2

    .line 145
    :cond_5
    invoke-virtual {p0, v2}, Lrdf;->e(Z)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_6
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    :cond_7
    const/4 v0, 0x0

    .line 165
    iput v0, p0, Lrdf;->h0:F

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lrdf;->H:I

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lrdf;->I:F

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lrdf;->J:F

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 196
    .line 197
    .line 198
    :cond_8
    const/high16 p1, 0x40400000    # 3.0f

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lrdf;->a(F)V

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrdf;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrdf;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrdf;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContinuousRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lrdf;->f0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lrdf;->g()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lrdf;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrdf;->h:Lx09;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lu09;->G(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setConversionWobble(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrdf;->O:F

    .line 2
    .line 3
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lrdf;->Q:F

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    iput p1, v0, Llq4;->g:F

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lrdf;->h:Lx09;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lrdf;->Q:F

    .line 18
    .line 19
    add-float/2addr p1, p0

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lrdf;->e(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHeaderTilt(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdf;->f:Llq4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Llq4;->j:F

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setIntroProgress(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p1

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    mul-float/2addr v2, v1

    .line 8
    add-float/2addr v2, v0

    .line 9
    iget-object v3, p0, Lrdf;->c:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lrdf;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lrdf;->f:Llq4;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    cmpl-float v2, v2, v0

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x40600000    # 3.5f

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lrdf;->setRenderScale(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/high16 v0, -0x3bcc0000    # -720.0f

    .line 33
    .line 34
    mul-float/2addr v1, v0

    .line 35
    iput v1, p0, Lrdf;->P:F

    .line 36
    .line 37
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    float-to-double v2, p1

    .line 43
    mul-double/2addr v2, v0

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float p1, v0

    .line 49
    const/high16 v0, 0x420c0000    # 35.0f

    .line 50
    .line 51
    mul-float/2addr p1, v0

    .line 52
    iput p1, p0, Lrdf;->Q:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lrdf;->k()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrdf;->f:Llq4;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lrdf;->O:F

    .line 62
    .line 63
    iget p0, p0, Lrdf;->Q:F

    .line 64
    .line 65
    add-float/2addr v0, p0

    .line 66
    iput v0, p1, Llq4;->g:F

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lrdf;->h:Lx09;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lrdf;->O:F

    .line 74
    .line 75
    iget p0, p0, Lrdf;->Q:F

    .line 76
    .line 77
    add-float/2addr v0, p0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrdf;->s:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lrdf;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStarParticlesView(Lesa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdf;->d:Lqdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lti3;->setStarParticlesView(Lesa;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrdf;->e:Lpdf;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
