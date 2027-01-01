.class public final Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lize;


# instance fields
.field public final a:Z

.field public final b:Ls14;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lki;

.field public final e:B

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZLs14;Ljava/util/concurrent/ScheduledExecutorService;Lki;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lla3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lla3;->b:Ls14;

    .line 7
    .line 8
    iput-object p3, p0, Lla3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lla3;->d:Lki;

    .line 11
    .line 12
    iput-byte p5, p0, Lla3;->e:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lla3;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lla3;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lla3;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Loj2;ZLme2;)Lkze;
    .locals 6

    .line 1
    sget-object v4, Lql3;->a:Lql3;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lla3;->c(Landroid/content/Context;Loj2;ZLjava/util/concurrent/Executor;Ljze;)Lna3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lla3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iget-object v1, p0, Lla3;->b:Ls14;

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Ls14;

    .line 13
    .line 14
    iget-object v1, p0, Lla3;->d:Lki;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lki;

    .line 17
    .line 18
    iget-byte v1, p0, Lla3;->e:B

    .line 19
    .line 20
    iput-byte v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:B

    .line 21
    .line 22
    iget-boolean v1, p0, Lla3;->f:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lla3;->a:Z

    .line 27
    .line 28
    xor-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Lla3;->g:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    .line 35
    .line 36
    iget-boolean p0, p0, Lla3;->h:Z

    .line 37
    .line 38
    iput-boolean p0, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->h:Z

    .line 39
    .line 40
    return-object v0
.end method

.method public final c(Landroid/content/Context;Loj2;ZLjava/util/concurrent/Executor;Ljze;)Lna3;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    iget-object v3, p0, Lla3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Lbp2;

    .line 10
    .line 11
    const-string v5, "Effect:DefaultVideoFrameProcessor:GlThread"

    .line 12
    .line 13
    invoke-direct {v4, v5, v2}, Lbp2;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v10, v4

    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v0

    .line 24
    move-object v10, v3

    .line 25
    :goto_0
    new-instance v5, Lgze;

    .line 26
    .line 27
    new-instance v6, Lfa3;

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    invoke-direct {v6, v7, v2}, Lfa3;-><init>(Ljze;B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v10, v4, v6}, Lgze;-><init>(Ljava/util/concurrent/ExecutorService;ZLeze;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lla3;->b:Ls14;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v9, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v2

    .line 46
    :goto_1
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Lye2;

    .line 49
    .line 50
    const/16 v0, 0x17

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lye2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v8, v4

    .line 56
    new-instance v0, Lka3;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move v4, p3

    .line 62
    move-object v6, p4

    .line 63
    invoke-direct/range {v0 .. v9}, Lka3;-><init>(Lla3;Landroid/content/Context;Loj2;ZLgze;Ljava/util/concurrent/Executor;Ljze;Lnx4;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lna3;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Laze;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    new-instance v1, Laze;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method
