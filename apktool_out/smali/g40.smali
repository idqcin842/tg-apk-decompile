.class public final Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final H:Lx5f;

.field public static final I:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A:Lw14;

.field public B:[B

.field public C:Ll30;

.field public final D:Lx30;

.field public final E:Lx30;

.field public final F:La40;

.field public G:I

.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:S

.field public final d:Ld40;

.field public final e:Z

.field public final f:Lve2;

.field public final g:Lnt6;

.field public final h:Lp30;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/ArrayList;

.field public n:Lorg/telegram/utils/recorder/audio/d;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public volatile z:Le40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx5f;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg40;->H:Lx5f;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg40;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lb40;)V
    .locals 5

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
    iput-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lw30;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v0, Lw30;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2}, Lw30;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lg40;->l:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lg40;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput v2, p0, Lg40;->G:I

    .line 54
    .line 55
    const-wide/16 v3, 0x1

    .line 56
    .line 57
    iput-wide v3, p0, Lg40;->t:J

    .line 58
    .line 59
    new-instance v0, La40;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, La40;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lg40;->F:La40;

    .line 65
    .line 66
    invoke-static {}, Lg40;->q()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lb40;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :cond_0
    iput-object v0, p0, Lg40;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v3, p1, Lb40;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/io/File;

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_1
    iput-object v3, p0, Lg40;->b:Ljava/io/File;

    .line 93
    .line 94
    const/16 v0, 0x2bc

    .line 95
    .line 96
    iput-short v0, p0, Lg40;->c:S

    .line 97
    .line 98
    iget-object v0, p1, Lb40;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ld40;

    .line 101
    .line 102
    iput-object v0, p0, Lg40;->d:Ld40;

    .line 103
    .line 104
    iget-boolean v3, p1, Lb40;->a:Z

    .line 105
    .line 106
    iput-boolean v3, p0, Lg40;->e:Z

    .line 107
    .line 108
    iget-object v3, p1, Lb40;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lve2;

    .line 111
    .line 112
    iput-object v3, p0, Lg40;->f:Lve2;

    .line 113
    .line 114
    iget-object v3, p1, Lb40;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lnt6;

    .line 117
    .line 118
    iput-object v3, p0, Lg40;->g:Lnt6;

    .line 119
    .line 120
    new-instance v3, Lp30;

    .line 121
    .line 122
    iget-object p1, p1, Lb40;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lc40;

    .line 125
    .line 126
    invoke-direct {v3, p1}, Lp30;-><init>(Lc40;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lg40;->h:Lp30;

    .line 130
    .line 131
    new-instance p1, Lx30;

    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lx30;-><init>(Lg40;B)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lg40;->D:Lx30;

    .line 137
    .line 138
    new-instance p1, Lx30;

    .line 139
    .line 140
    invoke-direct {p1, p0, v2}, Lx30;-><init>(Lg40;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lg40;->E:Lx30;

    .line 144
    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p1, "session created: device="

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, " "

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ", sdk="

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, ", sampleRate=48000, noiseSuppression="

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ", minimumDurationMs=700, maximumDurationMs=0"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v3, p0}, Lp30;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static q()V
    .locals 2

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
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "AudioRecordingSession must be used on the main thread"

    .line 13
    .line 14
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static r(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p0, v0

    .line 4
    const-wide/32 v0, 0xbb80

    .line 5
    .line 6
    .line 7
    div-long/2addr p0, v0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final a(Le40;J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lg40;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v0, p1, Le40;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Le40;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p1, Le40;->c:J

    .line 20
    .line 21
    cmp-long v0, p2, v5

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sub-long v7, p2, v5

    .line 26
    .line 27
    iput-wide p2, p1, Le40;->c:J

    .line 28
    .line 29
    iget-object p2, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Lu30;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v2 .. v9}, Lu30;-><init>(Lg40;Le40;JJB)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :cond_1
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lg40;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg40;->G:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lg40;->G:I

    .line 15
    .line 16
    invoke-static {v0}, Lpw;->C(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "cancel requested: state="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lg40;->h:Lp30;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg40;->D:Lx30;

    .line 32
    .line 33
    iget-object v2, p0, Lg40;->i:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lg40;->E:Lx30;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lg40;->p()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, v0}, Lg40;->k(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lg40;->s(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/d;->e()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lg40;->c()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lg40;->t()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg40;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg40;->x:Z

    .line 8
    .line 9
    iget-object v0, p0, Lg40;->C:Ll30;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v0, Ll30;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    :goto_0
    new-instance v1, Ly30;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v0, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    invoke-virtual {v1}, Ly30;->run()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()Le40;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg40;->f()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le40;

    .line 6
    .line 7
    iget-wide v2, p0, Lg40;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    iput-wide v4, p0, Lg40;->t:J

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Le40;-><init>(JLjava/io/File;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lg40;->l:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iput-object v1, p0, Lg40;->z:Le40;

    .line 21
    .line 22
    iget-object v5, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v6, Lao6;

    .line 25
    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    invoke-direct {v6, p0, v1, v0, v7}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p0, p0, Lg40;->h:Lp30;

    .line 36
    .line 37
    const-string v4, "output generation started: id="

    .line 38
    .line 39
    const-string v5, ", file="

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0
.end method

.method public final e()Lf40;
    .locals 1

    .line 1
    new-instance v0, Lf40;

    .line 2
    .line 3
    iget p0, p0, Lg40;->G:I

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lf40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, ".ogg"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lg40;->b:Ljava/io/File;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "audio_recording_voice_"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "_"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v4, Lg40;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg40;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object p0, p0, Lg40;->m:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lg40;->G:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lg40;->h:Lp30;

    .line 16
    .line 17
    iget v2, p0, Lg40;->G:I

    .line 18
    .line 19
    invoke-static {v2}, Lpw;->C(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "fatal error in state="

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2, p1}, Lp30;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Lg40;->D:Lx30;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lg40;->E:Lx30;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lg40;->p()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p0, v0}, Lg40;->k(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg40;->s(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lg40;->z:Le40;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v2, Lu30;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, p1}, Lu30;-><init>(Lg40;Le40;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lg40;->f:Lve2;

    .line 69
    .line 70
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lqj6;

    .line 73
    .line 74
    iget-object v0, v0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 75
    .line 76
    sget-object v1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    const-string v1, "AudioRecorderV2 failed"

    .line 79
    .line 80
    invoke-static {v1, p1}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget p1, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 84
    .line 85
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget v1, Lzk7;->n2:I

    .line 90
    .line 91
    iget v2, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x1

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v2, v3, v4

    .line 102
    .line 103
    invoke-virtual {p1, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/d;->e()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lg40;->c()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lg40;->t()V

    .line 121
    .line 122
    .line 123
    :goto_0
    const-string p1, "error"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lg40;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    invoke-static {}, Lg40;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg40;->G:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lg40;->h:Lp30;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "finish requested: state="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lg40;->G:I

    .line 23
    .line 24
    invoke-static {v3}, Lpw;->C(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", durationMs="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg40;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", trim="

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lg40;->r:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ".."

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lg40;->s:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lp30;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lg40;->G:I

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    const/4 v3, 0x1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    iput-boolean v3, p0, Lg40;->v:Z

    .line 77
    .line 78
    iget-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v1, p0, Lg40;->D:Lx30;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lg40;->s(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/d;->e()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p0}, Lg40;->p()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lg40;->s(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lg40;->z:Le40;

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v1, "Output generation is missing"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-wide v0, p0, Lg40;->p:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Lg40;->r(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-wide v4, p0, Lg40;->r:J

    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    cmp-long v6, v4, v6

    .line 126
    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    iget-wide v6, p0, Lg40;->s:J

    .line 130
    .line 131
    cmp-long v0, v6, v0

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lg40;->i()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-wide v6, p0, Lg40;->s:J

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lg40;->k(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lg40;->d()Le40;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v8, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance v0, Lorg/telegram/utils/recorder/audio/e;

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    invoke-direct/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/e;-><init>(Lg40;Le40;Le40;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget v0, p0, Lg40;->G:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lg40;->z:Le40;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Output generation is missing"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lg40;->j()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-short v3, p0, Lg40;->c:S

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    cmp-long v3, v1, v3

    .line 30
    .line 31
    if-gez v3, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lg40;->h:Lp30;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "recording rejected as too short: durationMs="

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lp30;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lg40;->f:Lve2;

    .line 53
    .line 54
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqj6;

    .line 57
    .line 58
    iget-object v0, v0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 59
    .line 60
    iget v3, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 61
    .line 62
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget v4, Lzk7;->t2:I

    .line 67
    .line 68
    iget v5, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x3

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v5, v2, v6

    .line 84
    .line 85
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    aput-object v5, v2, v7

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    aput-object v1, v2, v5

    .line 92
    .line 93
    invoke-virtual {v3, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lg40;->k(I)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lg40;->s(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lg40;->c()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lg40;->t()V

    .line 111
    .line 112
    .line 113
    const-string v0, "too_short"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lg40;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v3, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    new-instance v4, Lorg/telegram/utils/recorder/audio/b;

    .line 122
    .line 123
    invoke-direct {v4, p0, v0, v1, v2}, Lorg/telegram/utils/recorder/audio/b;-><init>(Lg40;Le40;J)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final j()J
    .locals 4

    .line 1
    invoke-static {}, Lg40;->q()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lg40;->p:J

    .line 5
    .line 6
    iget-wide v2, p0, Lg40;->q:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Lg40;->r(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg40;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg40;->z:Le40;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-boolean v2, v1, Le40;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-boolean v2, v1, Le40;->e:Z

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Le40;->d:Z

    .line 18
    .line 19
    iget-object v2, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v3, Lu30;

    .line 22
    .line 23
    invoke-direct {v3, p0, v1, p1}, Lu30;-><init>(Lg40;Le40;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p0, p0, Lg40;->h:Lp30;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "output generation invalidated: id="

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, v1, Le40;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", reason="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p1, v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v1, :cond_0

    .line 57
    .line 58
    const-string p1, "null"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p1, "ERROR"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p1, "CANCELLED"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p1, "REBUILT"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lp30;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :try_start_1
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lg40;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg40;->y:Z

    .line 8
    .line 9
    const-string v0, "session summary: terminal="

    .line 10
    .line 11
    const-string v1, ", durationMs="

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lg40;->p:J

    .line 18
    .line 19
    iget-wide v2, p0, Lg40;->q:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Lg40;->r(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", generations="

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lg40;->t:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lg40;->h:Lp30;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lp30;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg40;->e()Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lg40;->f:Lve2;

    .line 6
    .line 7
    iget-object v1, p0, Lve2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqj6;

    .line 10
    .line 11
    iget-object v1, v1, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    iget v0, v0, Lf40;->a:I

    .line 14
    .line 15
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt30;

    .line 18
    .line 19
    iget-object v2, p0, Lt30;->b:Lg40;

    .line 20
    .line 21
    iget v3, p0, Lt30;->f:I

    .line 22
    .line 23
    iput v0, p0, Lt30;->f:I

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v0, v4, :cond_4

    .line 27
    .line 28
    iget-boolean v5, p0, Lt30;->g:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v7, 0x2

    .line 35
    if-ne v3, v7, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    sget-object v3, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-boolean v3, v1, Lorg/telegram/messenger/MediaController;->J1:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget v3, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 47
    .line 48
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v1, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-array v7, v7, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v7, v6

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    aput-object v1, v7, v5

    .line 65
    .line 66
    sget v1, Lzk7;->m2:I

    .line 67
    .line 68
    invoke-virtual {v3, v1, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v7, 0x6

    .line 73
    if-ne v3, v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 76
    .line 77
    .line 78
    iget v1, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 79
    .line 80
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget v3, Lzk7;->q2:I

    .line 85
    .line 86
    new-array v5, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lt30;->g:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    if-eq v0, v4, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    :cond_2
    iput-boolean v6, p0, Lt30;->g:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Lg40;->h()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-boolean v0, p0, Lt30;->i:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-boolean v0, p0, Lt30;->g:Z

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iput-boolean v6, p0, Lt30;->i:Z

    .line 114
    .line 115
    invoke-virtual {v2}, Lg40;->n()Z

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-static {}, Lg40;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg40;->G:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "pause requested: durationMs="

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lg40;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lg40;->h:Lp30;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lg40;->D:Lx30;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p0, v0}, Lg40;->s(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/d;->e()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-static {}, Lg40;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg40;->G:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lg40;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lg40;->p()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg40;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lg40;->s(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "released"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lg40;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lg40;->E:Lx30;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lg40;->u:Z

    .line 10
    .line 11
    iget-object v0, p0, Lg40;->A:Lw14;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lg40;->F:La40;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lw14;->p0(Lxd8;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg40;->A:Lw14;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw14;->g1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lg40;->A:Lw14;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 6

    .line 1
    iget v0, p0, Lg40;->G:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lg40;->G:I

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "state: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lpw;->C(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " -> "

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lpw;->C(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ", durationMs="

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lg40;->p:J

    .line 40
    .line 41
    iget-wide v4, p0, Lg40;->q:J

    .line 42
    .line 43
    add-long/2addr v2, v4

    .line 44
    invoke-static {v2, v3}, Lg40;->r(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lg40;->h:Lp30;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lp30;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lg40;->m()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg40;->k:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(JJLjava/io/File;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lg40;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lg40;->o:J

    .line 7
    .line 8
    iget-object v2, p0, Lg40;->z:Le40;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p2, "Output generation is missing"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lg40;->g(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-wide v3, v0

    .line 24
    new-instance v0, Lorg/telegram/utils/recorder/audio/d;

    .line 25
    .line 26
    iget-object v1, v2, Le40;->b:Ljava/io/File;

    .line 27
    .line 28
    iget-object v7, p0, Lg40;->d:Ld40;

    .line 29
    .line 30
    iget-object v8, p0, Lg40;->h:Lp30;

    .line 31
    .line 32
    new-instance v9, Ll30;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v9, Ll30;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput-wide v3, v9, Ll30;->a:J

    .line 40
    .line 41
    iput-object v2, v9, Ll30;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-wide v3, p1

    .line 44
    move-wide v5, p3

    .line 45
    move-object v2, p5

    .line 46
    invoke-direct/range {v0 .. v9}, Lorg/telegram/utils/recorder/audio/d;-><init>(Ljava/io/File;Ljava/io/File;JJLd40;Lp30;Ll30;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    iput-wide p1, p0, Lg40;->q:J

    .line 54
    .line 55
    iget-object p0, v0, Lorg/telegram/utils/recorder/audio/d;->k:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance p1, Lorg/telegram/utils/recorder/audio/a;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lorg/telegram/utils/recorder/audio/d;->i:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance p1, Lx00;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, v0, p2}, Lx00;-><init>(Lorg/telegram/utils/recorder/audio/d;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
