.class public final Lpd8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkcc;


# instance fields
.field public a:Lbl5;

.field public b:Luj4;

.field public c:J

.field public d:I

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Ltd8;


# direct methods
.method public constructor <init>(Ltd8;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd8;->f:Ltd8;

    .line 5
    .line 6
    invoke-static {p2}, Lm8c;->O(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbl5;->b:Lzk5;

    .line 10
    .line 11
    sget-object p1, Ln69;->e:Ln69;

    .line 12
    .line 13
    iput-object p1, p0, Lpd8;->a:Lbl5;

    .line 14
    .line 15
    sget-object p1, Ltd8;->q:Loc;

    .line 16
    .line 17
    iput-object p1, p0, Lpd8;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object v0, p0, Ltd8;->i:Lzac;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzac;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le93;->b(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final d(Landroid/view/Surface;Lbja;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object v0, p0, Ltd8;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltd8;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbja;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lbja;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ltd8;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Lbja;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltd8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 8
    .line 9
    invoke-virtual {p0}, Le93;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltd8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 8
    .line 9
    invoke-virtual {p0}, Le93;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Luj4;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lyqe;->p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lpd8;->a:Lbl5;

    .line 10
    .line 11
    iput-object p1, p0, Lpd8;->b:Luj4;

    .line 12
    .line 13
    invoke-virtual {p1}, Luj4;->a()Ltj4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Luj4;->L:Llj2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Llj2;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p1, Llj2;->h:Llj2;

    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Ltj4;->K:Llj2;

    .line 30
    .line 31
    new-instance p1, Luj4;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Luj4;-><init>(Ltj4;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final h(Lwg4;)V
    .locals 0

    .line 1
    sget-object p1, Lbk3;->a:Lbk3;

    .line 2
    .line 3
    iput-object p1, p0, Lpd8;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpd8;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 7
    .line 8
    iget-wide v2, p0, Ltd8;->o:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 15
    .line 16
    invoke-virtual {p0}, Le93;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le93;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    sget-object v0, Lbja;->c:Lbja;

    .line 2
    .line 3
    iget v0, v0, Lbja;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 7
    .line 8
    iput-object v0, p0, Ltd8;->l:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final m(JLvi6;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lpd8;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lpd8;->f:Ltd8;

    .line 9
    .line 10
    iget-object v2, v1, Ltd8;->i:Lzac;

    .line 11
    .line 12
    iget-wide v3, v2, Lzac;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lzac;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    long-to-double p1, p1

    .line 30
    iget-wide v2, v2, Lzac;->c:D

    .line 31
    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Ltd8;->h:J

    .line 40
    .line 41
    cmp-long v4, v2, v5

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    cmp-long p1, p1, v2

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lpd8;->d:I

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    add-int/2addr p1, p2

    .line 56
    iput p1, p0, Lpd8;->d:I

    .line 57
    .line 58
    iget-object p0, p3, Lvi6;->c:Lyi6;

    .line 59
    .line 60
    iget-object p1, p3, Lvi6;->a:Lhi6;

    .line 61
    .line 62
    iget p3, p3, Lvi6;->b:I

    .line 63
    .line 64
    const-string v1, "dropVideoBuffer"

    .line 65
    .line 66
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p3}, Lhi6;->f(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p2}, Lyi6;->Y0(II)V

    .line 76
    .line 77
    .line 78
    return p2

    .line 79
    :cond_1
    iget p0, v1, Ltd8;->p:I

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    if-eq p0, p1, :cond_2

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    :cond_2
    return v0
.end method

.method public final n(Luj4;)Z
    .locals 9

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 4
    .line 5
    iget-byte v1, p0, Ltd8;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Luj4;->L:Llj2;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Llj2;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    :cond_1
    sget-object v1, Llj2;->h:Llj2;

    .line 28
    .line 29
    :cond_2
    iget v1, v1, Llj2;->c:I

    .line 30
    .line 31
    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 32
    .line 33
    const/16 v5, 0x21

    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    if-ne v1, v6, :cond_4

    .line 37
    .line 38
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v8, 0x22

    .line 41
    .line 42
    if-ge v7, v8, :cond_4

    .line 43
    .line 44
    if-lt v7, v5, :cond_3

    .line 45
    .line 46
    invoke-static {v4}, Luhe;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    move v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v7, v3

    .line 55
    :goto_1
    if-eqz v7, :cond_4

    .line 56
    .line 57
    new-instance p1, Llj2;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v7, 0x6

    .line 61
    if-ne v1, v7, :cond_6

    .line 62
    .line 63
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-lt v6, v5, :cond_5

    .line 66
    .line 67
    invoke-static {v4}, Luhe;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    :cond_5
    move v2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    if-ne v1, v6, :cond_7

    .line 76
    .line 77
    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 78
    .line 79
    invoke-static {v2}, Luhe;->b(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 84
    .line 85
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v3, 0x1d

    .line 88
    .line 89
    if-lt v2, v3, :cond_8

    .line 90
    .line 91
    const-string v2, "PlaybackVidGraphWrapper"

    .line 92
    .line 93
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Llj2;->h:Llj2;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 v0, 0x2

    .line 119
    if-eq v1, v0, :cond_9

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    if-ne v1, v0, :cond_a

    .line 124
    .line 125
    :cond_9
    sget-object p1, Llj2;->h:Llj2;
    :try_end_0
    .catch Lhu4; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    :cond_a
    :goto_3
    iget-object p1, p0, Ltd8;->f:Ledb;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p1, v0, v1}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Ltd8;->k:Lgdb;

    .line 142
    .line 143
    iget-object p0, p0, Ltd8;->b:Lrd8;

    .line 144
    .line 145
    invoke-virtual {p0}, Lrd8;->a()V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :catch_0
    move-exception p0

    .line 150
    new-instance v0, Ljcc;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Ljcc;-><init>(Ljava/lang/Exception;Luj4;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object v0, p0, Ltd8;->e:Le93;

    .line 4
    .line 5
    iget-byte v1, p0, Ltd8;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, Ltd8;->m:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Ltd8;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Le93;->o(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Ltd8;->j:Ltq;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltq;->s()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Ltd8;->j:Ltq;

    .line 25
    .line 26
    if-le p1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ltq;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ltq;->s()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Ltd8;->o:J

    .line 44
    .line 45
    iget-object p1, p0, Ltd8;->k:Lgdb;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lhc8;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p0, p0, Ltd8;->j:Ltq;

    .line 60
    .line 61
    invoke-virtual {p0}, Ltq;->l()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lsd8;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd8;->a:Lbl5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbl5;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpd8;->a:Lbl5;

    .line 14
    .line 15
    iget-object p0, p0, Lpd8;->b:Luj4;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Luj4;->a()Ltj4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Luj4;->L:Llj2;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Llj2;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    sget-object p0, Llj2;->h:Llj2;

    .line 35
    .line 36
    :cond_3
    iput-object p0, p1, Ltj4;->K:Llj2;

    .line 37
    .line 38
    new-instance p0, Luj4;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Luj4;-><init>(Ltj4;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final q(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lpd8;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 5
    .line 6
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Le93;->q(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltd8;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Le93;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-byte v0, p0, Ltd8;->n:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ltd8;->k:Lgdb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgdb;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ltd8;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput-byte v1, p0, Ltd8;->n:B

    .line 20
    .line 21
    return-void
.end method

.method public final s(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Le93;->a:Lyac;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyac;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final t(Lwac;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 4
    .line 5
    iput-object p1, p0, Le93;->k:Lwac;

    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpd8;->f:Ltd8;

    .line 2
    .line 3
    iget-object v0, p0, Ltd8;->j:Ltq;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltq;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltd8;->e:Le93;

    .line 12
    .line 13
    invoke-virtual {p0}, Le93;->w()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ltq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltd8;->j:Ltq;

    .line 23
    .line 24
    invoke-virtual {v1}, Ltq;->s()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Ltd8;->j:Ltq;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Ltd8;->j:Ltq;

    .line 34
    .line 35
    invoke-virtual {p0}, Ltq;->l()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsd8;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method
