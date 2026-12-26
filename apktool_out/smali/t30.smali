.class public final Lt30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lg40;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lqj6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt30;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lt30;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt30;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lt30;->e:Ljava/util/HashSet;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lt30;->f:I

    .line 38
    .line 39
    new-instance v0, Lb40;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1}, Lb40;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lb40;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Ltdd;->b:Lrz3;

    .line 48
    .line 49
    invoke-virtual {p1}, Lrz3;->a()Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ld40;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iput-object p1, v0, Lb40;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v1, v0, Lb40;->a:Z

    .line 60
    .line 61
    new-instance p1, Lve2;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-direct {p1, p0, p3, p2}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lb40;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Lnt6;

    .line 70
    .line 71
    invoke-direct {p1, p0, p3, v1, p2}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lb40;->f:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p1, Lr2f;

    .line 77
    .line 78
    const/16 p2, 0xd

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lr2f;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lb40;->g:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Lg40;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lg40;-><init>(Lb40;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lt30;->b:Lg40;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const-string p0, "Noise suppression mode is required"

    .line 94
    .line 95
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 12

    .line 1
    iget-object v1, p0, Lt30;->b:Lg40;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lg40;->q()V

    .line 7
    .line 8
    .line 9
    iget v0, v1, Lg40;->G:I

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, v1, Lg40;->z:Le40;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-wide v2, v1, Lg40;->r:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-wide v2, v1, Lg40;->s:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lg40;->j()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lg40;->p()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lg40;->z:Le40;

    .line 42
    .line 43
    invoke-virtual {v1}, Lg40;->j()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v0, v2, Le40;->b:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v1, v2, v3, v4}, Lg40;->a(Le40;J)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v1, Lg40;->l:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v10

    .line 59
    :try_start_0
    iget-boolean v0, v2, Le40;->d:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, v2, Le40;->e:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iput-boolean v8, v2, Le40;->e:Z

    .line 68
    .line 69
    iget-object v11, v1, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    new-instance v0, Lu30;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct/range {v0 .. v7}, Lu30;-><init>(Lg40;Le40;JJB)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    new-instance v0, Ll30;

    .line 82
    .line 83
    iget-object v2, v2, Le40;->b:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v1, Lg40;->B:[B

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v9, v3

    .line 94
    check-cast v9, [B

    .line 95
    .line 96
    :cond_0
    invoke-direct {v0, v2, v5, v6, v9}, Ll30;-><init>(Ljava/io/File;J[B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lg40;->C:Ll30;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lg40;->s(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lg40;->c()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lg40;->t()V

    .line 110
    .line 111
    .line 112
    const-string v0, "detached_preview"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lg40;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v1, Lg40;->C:Ll30;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :try_start_1
    monitor-exit v10

    .line 121
    goto :goto_1

    .line 122
    :goto_0
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    :goto_1
    if-nez v9, :cond_3

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :cond_3
    iget-object v0, p0, Lt30;->b:Lg40;

    .line 132
    .line 133
    invoke-virtual {v0}, Lg40;->o()V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, p0, Lt30;->h:Z

    .line 137
    .line 138
    return v8
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt30;->b:Lg40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lg40;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg40;->e()Lf40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lf40;->a:I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt30;->b:Lg40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lg40;->q()V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Lg40;->G:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq p0, v6, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p0, v0, Lg40;->b:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p0, v0, Lg40;->h:Lp30;

    .line 37
    .line 38
    const-string v1, "start requested"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp30;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lg40;->d()Le40;

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-virtual {v0, p0}, Lg40;->s(I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    const-wide/16 v3, -0x1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lg40;->u(JJLjava/io/File;)V

    .line 56
    .line 57
    .line 58
    return v6

    .line 59
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Output directory is not writable: "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lg40;->g(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method
