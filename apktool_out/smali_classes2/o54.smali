.class public final Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:Ln54;

.field public c:Landroid/view/animation/Interpolator;

.field public d:J

.field public e:B

.field public f:F

.field public g:F

.field public h:Z

.field public i:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(ILn54;Landroid/view/animation/Interpolator;J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-byte p1, p0, Lo54;->a:B

    .line 17
    iput-object p2, p0, Lo54;->b:Ln54;

    .line 18
    iput-object p3, p0, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 19
    iput-wide p4, p0, Lo54;->d:J

    return-void
.end method

.method public constructor <init>(ILn54;Landroid/view/animation/Interpolator;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lo54;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lo54;->b:Ln54;

    .line 7
    .line 8
    iput-object p3, p0, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    iput-wide p4, p0, Lo54;->d:J

    .line 11
    .line 12
    iput p6, p0, Lo54;->f:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_7

    .line 10
    .line 11
    iget-boolean v0, p0, Lo54;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo54;->b()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lo54;->f:F

    .line 19
    .line 20
    cmpl-float v1, v0, p1

    .line 21
    .line 22
    iget-byte v2, p0, Lo54;->a:B

    .line 23
    .line 24
    iget-object v3, p0, Lo54;->b:Ln54;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v0, v2}, Ln54;->l0(FI)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v1, p0, Lo54;->h:Z

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v4, :cond_2

    .line 36
    .line 37
    iput-boolean v4, p0, Lo54;->h:Z

    .line 38
    .line 39
    :cond_2
    sub-float v1, p1, v0

    .line 40
    .line 41
    iget-wide v4, p0, Lo54;->d:J

    .line 42
    .line 43
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v7, 0x1a

    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    if-lt v6, v7, :cond_3

    .line 50
    .line 51
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move-wide v4, v8

    .line 58
    :cond_3
    cmp-long v6, v4, v8

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-gtz v6, :cond_5

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lo54;->d(FF)Z

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lo54;->h:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iput-boolean v7, p0, Lo54;->h:Z

    .line 73
    .line 74
    :cond_4
    invoke-interface {v3, p1, v2}, Ln54;->l0(FI)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iput p1, p0, Lo54;->g:F

    .line 79
    .line 80
    sget-object v2, Lap;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    new-array v2, v2, [F

    .line 84
    .line 85
    fill-array-data v2, :array_0

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    iget-object v3, p0, Lo54;->c:Landroid/view/animation/Interpolator;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance v3, Lzu1;

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    invoke-direct {v3, p0, v0, v1, v4}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    new-instance v3, Lm54;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0, v1, v7}, Lm54;-><init>(Ljava/lang/Object;FFB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-byte v0, p0, Lo54;->e:B

    .line 126
    .line 127
    int-to-long v0, v0

    .line 128
    cmp-long v2, v0, v8

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :try_start_0
    iget-object v0, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    const-string v1, "tgx"

    .line 145
    .line 146
    const-string v2, "Cannot start animation"

    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lo54;->c(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    invoke-static {}, Lkp5;->g()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo54;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lo54;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lo54;->h:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lo54;->i:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-static {}, Lkp5;->g()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return v1
.end method

.method public final c(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo54;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1}, Lo54;->d(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lo54;->b:Ln54;

    .line 17
    .line 18
    iget-byte p0, p0, Lo54;->a:B

    .line 19
    .line 20
    invoke-interface {v0, p1, p0}, Ln54;->l0(FI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lo54;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lo54;->f:F

    .line 8
    .line 9
    iget-object v0, p0, Lo54;->b:Ln54;

    .line 10
    .line 11
    iget-byte v1, p0, Lo54;->a:B

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2, p0}, Ln54;->A(IFFLo54;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
