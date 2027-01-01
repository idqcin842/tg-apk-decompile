.class public final Lln;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/lang/Runnable;

.field public c:F

.field public d:F

.field public e:Z

.field public f:S

.field public g:J

.field public final h:Landroid/view/animation/Interpolator;

.field public i:Z

.field public j:J

.field public k:F


# direct methods
.method public constructor <init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lln;->f:S

    .line 6
    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    iput-wide v1, p0, Lln;->g:J

    .line 10
    .line 11
    sget-object v1, Lb03;->f:Lb03;

    .line 12
    .line 13
    iput-object p2, p0, Lln;->a:Landroid/view/View;

    .line 14
    .line 15
    iput p1, p0, Lln;->d:F

    .line 16
    .line 17
    iput p1, p0, Lln;->c:F

    .line 18
    .line 19
    long-to-int p1, p3

    .line 20
    iput-short p1, p0, Lln;->f:S

    .line 21
    .line 22
    iput-wide p5, p0, Lln;->g:J

    .line 23
    .line 24
    iput-object p7, p0, Lln;->h:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    iput-boolean v0, p0, Lln;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(FLjava/lang/Runnable;JJLb03;)V
    .locals 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v1, 0xc8

    .line 94
    iput-wide v1, p0, Lln;->g:J

    .line 95
    sget-object v1, Lb03;->f:Lb03;

    .line 96
    iput-object p2, p0, Lln;->b:Ljava/lang/Runnable;

    .line 97
    iput p1, p0, Lln;->d:F

    iput p1, p0, Lln;->c:F

    long-to-int p1, p3

    .line 98
    iput-short p1, p0, Lln;->f:S

    .line 99
    iput-wide p5, p0, Lln;->g:J

    .line 100
    iput-object p7, p0, Lln;->h:Landroid/view/animation/Interpolator;

    .line 101
    iput-boolean v0, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(JJLb03;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 31
    iput-wide v0, p0, Lln;->g:J

    .line 32
    sget-object v0, Lb03;->f:Lb03;

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lln;->a:Landroid/view/View;

    long-to-int p1, p1

    .line 34
    iput-short p1, p0, Lln;->f:S

    .line 35
    iput-wide p3, p0, Lln;->g:J

    .line 36
    iput-object p5, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 46
    iput-wide v0, p0, Lln;->g:J

    .line 47
    sget-object v0, Lb03;->f:Lb03;

    .line 48
    iput-object p3, p0, Lln;->a:Landroid/view/View;

    .line 49
    iput-wide p1, p0, Lln;->g:J

    .line 50
    iput-object p4, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(JLandroid/view/animation/Interpolator;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 85
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 86
    iput-wide v0, p0, Lln;->g:J

    .line 87
    sget-object v0, Lb03;->f:Lb03;

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lln;->a:Landroid/view/View;

    .line 89
    iput-wide p1, p0, Lln;->g:J

    .line 90
    iput-object p3, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 40
    iput-wide v0, p0, Lln;->g:J

    .line 41
    sget-object v0, Lb03;->f:Lb03;

    iput-object v0, p0, Lln;->h:Landroid/view/animation/Interpolator;

    .line 42
    iput-object p1, p0, Lln;->a:Landroid/view/View;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 54
    iput-wide v0, p0, Lln;->g:J

    .line 55
    sget-object v0, Lb03;->f:Lb03;

    .line 56
    iput-object p1, p0, Lln;->a:Landroid/view/View;

    long-to-int p1, p2

    .line 57
    iput-short p1, p0, Lln;->f:S

    .line 58
    iput-wide p4, p0, Lln;->g:J

    .line 59
    iput-object p6, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 63
    iput-wide v0, p0, Lln;->g:J

    .line 64
    sget-object v0, Lb03;->f:Lb03;

    iput-object v0, p0, Lln;->h:Landroid/view/animation/Interpolator;

    .line 65
    iput-object p1, p0, Lln;->b:Ljava/lang/Runnable;

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;JLb03;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-short v0, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 69
    iput-wide v0, p0, Lln;->g:J

    .line 70
    sget-object v0, Lb03;->f:Lb03;

    .line 71
    iput-object p1, p0, Lln;->b:Ljava/lang/Runnable;

    .line 72
    iput-wide p2, p0, Lln;->g:J

    .line 73
    iput-object p4, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;JLb03;I)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    .line 76
    iput-short p5, p0, Lln;->f:S

    const-wide/16 v0, 0xc8

    .line 77
    iput-wide v0, p0, Lln;->g:J

    .line 78
    sget-object v0, Lb03;->f:Lb03;

    .line 79
    iput-object p1, p0, Lln;->b:Ljava/lang/Runnable;

    .line 80
    iput-short p5, p0, Lln;->f:S

    .line 81
    iput-wide p2, p0, Lln;->g:J

    .line 82
    iput-object p4, p0, Lln;->h:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lln;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Lln;->f(ZF)F

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lln;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lln;->j:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-short v0, p0, Lln;->f:S

    .line 15
    .line 16
    int-to-long v4, v0

    .line 17
    sub-long/2addr v2, v4

    .line 18
    long-to-float v0, v2

    .line 19
    iget-wide v2, p0, Lln;->g:J

    .line 20
    .line 21
    long-to-float p0, v2

    .line 22
    div-float/2addr v0, p0

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lgeh;->a(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final c()F
    .locals 7

    .line 1
    iget-boolean v0, p0, Lln;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lln;->j:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-short v4, p0, Lln;->f:S

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-float v2, v2

    .line 18
    iget-wide v3, p0, Lln;->g:J

    .line 19
    .line 20
    long-to-float v3, v3

    .line 21
    div-float/2addr v2, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lgeh;->a(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-wide v5, p0, Lln;->j:J

    .line 30
    .line 31
    sub-long/2addr v0, v5

    .line 32
    iget-short v3, p0, Lln;->f:S

    .line 33
    .line 34
    int-to-long v5, v3

    .line 35
    cmp-long v0, v0, v5

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lln;->k:F

    .line 40
    .line 41
    iget v1, p0, Lln;->d:F

    .line 42
    .line 43
    iget-object v3, p0, Lln;->h:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lln;->c:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v0, v1, v3}, Lgm;->W1(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lln;->c:F

    .line 63
    .line 64
    :cond_1
    :goto_0
    cmpl-float v0, v2, v4

    .line 65
    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lln;->i:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lln;->a:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lln;->b:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    iget p0, p0, Lln;->c:F

    .line 87
    .line 88
    return p0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lln;->f(ZF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final e(Z)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lln;->f(ZF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(ZF)F
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lln;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lln;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lln;->d:F

    .line 16
    .line 17
    sub-float/2addr p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v0, 0x38d1b717    # 1.0E-4f

    .line 23
    .line 24
    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lln;->i:Z

    .line 31
    .line 32
    iput p2, p0, Lln;->d:F

    .line 33
    .line 34
    iget p1, p0, Lln;->c:F

    .line 35
    .line 36
    iput p1, p0, Lln;->k:F

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lln;->j:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput p2, p0, Lln;->d:F

    .line 46
    .line 47
    iput p2, p0, Lln;->c:F

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lln;->i:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lln;->e:Z

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lln;->c()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final g(ZZ)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p2, p1}, Lln;->f(ZF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
