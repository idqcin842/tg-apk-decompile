.class public final synthetic Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lk0f;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp5;->a:Lorg/telegram/ui/Components/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqp5;->a:Lorg/telegram/ui/Components/s;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    iget v0, v0, Ldn9;->d:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x3f8147ae    # 1.01f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/s;->d2:Ll0f;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v1, Ll0f;->K:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-boolean v1, v1, Ll0f;->L:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lorg/telegram/ui/Components/s;->e2:F

    .line 56
    .line 57
    sub-float/2addr p1, v2

    .line 58
    sub-float/2addr v0, v2

    .line 59
    div-float/2addr p1, v0

    .line 60
    iput p1, p0, Lorg/telegram/ui/Components/s;->E0:F

    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkn9;->G(F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/s;->e2:F

    .line 69
    .line 70
    float-to-double v3, v1

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    double-to-float v1, v3

    .line 76
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    float-to-double v2, p1

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    double-to-float p1, v2

    .line 90
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [F

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aput v1, v2, v3

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput p1, v2, v1

    .line 98
    .line 99
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    new-instance v1, Ltj1;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v1, p0, v0, v2}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    const-wide/16 v0, 0x104

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    new-instance v0, Lup5;

    .line 124
    .line 125
    invoke-direct {v0, p0, v3}, Lup5;-><init>(Lorg/telegram/ui/Components/s;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    sget-object v0, Lb03;->h:Lb03;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
