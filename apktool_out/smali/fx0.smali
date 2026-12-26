.class public final Lfx0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llw0;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Lgx0;

.field public final d:Lww0;

.field public final e:Lorg/telegram/messenger/voip/NativeInstance;

.field public final f:Lex0;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Ldx0;


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;ILorg/telegram/messenger/voip/NativeInstance;Lex0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfx0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lfx0;->e:Lorg/telegram/messenger/voip/NativeInstance;

    .line 12
    .line 13
    iput-object p5, p0, Lfx0;->f:Lex0;

    .line 14
    .line 15
    new-instance p5, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v0, "BroadcastListener"

    .line 18
    .line 19
    invoke-direct {p5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p5, p0, Lfx0;->a:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lgx0;

    .line 39
    .line 40
    new-instance v6, Lg50;

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-direct {v6, v0, p5}, Lg50;-><init>(Landroid/os/Handler;B)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move v4, p3

    .line 51
    invoke-direct/range {v1 .. v7}, Lgx0;-><init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;IZLjava/util/concurrent/Executor;Lme9;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lfx0;->c:Lgx0;

    .line 55
    .line 56
    new-instance p1, Lww0;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Lww0;-><init>(Llw0;Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lfx0;->d:Lww0;

    .line 63
    .line 64
    new-instance p1, Ldx0;

    .line 65
    .line 66
    invoke-direct {p1, p4}, Ldx0;-><init>(Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lfx0;->i:Ldx0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lsw0;)V
    .locals 9

    .line 1
    const-string v0, "segment "

    .line 2
    .line 3
    iget-object v1, p0, Lfx0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lfx0;->h:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p1, Lsw0;->d:I

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lfx0;->e:Lorg/telegram/messenger/voip/NativeInstance;

    .line 17
    .line 18
    iget-wide v4, p1, Lsw0;->a:J

    .line 19
    .line 20
    iget-object v6, p1, Lsw0;->c:[B

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5, v6, v2}, Lorg/telegram/messenger/voip/NativeInstance;->deliverListenerAudio(J[BI)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, p1, Lsw0;->a:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " was not queued"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lfx0;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p1, Lsw0;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v4, Lvw0;

    .line 66
    .line 67
    iget-object v5, p0, Lfx0;->i:Ldx0;

    .line 68
    .line 69
    iget-wide v6, p1, Lsw0;->a:J

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7, v4}, Ldx0;->a(JLvw0;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iget-object v5, p0, Lfx0;->e:Lorg/telegram/messenger/voip/NativeInstance;

    .line 78
    .line 79
    iget-wide v6, p1, Lsw0;->a:J

    .line 80
    .line 81
    iget-object v8, v4, Lvw0;->d:[B

    .line 82
    .line 83
    iget v4, v4, Lvw0;->e:I

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7, v8, v4}, Lorg/telegram/messenger/voip/NativeInstance;->deliverListenerVideo(J[BI)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "[BroadcastListener] "

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx0;->c:Lgx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx0;->b(Lcw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfx0;->f:Lex0;

    .line 2
    .line 3
    iget-object v1, p0, Lfx0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean p0, p0, Lfx0;->h:Z

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lex0;->onRejoinRequested()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final g(JIJ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lfx0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lfx0;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lfx0;->e:Lorg/telegram/messenger/voip/NativeInstance;

    .line 11
    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    mul-long v5, p4, v3

    .line 15
    .line 16
    move-wide v3, p1

    .line 17
    move v7, p3

    .line 18
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/messenger/voip/NativeInstance;->playListenerAudio(JJI)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfx0;->i:Ldx0;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p5}, Ldx0;->d(JIJ)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_0
.end method

.method public final h()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public final i(Lpw0;Low0;)Lgh;
    .locals 2

    .line 1
    new-instance v0, Lo;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfx0;->c:Lgx0;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lgx0;->a(Lpw0;Low0;)Lgh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j(Ljava/lang/Runnable;J)Lkw0;
    .locals 4

    .line 1
    new-instance v0, Ly30;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lfx0;->b:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Lo;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfx0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lfx0;->h:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lfx0;->i:Ldx0;

    .line 9
    .line 10
    iput-boolean v1, v0, Ldx0;->f:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, v0, Ldx0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ldx0;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v0, Ldx0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcs0;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1
.end method
