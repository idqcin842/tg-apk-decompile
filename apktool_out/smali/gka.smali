.class public final Lgka;
.super Ljava/lang/Thread;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg6a;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljava/net/InetSocketAddress;

.field public final d:S

.field public final e:Lnd;

.field public final f:Lnd;


# direct methods
.method public constructor <init>(Lg6a;Ljavax/net/SocketFactory;Ljava/net/InetSocketAddress;ILnd;Lnd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgka;->a:Lg6a;

    .line 5
    .line 6
    iput-object p2, p0, Lgka;->b:Ljavax/net/SocketFactory;

    .line 7
    .line 8
    iput-object p3, p0, Lgka;->c:Ljava/net/InetSocketAddress;

    .line 9
    .line 10
    iput-short p4, p0, Lgka;->d:S

    .line 11
    .line 12
    iput-object p5, p0, Lgka;->e:Lnd;

    .line 13
    .line 14
    iput-object p6, p0, Lgka;->f:Lnd;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgka;->a:Lg6a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgka;->f:Lnd;

    .line 5
    .line 6
    iget-object v1, v1, Lnd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lgka;->a:Lg6a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lg6a;->X(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgka;->f:Lnd;

    .line 33
    .line 34
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final b(Ljava/net/Socket;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgka;->a:Lg6a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgka;->f:Lnd;

    .line 5
    .line 6
    iget-object v1, v1, Lnd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lgka;->a:Lg6a;

    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Lg6a;->Z(Lgka;Ljava/net/Socket;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgka;->f:Lnd;

    .line 33
    .line 34
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lgka;->e:Lnd;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Lnd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iget v1, v1, Lnd;->b:I

    .line 11
    .line 12
    int-to-long v3, v1

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lgka;->a:Lg6a;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-object v2, v1, Lg6a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/net/Socket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lgka;->b:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lnp9;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lgka;->c:Ljava/net/InetSocketAddress;

    .line 42
    .line 43
    iget-short v2, p0, Lgka;->d:S

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lgka;->b(Ljava/net/Socket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    invoke-virtual {p0, v1}, Lgka;->a(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 63
    .line 64
    .line 65
    :catch_1
    :cond_2
    return-void
.end method
