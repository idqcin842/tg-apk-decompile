.class public Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/view/View;

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:B

.field public f:Ljava/lang/Runnable;

.field public g:Landroid/animation/ValueAnimator;

.field public final h:F

.field public i:Z

.field public j:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lt11;-><init>(Landroid/view/View;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FF)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-byte v0, p0, Lt11;->e:B

    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    iput v0, p0, Lt11;->h:F

    .line 27
    iput-object p1, p0, Lt11;->a:Landroid/view/View;

    .line 28
    iput p2, p0, Lt11;->c:F

    iput p2, p0, Lt11;->b:F

    .line 29
    iput p3, p0, Lt11;->d:F

    return-void
.end method

.method public constructor <init>(Lpu7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lt11;->e:B

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lt11;->h:F

    .line 10
    .line 11
    iput-object p1, p0, Lt11;->a:Landroid/view/View;

    .line 12
    .line 13
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    iput p1, p0, Lt11;->b:F

    .line 16
    .line 17
    iput v0, p0, Lt11;->c:F

    .line 18
    .line 19
    const/high16 p1, 0x40000000    # 2.0f

    .line 20
    .line 21
    iput p1, p0, Lt11;->d:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lt11;->j:F

    .line 6
    .line 7
    invoke-static {v0, v2, p1, v1}, Lxf4;->z(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Lt11;->h:F

    .line 12
    .line 13
    mul-float/2addr p1, p0

    .line 14
    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt11;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lt11;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt11;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lt11;->i:Z

    .line 6
    .line 7
    iget-object v0, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lt11;->j:F

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lg0;

    .line 41
    .line 42
    const/16 v2, 0x17

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Ly7;

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lt11;->i:Z

    .line 63
    .line 64
    iget-object v0, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Ld03;->f:Ld03;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const/high16 v0, 0x42700000    # 60.0f

    .line 76
    .line 77
    iget v1, p0, Lt11;->b:F

    .line 78
    .line 79
    mul-float/2addr v1, v0

    .line 80
    float-to-long v0, v1

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 93
    .line 94
    iget v1, p0, Lt11;->d:F

    .line 95
    .line 96
    invoke-direct {p1, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    const/high16 v0, 0x43af0000    # 350.0f

    .line 105
    .line 106
    iget v1, p0, Lt11;->c:F

    .line 107
    .line 108
    mul-float/2addr v1, v0

    .line 109
    float-to-long v0, v1

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    iget-byte v0, p0, Lt11;->e:B

    .line 116
    .line 117
    int-to-long v0, v0

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object p0, p0, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method
