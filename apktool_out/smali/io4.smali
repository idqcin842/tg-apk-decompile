.class public final Lio4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le6a;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lio4;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lef0;Lxq2;Lwq2;)V
    .locals 0

    .line 1
    const/16 p3, 0x11

    .line 2
    .line 3
    iput-byte p3, p0, Lio4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lio4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lio4;->a:B

    iput-object p1, p0, Lio4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lio4;->a:B

    iput-object p1, p0, Lio4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxq5;Ltq5;I)V
    .locals 0

    const/16 p3, 0x8

    iput-byte p3, p0, Lio4;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt7f;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lt7f;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    new-instance v1, Lylc;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lylc;-><init>(Landroid/os/IBinder;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lt7f;->c:Lylc;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    :try_start_2
    iput-byte v0, p0, Lt7f;->a:B

    .line 28
    .line 29
    new-instance v0, Lgne;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lgne;-><init>(Lt7f;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lt7f;->f:Llgf;

    .line 36
    .line 37
    iget-object v1, v1, Llgf;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lt7f;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llbf;

    .line 4
    .line 5
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt7f;

    .line 8
    .line 9
    iget v0, v0, Llbf;->a:I

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lt7f;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Llbf;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x14

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v3, "Timing out request: "

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "MessengerIpcClient"

    .line 50
    .line 51
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "Timed out waiting for response"

    .line 58
    .line 59
    new-instance v1, Lu40;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Llbf;->c(Lu40;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lt7f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_0
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lio4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Le6a;

    .line 6
    .line 7
    iget-object v2, v2, Le6a;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Le6a;

    .line 16
    .line 17
    iget v4, v0, Le6a;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v6, v0, Le6a;->d:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v6, v8

    .line 31
    iput-wide v6, v0, Le6a;->d:J

    .line 32
    .line 33
    iput v5, v0, Le6a;->c:I

    .line 34
    .line 35
    move v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lio4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Le6a;

    .line 39
    .line 40
    iget-object v4, v4, Le6a;->b:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Runnable;

    .line 47
    .line 48
    iput-object v4, p0, Lio4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Le6a;

    .line 55
    .line 56
    iput v3, p0, Le6a;->c:I

    .line 57
    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    or-int/2addr v1, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    :try_start_4
    iget-object v3, p0, Lio4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v3

    .line 85
    :try_start_5
    sget-object v4, Le6a;->f:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "Exception while executing runnable "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lio4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_2
    :try_start_6
    iput-object v2, p0, Lio4;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iput-object v2, p0, Lio4;->b:Ljava/lang/Object;

    .line 118
    .line 119
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 121
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 132
    .line 133
    .line 134
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lio4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ludd;

    .line 14
    .line 15
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ls6d;

    .line 18
    .line 19
    iget-object p0, p0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ludd;->b(Lpd1;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/messenger/WearAuthListenerService;->n:Lcdd;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ludd;->b(Lpd1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwd4;

    .line 33
    .line 34
    iget-object v1, v0, Lwd4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Thread;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    move v2, v4

    .line 51
    :cond_0
    invoke-static {v2}, Lvqe;->k(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Runnable;

    .line 57
    .line 58
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lwd4;->L()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lwd4;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    throw p0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ls6d;

    .line 84
    .line 85
    iget-object v0, v0, Ls6d;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 86
    .line 87
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ls5e;

    .line 90
    .line 91
    iget-object v1, p0, Ls5e;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Ls5e;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Ls5e;->c:[B

    .line 96
    .line 97
    const-string v3, "/tg-wear-auth/offer"

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v4, Lorg/telegram/ui/LaunchActivity;

    .line 108
    .line 109
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x10020000

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string v3, "wear-auth: failed to pop LaunchActivity"

    .line 123
    .line 124
    invoke-static {v3, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    new-instance v0, Lpoc;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1, v2}, Lpoc;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    invoke-direct {p0}, Lio4;->b()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    invoke-direct {p0}, Lio4;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lrfd;

    .line 147
    .line 148
    iget-object v0, v0, Lrfd;->c:Lyfd;

    .line 149
    .line 150
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lo6d;

    .line 153
    .line 154
    sget-object v1, Lyfd;->H:Lla6;

    .line 155
    .line 156
    iget-object p0, p0, Lo6d;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v0, Lyfd;->v:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p0, v1}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    iput-object p0, v0, Lyfd;->v:Ljava/lang/String;

    .line 167
    .line 168
    move p0, v2

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move p0, v4

    .line 171
    :goto_2
    sget-object v1, Lyfd;->H:Lla6;

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-boolean v5, v0, Lyfd;->o:Z

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x2

    .line 184
    new-array v6, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v3, v6, v4

    .line 187
    .line 188
    aput-object v5, v6, v2

    .line 189
    .line 190
    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 191
    .line 192
    invoke-virtual {v1, v2, v6}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lyfd;->E:Lxhf;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    if-nez p0, :cond_3

    .line 200
    .line 201
    iget-boolean p0, v0, Lyfd;->o:Z

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    :cond_3
    invoke-virtual {v1}, Lxhf;->d()V

    .line 206
    .line 207
    .line 208
    :cond_4
    iput-boolean v4, v0, Lyfd;->o:Z

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_5
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lpdd;

    .line 214
    .line 215
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lzr6;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lpdd;->V(Lzr6;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_6
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lef0;

    .line 226
    .line 227
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lhh;

    .line 230
    .line 231
    sget-object v2, Lhkd;->g:Lnf0;

    .line 232
    .line 233
    const/16 v3, 0x9

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3, v2}, Lef0;->p(IILnf0;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcgd;->b:Lqfd;

    .line 239
    .line 240
    sget-object v0, Lkid;->e:Lkid;

    .line 241
    .line 242
    invoke-virtual {p0, v2, v0}, Lhh;->a(Lnf0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_7
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lef0;

    .line 249
    .line 250
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lxq2;

    .line 253
    .line 254
    sget-object v2, Lhkd;->g:Lnf0;

    .line 255
    .line 256
    const/4 v3, 0x4

    .line 257
    invoke-virtual {v0, v1, v3, v2}, Lef0;->p(IILnf0;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v2}, Lxq2;->d(Lnf0;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_8
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lef0;

    .line 267
    .line 268
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lnf0;

    .line 271
    .line 272
    iget-object v1, v0, Lef0;->f:Lylc;

    .line 273
    .line 274
    iget-object v1, v1, Lylc;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljf0;

    .line 277
    .line 278
    iget-object v0, v0, Lef0;->f:Lylc;

    .line 279
    .line 280
    if-eqz v1, :cond_5

    .line 281
    .line 282
    iget-object v0, v0, Lylc;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljf0;

    .line 285
    .line 286
    invoke-virtual {v0, p0, v3, v3}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    const-string p0, "BillingClient"

    .line 291
    .line 292
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 293
    .line 294
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-void

    .line 298
    :pswitch_9
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ld46;

    .line 301
    .line 302
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lc46;

    .line 305
    .line 306
    iget-object v0, v0, Ld46;->b:Lb46;

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    iget-object v0, v0, Lb46;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-interface {p0, v0}, Lc46;->W(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void

    .line 316
    :pswitch_a
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lta9;

    .line 319
    .line 320
    iget-object v0, v0, Lz3;->a:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v0, v0, Ls3;

    .line 323
    .line 324
    if-nez v0, :cond_7

    .line 325
    .line 326
    :try_start_3
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Runnable;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lta9;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :catch_1
    move-exception v0

    .line 342
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lta9;

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 347
    .line 348
    .line 349
    :cond_7
    :goto_4
    return-void

    .line 350
    :pswitch_b
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 353
    .line 354
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Ldt;

    .line 355
    .line 356
    invoke-virtual {v1}, Lfia;->clear()V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Ldt;

    .line 360
    .line 361
    invoke-virtual {v1}, Ldt;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lxs;

    .line 366
    .line 367
    invoke-virtual {v2}, Lxs;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, La46;

    .line 382
    .line 383
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    invoke-virtual {v1}, Lfia;->clear()V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lta9;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Lta9;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lta9;

    .line 401
    .line 402
    :try_start_4
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lta9;

    .line 405
    .line 406
    invoke-virtual {p0}, Lz3;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catch_2
    move-exception p0

    .line 414
    invoke-virtual {v0, p0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 415
    .line 416
    .line 417
    :goto_6
    return-void

    .line 418
    :pswitch_d
    :try_start_5
    invoke-virtual {p0}, Lio4;->c()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_3
    move-exception v0

    .line 423
    iget-object v1, p0, Lio4;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Le6a;

    .line 426
    .line 427
    iget-object v1, v1, Le6a;->b:Ljava/util/ArrayDeque;

    .line 428
    .line 429
    monitor-enter v1

    .line 430
    :try_start_6
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Le6a;

    .line 433
    .line 434
    iput v2, p0, Le6a;->c:I

    .line 435
    .line 436
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 437
    throw v0

    .line 438
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 439
    throw p0

    .line 440
    :catchall_2
    move-exception p0

    .line 441
    goto :goto_7

    .line 442
    :pswitch_e
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lij4;

    .line 445
    .line 446
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v0, p0}, Lij4;->accept(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_f
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/util/ArrayList;

    .line 455
    .line 456
    move v1, v4

    .line 457
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-ge v1, v2, :cond_a

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_9

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lyb2;

    .line 474
    .line 475
    iget-object v2, v2, Lyb2;->a:Lnu3;

    .line 476
    .line 477
    if-eqz v2, :cond_9

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lyb2;

    .line 484
    .line 485
    iget-object v2, v2, Lyb2;->a:Lnu3;

    .line 486
    .line 487
    invoke-virtual {v2, v4}, Lnu3;->m(I)V

    .line 488
    .line 489
    .line 490
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_a
    new-instance v1, Loj6;

    .line 494
    .line 495
    const/16 v2, 0x8

    .line 496
    .line 497
    invoke-direct {v1, p0, v0, v2}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_10
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ltq5;

    .line 507
    .line 508
    iget-object v1, v0, Ltq5;->e:Lj59;

    .line 509
    .line 510
    iget-object v2, p0, Lio4;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lxq5;

    .line 513
    .line 514
    iget-object v3, v2, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 515
    .line 516
    if-eqz v3, :cond_f

    .line 517
    .line 518
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 519
    .line 520
    if-eqz v3, :cond_f

    .line 521
    .line 522
    iget-boolean v0, v0, Ltq5;->w:Z

    .line 523
    .line 524
    if-nez v0, :cond_f

    .line 525
    .line 526
    invoke-virtual {v1}, Lj59;->b()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    const/4 v3, -0x1

    .line 531
    if-eq v0, v3, :cond_f

    .line 532
    .line 533
    iget-object v0, v2, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_b

    .line 540
    .line 541
    invoke-virtual {v0}, Lr49;->k()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_c

    .line 546
    .line 547
    :cond_b
    iget-object v0, v2, Lxq5;->G:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    :goto_9
    if-ge v4, v3, :cond_e

    .line 554
    .line 555
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ltq5;

    .line 560
    .line 561
    iget-boolean v5, v5, Ltq5;->x:Z

    .line 562
    .line 563
    if-nez v5, :cond_d

    .line 564
    .line 565
    :cond_c
    iget-object v0, v2, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 566
    .line 567
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_e
    iget-object p0, v2, Lxq5;->y:Luq5;

    .line 575
    .line 576
    invoke-virtual {p0, v1}, Luq5;->r(Lj59;)V

    .line 577
    .line 578
    .line 579
    :cond_f
    :goto_a
    return-void

    .line 580
    :pswitch_11
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lsz0;

    .line 583
    .line 584
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 585
    .line 586
    .line 587
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Lbr3;

    .line 590
    .line 591
    iput-object v3, p0, Lbr3;->F:Lio4;

    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_12
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lp73;

    .line 597
    .line 598
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    :goto_b
    if-ge v4, v1, :cond_10

    .line 607
    .line 608
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    add-int/lit8 v4, v4, 0x1

    .line 613
    .line 614
    check-cast v2, Ln73;

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Lp73;->B(Ln73;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Lp73;->x:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lp73;->v:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_13
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ldhb;

    .line 637
    .line 638
    iget-object v1, v0, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 639
    .line 640
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 641
    .line 642
    xor-int/lit8 v2, v1, 0x1

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Ldhb;->setChecked(Z)V

    .line 645
    .line 646
    .line 647
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lid2;

    .line 650
    .line 651
    iget-object p0, p0, Lid2;->d:Lmd2;

    .line 652
    .line 653
    iget-object v0, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 654
    .line 655
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 656
    .line 657
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 658
    .line 659
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 660
    .line 661
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 662
    .line 663
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 664
    .line 665
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 666
    .line 667
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 668
    .line 669
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 670
    .line 671
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 672
    .line 673
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 674
    .line 675
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 676
    .line 677
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 678
    .line 679
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 680
    .line 681
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 682
    .line 683
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 684
    .line 685
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {p0}, Lmd2;->F0()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_14
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lgq1;

    .line 702
    .line 703
    iget-object v0, v0, Lgq1;->b:Lvr1;

    .line 704
    .line 705
    iget-object v1, v0, Lvr1;->b6:Lio4;

    .line 706
    .line 707
    if-ne p0, v1, :cond_11

    .line 708
    .line 709
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Ljava/lang/CharSequence;

    .line 712
    .line 713
    invoke-virtual {v0, p0, v4}, Lvr1;->ub(Ljava/lang/CharSequence;Z)V

    .line 714
    .line 715
    .line 716
    iput-object v3, v0, Lvr1;->b6:Lio4;

    .line 717
    .line 718
    :cond_11
    return-void

    .line 719
    :pswitch_15
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lig0;

    .line 722
    .line 723
    iget-object v0, v0, Lig0;->m0:Ltg0;

    .line 724
    .line 725
    iget-object v1, v0, Ltg0;->c:Lfod;

    .line 726
    .line 727
    if-nez v1, :cond_12

    .line 728
    .line 729
    new-instance v1, Lqg0;

    .line 730
    .line 731
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    iput-object v1, v0, Ltg0;->c:Lfod;

    .line 735
    .line 736
    :cond_12
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lng0;

    .line 739
    .line 740
    invoke-virtual {v1, p0}, Lfod;->c(Lng0;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_16
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroid/app/Application;

    .line 747
    .line 748
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lo9;

    .line 751
    .line 752
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_17
    iget-object v0, p0, Lio4;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ly8;

    .line 759
    .line 760
    iget-object p0, p0, Lio4;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lb9;

    .line 763
    .line 764
    iget-object v1, p0, Lb9;->c:Lgy6;

    .line 765
    .line 766
    if-eqz v1, :cond_13

    .line 767
    .line 768
    iget-object v2, v1, Lgy6;->e:Ley6;

    .line 769
    .line 770
    if-eqz v2, :cond_13

    .line 771
    .line 772
    invoke-interface {v2, v1}, Ley6;->e2(Lgy6;)V

    .line 773
    .line 774
    .line 775
    :cond_13
    iget-object v1, p0, Lb9;->n:Ldz6;

    .line 776
    .line 777
    check-cast v1, Landroid/view/View;

    .line 778
    .line 779
    if-eqz v1, :cond_15

    .line 780
    .line 781
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-eqz v1, :cond_15

    .line 786
    .line 787
    invoke-virtual {v0}, Lty6;->b()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_14

    .line 792
    .line 793
    iget-object v1, v0, Lty6;->e:Landroid/view/View;

    .line 794
    .line 795
    if-eqz v1, :cond_15

    .line 796
    .line 797
    invoke-virtual {v0, v4, v4, v4, v4}, Lty6;->d(IIZZ)V

    .line 798
    .line 799
    .line 800
    :cond_14
    iput-object v0, p0, Lb9;->J:Ly8;

    .line 801
    .line 802
    :cond_15
    iput-object v3, p0, Lb9;->L:Lio4;

    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_18
    iget-object v0, p0, Lio4;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lho4;

    .line 808
    .line 809
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, La46;

    .line 812
    .line 813
    instance-of v1, p0, Ls2;

    .line 814
    .line 815
    if-eqz v1, :cond_17

    .line 816
    .line 817
    move-object v1, p0

    .line 818
    check-cast v1, Ls2;

    .line 819
    .line 820
    instance-of v2, v1, Ln2;

    .line 821
    .line 822
    if-eqz v2, :cond_16

    .line 823
    .line 824
    iget-object v1, v1, Ls2;->a:Ljava/lang/Object;

    .line 825
    .line 826
    instance-of v2, v1, Li2;

    .line 827
    .line 828
    if-eqz v2, :cond_16

    .line 829
    .line 830
    check-cast v1, Li2;

    .line 831
    .line 832
    iget-object v3, v1, Li2;->a:Ljava/lang/Throwable;

    .line 833
    .line 834
    :cond_16
    if-eqz v3, :cond_17

    .line 835
    .line 836
    invoke-interface {v0, v3}, Lho4;->k(Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_17
    :try_start_8
    invoke-static {p0}, Lehe;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 844
    invoke-interface {v0, p0}, Lho4;->onSuccess(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto :goto_c

    .line 848
    :catchall_3
    move-exception p0

    .line 849
    invoke-interface {v0, p0}, Lho4;->k(Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :catch_4
    move-exception p0

    .line 854
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-interface {v0, p0}, Lho4;->k(Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    :goto_c
    return-void

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lio4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lio4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lio4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Le6a;

    .line 47
    .line 48
    iget v1, v1, Le6a;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lce4;

    .line 88
    .line 89
    const-class v0, Lio4;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0x12

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, Lce4;-><init>(Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lho4;

    .line 101
    .line 102
    new-instance v0, Lud5;

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v0, v2}, Lud5;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lce4;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lud5;

    .line 111
    .line 112
    iput-object v0, v2, Lud5;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Lce4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lud5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lce4;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
