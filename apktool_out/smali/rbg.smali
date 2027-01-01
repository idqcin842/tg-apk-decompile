.class public final Lrbg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lag0;Lbr2;Lar2;)V
    .locals 0

    .line 1
    const/16 p3, 0xf

    .line 2
    .line 3
    iput-byte p3, p0, Lrbg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrbg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lrbg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lf7a;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lrbg;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrbg;->a:B

    iput-object p1, p0, Lrbg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrbg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lrbg;->a:B

    iput-object p1, p0, Lrbg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrbg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltwh;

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
    invoke-virtual {p0, v0}, Ltwh;->b(Ljava/lang/String;)V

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
    new-instance v1, Lryh;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lryh;-><init>(Landroid/os/IBinder;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltwh;->c:Lryh;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    :try_start_2
    iput-byte v0, p0, Ltwh;->a:B

    .line 28
    .line 29
    new-instance v0, Lich;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lich;-><init>(Ltwh;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltwh;->f:Lm5i;

    .line 36
    .line 37
    iget-object v1, v1, Lm5i;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, v0}, Ltwh;->b(Ljava/lang/String;)V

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
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm0i;

    .line 4
    .line 5
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltwh;

    .line 8
    .line 9
    iget v0, v0, Lm0i;->a:I

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Ltwh;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lm0i;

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
    new-instance v1, Lu50;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lm0i;->c(Lu50;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltwh;->d()V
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
    iget-object v2, p0, Lrbg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lf7a;

    .line 6
    .line 7
    iget-object v2, v2, Lf7a;->b:Ljava/util/ArrayDeque;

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
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf7a;

    .line 16
    .line 17
    iget v4, v0, Lf7a;->c:I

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
    iget-wide v6, v0, Lf7a;->d:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v6, v8

    .line 31
    iput-wide v6, v0, Lf7a;->d:J

    .line 32
    .line 33
    iput v5, v0, Lf7a;->c:I

    .line 34
    .line 35
    move v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lrbg;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lf7a;

    .line 39
    .line 40
    iget-object v4, v4, Lf7a;->b:Ljava/util/ArrayDeque;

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
    iput-object v4, p0, Lrbg;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lf7a;

    .line 55
    .line 56
    iput v3, p0, Lf7a;->c:I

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
    iget-object v3, p0, Lrbg;->b:Ljava/lang/Object;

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
    sget-object v4, Lf7a;->f:Ljava/util/logging/Logger;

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
    iget-object v7, p0, Lrbg;->b:Ljava/lang/Object;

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
    iput-object v2, p0, Lrbg;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iput-object v2, p0, Lrbg;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lrbg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb3g;

    .line 16
    .line 17
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvvf;

    .line 20
    .line 21
    iget-object p0, p0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lb3g;->b(Lyd1;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/messenger/WearAuthListenerService;->n:Lh2g;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lb3g;->b(Lyd1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lsf4;

    .line 35
    .line 36
    iget-object v1, v0, Lsf4;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Thread;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_0
    invoke-static {v5}, Lchh;->k(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Runnable;

    .line 59
    .line 60
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lsf4;->S()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lsf4;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    throw p0

    .line 83
    :pswitch_1
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lvvf;

    .line 86
    .line 87
    iget-object v0, v0, Lvvf;->c:Lorg/telegram/messenger/WearAuthListenerService;

    .line 88
    .line 89
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lbvg;

    .line 92
    .line 93
    iget-object v1, p0, Lbvg;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lbvg;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lbvg;->c:[B

    .line 98
    .line 99
    const-string v3, "/tg-wear-auth/offer"

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v4, Lorg/telegram/ui/LaunchActivity;

    .line 110
    .line 111
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x10020000

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    const-string v3, "wear-auth: failed to pop LaunchActivity"

    .line 125
    .line 126
    invoke-static {v3, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_1
    new-instance v0, Lk1f;

    .line 130
    .line 131
    const/16 v3, 0x13

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, p0, v3}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    invoke-direct {p0}, Lrbg;->b()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    invoke-direct {p0}, Lrbg;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lz4g;

    .line 151
    .line 152
    iget-object v0, v0, Lz4g;->c:Lg5g;

    .line 153
    .line 154
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lrvf;

    .line 157
    .line 158
    sget-object v1, Lg5g;->H:Lqc6;

    .line 159
    .line 160
    iget-object p0, p0, Lrvf;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v0, Lg5g;->v:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0, v1}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    iput-object p0, v0, Lg5g;->v:Ljava/lang/String;

    .line 171
    .line 172
    move p0, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move p0, v5

    .line 175
    :goto_2
    sget-object v1, Lg5g;->H:Lqc6;

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-boolean v4, v0, Lg5g;->o:Z

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-array v3, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v2, v3, v5

    .line 190
    .line 191
    aput-object v4, v3, v6

    .line 192
    .line 193
    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lg5g;->E:Ly6i;

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    if-nez p0, :cond_3

    .line 203
    .line 204
    iget-boolean p0, v0, Lg5g;->o:Z

    .line 205
    .line 206
    if-eqz p0, :cond_4

    .line 207
    .line 208
    :cond_3
    invoke-virtual {v1}, Ly6i;->d()V

    .line 209
    .line 210
    .line 211
    :cond_4
    iput-boolean v5, v0, Lg5g;->o:Z

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lw2g;

    .line 217
    .line 218
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lut6;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lw2g;->V(Lut6;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_6
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lag0;

    .line 229
    .line 230
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lmi;

    .line 233
    .line 234
    sget-object v1, Lq9g;->g:Ljg0;

    .line 235
    .line 236
    const/16 v3, 0x9

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3, v1}, Lag0;->o(IILjg0;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lk5g;->b:Ly4g;

    .line 242
    .line 243
    sget-object v0, Lt7g;->e:Lt7g;

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, Lmi;->a(Ljg0;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_7
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lag0;

    .line 252
    .line 253
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lbr2;

    .line 256
    .line 257
    sget-object v1, Lq9g;->g:Ljg0;

    .line 258
    .line 259
    const/4 v3, 0x4

    .line 260
    invoke-virtual {v0, v2, v3, v1}, Lag0;->o(IILjg0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v1}, Lbr2;->f(Ljg0;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_8
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lag0;

    .line 270
    .line 271
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljg0;

    .line 274
    .line 275
    iget-object v1, v0, Lag0;->f:Lryh;

    .line 276
    .line 277
    iget-object v1, v1, Lryh;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lfg0;

    .line 280
    .line 281
    iget-object v0, v0, Lag0;->f:Lryh;

    .line 282
    .line 283
    if-eqz v1, :cond_5

    .line 284
    .line 285
    iget-object v0, v0, Lryh;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lfg0;

    .line 288
    .line 289
    invoke-virtual {v0, p0, v4, v4}, Lfg0;->i(Ljg0;Ljava/util/List;Lup6;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    const-string p0, "BillingClient"

    .line 294
    .line 295
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 296
    .line 297
    invoke-static {p0, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-void

    .line 301
    :pswitch_9
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ll66;

    .line 304
    .line 305
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lk66;

    .line 308
    .line 309
    iget-object v0, v0, Ll66;->b:Lj66;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    iget-object v0, v0, Lj66;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {p0, v0}, Lk66;->h(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    return-void

    .line 319
    :pswitch_a
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lrb9;

    .line 322
    .line 323
    iget-object v0, v0, Lz3;->a:Ljava/lang/Object;

    .line 324
    .line 325
    instance-of v0, v0, Ls3;

    .line 326
    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    :try_start_3
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Runnable;

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lrb9;

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :catch_1
    move-exception v0

    .line 345
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lrb9;

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 350
    .line 351
    .line 352
    :cond_7
    :goto_4
    return-void

    .line 353
    :pswitch_b
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 356
    .line 357
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lxt;

    .line 358
    .line 359
    invoke-virtual {v1}, Lsia;->clear()V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Lxt;

    .line 363
    .line 364
    invoke-virtual {v1}, Lxt;->values()Ljava/util/Collection;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lqt;

    .line 369
    .line 370
    invoke-virtual {v2}, Lqt;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_8

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Li66;

    .line 385
    .line 386
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_8
    invoke-virtual {v1}, Lsia;->clear()V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lrb9;

    .line 396
    .line 397
    invoke-virtual {v0, p0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Lrb9;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_c
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lrb9;

    .line 404
    .line 405
    :try_start_4
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lrb9;

    .line 408
    .line 409
    invoke-virtual {p0}, Lz3;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v4}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catch_2
    move-exception p0

    .line 417
    invoke-virtual {v0, p0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 418
    .line 419
    .line 420
    :goto_6
    return-void

    .line 421
    :pswitch_d
    :try_start_5
    invoke-virtual {p0}, Lrbg;->c()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catch_3
    move-exception v0

    .line 426
    iget-object v1, p0, Lrbg;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lf7a;

    .line 429
    .line 430
    iget-object v1, v1, Lf7a;->b:Ljava/util/ArrayDeque;

    .line 431
    .line 432
    monitor-enter v1

    .line 433
    :try_start_6
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lf7a;

    .line 436
    .line 437
    iput v6, p0, Lf7a;->c:I

    .line 438
    .line 439
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 440
    throw v0

    .line 441
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 442
    throw p0

    .line 443
    :catchall_2
    move-exception p0

    .line 444
    goto :goto_7

    .line 445
    :pswitch_e
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lh81;

    .line 448
    .line 449
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, La24;

    .line 452
    .line 453
    invoke-virtual {v0, p0}, Lh81;->C(Lzu2;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_f
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lvy;

    .line 460
    .line 461
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v2, v0, Lvy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget-object v3, v0, Lvy;->e:Lnuf;

    .line 470
    .line 471
    if-eqz v2, :cond_9

    .line 472
    .line 473
    iget-object p0, v3, Lnuf;->h:Lvy;

    .line 474
    .line 475
    if-ne p0, v0, :cond_c

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 478
    .line 479
    .line 480
    iput-object v4, v3, Lnuf;->h:Lvy;

    .line 481
    .line 482
    invoke-virtual {v3}, Lnuf;->a()V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_9
    iget-object v2, v3, Lnuf;->g:Lvy;

    .line 487
    .line 488
    if-eq v2, v0, :cond_a

    .line 489
    .line 490
    iget-object p0, v3, Lnuf;->h:Lvy;

    .line 491
    .line 492
    if-ne p0, v0, :cond_c

    .line 493
    .line 494
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 495
    .line 496
    .line 497
    iput-object v4, v3, Lnuf;->h:Lvy;

    .line 498
    .line 499
    invoke-virtual {v3}, Lnuf;->a()V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_a
    iget-boolean v2, v3, Lnuf;->c:Z

    .line 504
    .line 505
    if-nez v2, :cond_c

    .line 506
    .line 507
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 508
    .line 509
    .line 510
    iput-object v4, v3, Lnuf;->g:Lvy;

    .line 511
    .line 512
    iget-object v2, v3, Lnuf;->a:Lc96;

    .line 513
    .line 514
    if-eqz v2, :cond_c

    .line 515
    .line 516
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-ne v3, v4, :cond_b

    .line 525
    .line 526
    invoke-virtual {v2, p0}, Lgh7;->i(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_b
    invoke-virtual {v2, p0}, Lgh7;->g(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_c
    :goto_8
    iput v1, v0, Lvy;->b:I

    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_10
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, La36;

    .line 539
    .line 540
    iget-object v1, v0, La36;->d:Lzu2;

    .line 541
    .line 542
    :cond_d
    :try_start_8
    iget-object v2, p0, Lrbg;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ljava/lang/Runnable;

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catchall_3
    move-exception v2

    .line 551
    sget-object v3, Lhz3;->a:Lhz3;

    .line 552
    .line 553
    invoke-static {v3, v2}, Lc0h;->a(Lwu2;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    :goto_9
    invoke-virtual {v0}, La36;->i()Ljava/lang/Runnable;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_e

    .line 561
    .line 562
    iput-object v2, p0, Lrbg;->b:Ljava/lang/Object;

    .line 563
    .line 564
    add-int/2addr v5, v6

    .line 565
    const/16 v2, 0x10

    .line 566
    .line 567
    if-lt v5, v2, :cond_d

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lzu2;->e(Lwu2;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_d

    .line 574
    .line 575
    invoke-virtual {v1, v0, p0}, Lzu2;->d(Lwu2;Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    :cond_e
    return-void

    .line 579
    :pswitch_11
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lh81;

    .line 582
    .line 583
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lid5;

    .line 586
    .line 587
    invoke-virtual {v0, p0}, Lh81;->C(Lzu2;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_12
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Li82;

    .line 594
    .line 595
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    :goto_a
    if-ge v5, v1, :cond_f

    .line 604
    .line 605
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    add-int/lit8 v5, v5, 0x1

    .line 610
    .line 611
    check-cast v2, Le83;

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Li82;->B(Le83;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, Lg83;->v:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_13
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lsi8;

    .line 629
    .line 630
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Landroid/graphics/Typeface;

    .line 633
    .line 634
    iget-object v0, v0, Lsi8;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lnr;

    .line 637
    .line 638
    invoke-virtual {v0, p0}, Lnr;->l(Landroid/graphics/Typeface;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_14
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 645
    .line 646
    :try_start_9
    sget-object v2, Lo9;->d:Ljava/lang/reflect/Method;

    .line 647
    .line 648
    if-eqz v2, :cond_10

    .line 649
    .line 650
    new-array v1, v1, [Ljava/lang/Object;

    .line 651
    .line 652
    aput-object v0, v1, v5

    .line 653
    .line 654
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655
    .line 656
    aput-object v0, v1, v6

    .line 657
    .line 658
    const-string v0, "AppCompat recreation"

    .line 659
    .line 660
    aput-object v0, v1, v3

    .line 661
    .line 662
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_10
    sget-object v1, Lo9;->e:Ljava/lang/reflect/Method;

    .line 667
    .line 668
    new-array v2, v3, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v0, v2, v5

    .line 671
    .line 672
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    aput-object v0, v2, v6

    .line 675
    .line 676
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :catchall_4
    move-exception p0

    .line 681
    const-string v0, "ActivityRecreator"

    .line 682
    .line 683
    const-string v1, "Exception while invoking performStopActivity"

    .line 684
    .line 685
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :catch_4
    move-exception p0

    .line 690
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const-class v1, Ljava/lang/RuntimeException;

    .line 695
    .line 696
    if-ne v0, v1, :cond_11

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_11

    .line 703
    .line 704
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v1, "Unable to stop"

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_11

    .line 715
    .line 716
    throw p0

    .line 717
    :cond_11
    :goto_b
    return-void

    .line 718
    :pswitch_15
    iget-object v0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Ln9;

    .line 721
    .line 722
    iget-object p0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object p0, v0, Ln9;->a:Ljava/lang/Object;

    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_16
    iget-object v0, p0, Lrbg;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lpx7;

    .line 730
    .line 731
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lxcg;

    .line 734
    .line 735
    instance-of v1, p0, Lw9g;

    .line 736
    .line 737
    if-eqz v1, :cond_12

    .line 738
    .line 739
    move-object v1, p0

    .line 740
    check-cast v1, Lw9g;

    .line 741
    .line 742
    invoke-virtual {v1}, Lw9g;->c()Ljava/lang/Throwable;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_12

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Lpx7;->c(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_12
    :try_start_a
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 753
    .line 754
    .line 755
    move-result v1
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 756
    if-eqz v1, :cond_16

    .line 757
    .line 758
    :goto_c
    :try_start_b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 762
    if-eqz v5, :cond_13

    .line 763
    .line 764
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 769
    .line 770
    .line 771
    :cond_13
    check-cast p0, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    iget-object v2, v0, Lpx7;->e:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lq8g;

    .line 780
    .line 781
    if-lez v1, :cond_14

    .line 782
    .line 783
    iget-byte v1, v0, Lpx7;->b:B

    .line 784
    .line 785
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    const-string v3, "Billing override value was set by a license tester."

    .line 790
    .line 791
    invoke-static {p0, v3}, Lq9g;->a(ILjava/lang/String;)Ljg0;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    const/16 v3, 0x5d

    .line 796
    .line 797
    invoke-virtual {v2, v3, v1, p0}, Lq8g;->v(IILjg0;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lpx7;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ldr2;

    .line 803
    .line 804
    invoke-interface {v0, p0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_14
    iget-object p0, v0, Lpx7;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Ljava/lang/Runnable;

    .line 811
    .line 812
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :catchall_5
    move-exception p0

    .line 817
    if-eqz v5, :cond_15

    .line 818
    .line 819
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 824
    .line 825
    .line 826
    :cond_15
    throw p0

    .line 827
    :catch_5
    move v5, v6

    .line 828
    goto :goto_c

    .line 829
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 830
    .line 831
    new-array v2, v6, [Ljava/lang/Object;

    .line 832
    .line 833
    aput-object p0, v2, v5

    .line 834
    .line 835
    const-string p0, "Future was expected to be done: %s"

    .line 836
    .line 837
    invoke-static {p0, v2}, Ldqh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v1
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 845
    :catchall_6
    move-exception p0

    .line 846
    invoke-virtual {v0, p0}, Lpx7;->c(Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :catch_6
    move-exception p0

    .line 851
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-virtual {v0, p0}, Lpx7;->c(Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    :goto_d
    return-void

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 4

    .line 1
    iget-byte v0, p0, Lrbg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrbg;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Lrbg;->b:Ljava/lang/Object;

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
    check-cast v1, Lf7a;

    .line 47
    .line 48
    iget v1, v1, Lf7a;->c:I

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
    new-instance p0, Lzl8;

    .line 88
    .line 89
    const-class v0, Lrbg;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lzl8;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lpx7;

    .line 99
    .line 100
    new-instance v0, Lt9b;

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v2, v3}, Lt9b;-><init>(BZ)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lzl8;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lt9b;

    .line 111
    .line 112
    iput-object v0, v2, Lt9b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lt9b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lzl8;->toString()Ljava/lang/String;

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
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
