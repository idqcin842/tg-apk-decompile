.class public final Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lf50;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public f:I

.field public volatile g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lsl6;)V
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
    iput-object v0, p0, Ls40;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ls40;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ls40;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ls40;->e:Ljava/util/HashSet;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Ls40;->f:I

    .line 38
    .line 39
    new-instance v0, La50;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1}, La50;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, La50;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lg3g;->a:Ly04;

    .line 48
    .line 49
    invoke-virtual {p1}, Ly04;->a()Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lc50;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iput-object p1, v0, La50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v1, v0, La50;->a:Z

    .line 60
    .line 61
    new-instance p1, Lhv6;

    .line 62
    .line 63
    const/4 p2, 0x6

    .line 64
    invoke-direct {p1, p0, p3, v1, p2}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, La50;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Lye2;

    .line 70
    .line 71
    const/4 p2, 0x5

    .line 72
    invoke-direct {p1, p0, p3, v1, p2}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, La50;->f:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p1, Lk3i;

    .line 78
    .line 79
    const/16 p2, 0xd

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lk3i;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, La50;->g:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Lf50;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lf50;-><init>(La50;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ls40;->b:Lf50;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string p0, "Noise suppression mode is required"

    .line 95
    .line 96
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 12

    .line 1
    iget-object v1, p0, Ls40;->b:Lf50;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lf50;->s()V

    .line 7
    .line 8
    .line 9
    iget v0, v1, Lf50;->G:I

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
    iget-object v0, v1, Lf50;->z:Ld50;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-wide v2, v1, Lf50;->r:J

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
    iget-wide v2, v1, Lf50;->s:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lf50;->k()J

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
    invoke-virtual {v1}, Lf50;->r()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lf50;->z:Ld50;

    .line 42
    .line 43
    invoke-virtual {v1}, Lf50;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v0, v2, Ld50;->b:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v1, v2, v3, v4}, Lf50;->a(Ld50;J)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v1, Lf50;->l:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v10

    .line 59
    :try_start_0
    iget-boolean v0, v2, Ld50;->d:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, v2, Ld50;->e:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iput-boolean v8, v2, Ld50;->e:Z

    .line 68
    .line 69
    iget-object v11, v1, Lf50;->k:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    new-instance v0, Lv40;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-direct/range {v0 .. v7}, Lv40;-><init>(Lf50;Ld50;JJB)V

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
    new-instance v0, Lk40;

    .line 82
    .line 83
    iget-object v2, v2, Ld50;->b:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v1, Lf50;->B:[B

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
    invoke-direct {v0, v2, v5, v6, v9}, Lk40;-><init>(Ljava/io/File;J[B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lf50;->C:Lk40;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lf50;->u(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lf50;->c()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lf50;->v()V

    .line 110
    .line 111
    .line 112
    const-string v0, "detached_preview"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lf50;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v1, Lf50;->C:Lk40;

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
    iget-object v0, p0, Ls40;->b:Lf50;

    .line 132
    .line 133
    invoke-virtual {v0}, Lf50;->q()V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, p0, Ls40;->i:Z

    .line 137
    .line 138
    return v8
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls40;->b:Lf50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lf50;->s()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf50;->e()Le50;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Le50;->a:I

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

.method public final c(JLjava/io/File;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Ls40;->b:Lf50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lf50;->s()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lf50;->G:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v3

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lf50;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lf50;->h:Lo40;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v6, "restore requested: file="

    .line 38
    .line 39
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v6, ", durationMs="

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Lo40;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lf50;->m:Ljava/util/ArrayList;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v5, p0, Lf50;->m:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    new-instance v0, Ld50;

    .line 74
    .line 75
    iget-wide v5, p0, Lf50;->t:J

    .line 76
    .line 77
    const-wide/16 v7, 0x1

    .line 78
    .line 79
    add-long/2addr v7, v5

    .line 80
    iput-wide v7, p0, Lf50;->t:J

    .line 81
    .line 82
    invoke-direct {v0, v5, v6, p3}, Ld50;-><init>(JLjava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    iput-wide v5, v0, Ld50;->c:J

    .line 90
    .line 91
    iget-object v5, p0, Lf50;->l:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v5

    .line 94
    :try_start_1
    iput-object v0, p0, Lf50;->z:Ld50;

    .line 95
    .line 96
    iget-object v6, p0, Lf50;->k:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    new-instance v7, Lt40;

    .line 99
    .line 100
    invoke-direct {v7, p0, v0, p3, v1}, Lt40;-><init>(Lf50;Ld50;Ljava/io/File;B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    const-wide/32 v0, 0xbb80

    .line 108
    .line 109
    .line 110
    mul-long/2addr p1, v0

    .line 111
    const-wide/16 v0, 0x3e8

    .line 112
    .line 113
    div-long/2addr p1, v0

    .line 114
    iput-wide p1, p0, Lf50;->p:J

    .line 115
    .line 116
    iput-wide v3, p0, Lf50;->r:J

    .line 117
    .line 118
    invoke-static {p1, p2}, Lf50;->t(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iput-wide p1, p0, Lf50;->s:J

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    invoke-virtual {p0, p1}, Lf50;->u(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lf50;->p()V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :goto_0
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    throw p0

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    return v1
.end method
