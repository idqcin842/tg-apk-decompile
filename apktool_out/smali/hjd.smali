.class public final Lhjd;
.super Lef0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public volatile o:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static synthetic y(Lhjd;Lwq2;Lxq2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lef0;->a(Lwq2;Lxq2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lhjd;Lam8;Lfe0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lef0;->c(Lam8;Lfe0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lwq2;Lxq2;)V
    .locals 7

    .line 1
    new-instance v0, Lij4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lij4;-><init>(Lwq2;Lxq2;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpv1;

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lpv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    invoke-virtual {v2, p0, v0, v1}, Lhjd;->x(ILzq2;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Landroid/app/Activity;Lmf0;)Lnf0;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lhjd;->v(I)Ljnd;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    check-cast v1, Lymd;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lymd;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    instance-of v5, v1, Ljava/lang/InterruptedException;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/16 v5, 0x5f

    .line 40
    .line 41
    sget-object v6, Lhkd;->n:Lnf0;

    .line 42
    .line 43
    invoke-virtual {p0, v5, v4, v6}, Lhjd;->w(IILnf0;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "An error occurred while retrieving billing override."

    .line 47
    .line 48
    invoke-static {v2, v4, v1}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v1

    .line 53
    const/16 v5, 0x66

    .line 54
    .line 55
    sget-object v6, Lhkd;->n:Lnf0;

    .line 56
    .line 57
    invoke-virtual {p0, v5, v4, v6}, Lhjd;->w(IILnf0;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 61
    .line 62
    invoke-static {v2, v4, v1}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-lez v3, :cond_1

    .line 66
    .line 67
    const-string p1, "Billing override value was set by a license tester."

    .line 68
    .line 69
    invoke-static {v3, p1}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 p2, 0x5d

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0, p1}, Lhjd;->w(IILnf0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lef0;->u(Lnf0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lef0;->b(Landroid/app/Activity;Lmf0;)Lnf0;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p1

    .line 88
    sget-object p2, Lhkd;->d:Lnf0;

    .line 89
    .line 90
    const/16 v1, 0x67

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0, p2}, Lhjd;->w(IILnf0;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "An internal error occurred."

    .line 96
    .line 97
    invoke-static {v2, p0, p1}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p1, p2

    .line 101
    :goto_1
    return-object p1
.end method

.method public final c(Lam8;Lfe0;)V
    .locals 8

    .line 1
    new-instance v0, Lij4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Lij4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lpv1;

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Lpv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    invoke-virtual {v3, p0, v0, v2}, Lhjd;->x(ILzq2;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(I)Ljnd;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const-string p1, "BillingClientTesting"

    .line 4
    .line 5
    const-string v0, "Billing Override Service is not ready."

    .line 6
    .line 7
    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    const-string v0, "Billing Override Service connection is disconnected."

    .line 12
    .line 13
    invoke-static {p1, v0}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x5e

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lhjd;->w(IILnf0;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lymd;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lymd;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final w(IILnf0;)V
    .locals 2

    .line 1
    sget v0, Lujd;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lrke;->b:Lrke;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lef0;->h:Lylc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lylc;->i(Lthe;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(ILzq2;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhjd;->v(I)Ljnd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhjd;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lhjd;->o:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    new-instance v1, Lhv7;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lhv7;-><init>(Lhjd;ILzq2;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lef0;->d()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ldmd;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, v0, v1, p2}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p0}, Ljnd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method
