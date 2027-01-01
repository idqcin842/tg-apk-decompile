.class public final Lxbe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lg8e;

.field public final c:Lln;

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:J

.field public l:F

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:F

.field public final r:Lf1a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lg8e;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lxbe;->e:F

    .line 7
    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput v0, p0, Lxbe;->l:F

    .line 11
    .line 12
    iput v0, p0, Lxbe;->q:F

    .line 13
    .line 14
    new-instance v0, Lf1a;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxbe;->r:Lf1a;

    .line 22
    .line 23
    iput-object p1, p0, Lxbe;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p2, p0, Lxbe;->b:Lg8e;

    .line 26
    .line 27
    new-instance v2, Lln;

    .line 28
    .line 29
    const-wide/16 v6, 0x140

    .line 30
    .line 31
    sget-object v8, Lb03;->h:Lb03;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lxbe;->c:Lln;

    .line 40
    .line 41
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "timelinePrecisionTipShown"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lxbe;->e:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget-object p0, p0, Lxbe;->c:Lln;

    .line 7
    .line 8
    iget p0, p0, Lln;->c:F

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    add-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public final b(F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lxbe;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lxbe;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget v2, p0, Lxbe;->i:F

    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    const/high16 v2, 0x3e800000    # 0.25f

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v3, v2, v0

    .line 31
    .line 32
    iget v4, p0, Lxbe;->q:F

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget v4, p0, Lxbe;->e:F

    .line 41
    .line 42
    mul-float/2addr v4, p1

    .line 43
    iget v5, p0, Lxbe;->q:F

    .line 44
    .line 45
    add-float/2addr v4, v5

    .line 46
    const/high16 v5, 0x42200000    # 40.0f

    .line 47
    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    iget v6, p0, Lxbe;->i:F

    .line 54
    .line 55
    const/high16 v7, 0x40800000    # 4.0f

    .line 56
    .line 57
    div-float/2addr v6, v7

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget v6, p0, Lxbe;->i:F

    .line 63
    .line 64
    div-float/2addr v5, v6

    .line 65
    div-float v6, v2, v6

    .line 66
    .line 67
    iget v7, p0, Lxbe;->f:F

    .line 68
    .line 69
    iget v8, p0, Lxbe;->q:F

    .line 70
    .line 71
    cmpg-float v9, v7, v8

    .line 72
    .line 73
    if-gez v9, :cond_0

    .line 74
    .line 75
    sub-float v5, v2, v5

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-float/2addr v4, v6

    .line 82
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    cmpl-float v7, v7, v8

    .line 88
    .line 89
    if-lez v7, :cond_1

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-float/2addr v4, v6

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_1
    :goto_0
    iget v4, p0, Lxbe;->e:F

    .line 101
    .line 102
    mul-float/2addr p1, v4

    .line 103
    iget v5, p0, Lxbe;->f:F

    .line 104
    .line 105
    add-float v6, p1, v5

    .line 106
    .line 107
    cmpg-float v7, v6, v0

    .line 108
    .line 109
    if-gez v7, :cond_2

    .line 110
    .line 111
    sub-float v5, v0, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    cmpl-float v0, v6, v3

    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    sub-float v5, v3, p1

    .line 119
    .line 120
    :cond_3
    :goto_1
    sub-float/2addr v2, v4

    .line 121
    invoke-static {v5, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget v0, p0, Lxbe;->f:F

    .line 126
    .line 127
    cmpl-float v0, p1, v0

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iput p1, p0, Lxbe;->f:F

    .line 132
    .line 133
    iget-object p0, p0, Lxbe;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final d(JZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxbe;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lxbe;->o:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lxbe;->o:Z

    .line 11
    .line 12
    iput-wide p1, p0, Lxbe;->n:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v2, p0, Lxbe;->n:J

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lxbe;->p:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lxbe;->p:Z

    .line 28
    .line 29
    iget-object p0, p0, Lxbe;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {p0}, Lgm;->b4(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    iput-boolean p3, p0, Lxbe;->p:Z

    .line 37
    .line 38
    iput-wide p1, p0, Lxbe;->n:J

    .line 39
    .line 40
    return-void
.end method

.method public final e()F
    .locals 7

    .line 1
    iget v0, p0, Lxbe;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lxbe;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x42200000    # 40.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget v2, p0, Lxbe;->i:F

    .line 20
    .line 21
    const/high16 v3, 0x40800000    # 4.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxbe;->g:F

    .line 29
    .line 30
    iget v3, p0, Lxbe;->h:F

    .line 31
    .line 32
    add-float v4, v3, v0

    .line 33
    .line 34
    cmpg-float v5, v2, v4

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    sub-float/2addr v4, v2

    .line 41
    div-float/2addr v4, v0

    .line 42
    invoke-static {v4, v6, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    neg-float p0, p0

    .line 47
    return p0

    .line 48
    :cond_0
    iget p0, p0, Lxbe;->i:F

    .line 49
    .line 50
    add-float/2addr v3, p0

    .line 51
    sub-float/2addr v3, v0

    .line 52
    cmpl-float p0, v2, v3

    .line 53
    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    sub-float/2addr v2, v3

    .line 57
    div-float/2addr v2, v0

    .line 58
    invoke-static {v2, v6, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    return v1
.end method

.method public final f(FFF)V
    .locals 3

    .line 1
    iput p1, p0, Lxbe;->g:F

    .line 2
    .line 3
    iput p2, p0, Lxbe;->h:F

    .line 4
    .line 5
    iput p3, p0, Lxbe;->i:F

    .line 6
    .line 7
    iget-boolean p2, p0, Lxbe;->d:Z

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lxbe;->m:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lxbe;->l:F

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lxbe;->l:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lxbe;->l:F

    .line 28
    .line 29
    sub-float/2addr p1, p2

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget p2, Lgm;->e:F

    .line 35
    .line 36
    cmpl-float p1, p1, p2

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iput-boolean p3, p0, Lxbe;->m:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lxbe;->d:Z

    .line 43
    .line 44
    iget-object p2, p0, Lxbe;->r:Lf1a;

    .line 45
    .line 46
    iget-object v0, p0, Lxbe;->a:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lxbe;->e()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v1, 0x0

    .line 55
    cmpl-float p1, p1, v1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Lxbe;->j:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iput-boolean p3, p0, Lxbe;->j:Z

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, Lxbe;->k:J

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-boolean p1, p0, Lxbe;->j:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lxbe;->j:Z

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final g(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbe;->a:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v2, p2, v1

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p2, p0, Lxbe;->e:F

    .line 11
    .line 12
    sub-float/2addr v1, p2

    .line 13
    mul-float/2addr p1, v1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lxbe;->f:F

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lxbe;->d:Z

    .line 23
    .line 24
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    iput p2, p0, Lxbe;->l:F

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p0, Lxbe;->m:Z

    .line 30
    .line 31
    iput-boolean p2, p0, Lxbe;->o:Z

    .line 32
    .line 33
    iput-boolean p2, p0, Lxbe;->p:Z

    .line 34
    .line 35
    invoke-static {}, Lxbe;->c()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
