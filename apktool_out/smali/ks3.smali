.class public final Lks3;
.super Lmee;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ldf0;


# direct methods
.method public constructor <init>(Ldf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks3;->a:Ldf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lks3;->a:Ldf0;

    .line 2
    .line 3
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Los3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Los3;->d(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Livc;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lks3;->a:Ldf0;

    .line 2
    .line 3
    iput-object p1, p0, Ldf0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Ldf0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Livc;

    .line 10
    .line 11
    new-instance v1, Lxc7;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lxc7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ldf0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Los3;

    .line 21
    .line 22
    iget-object v2, v2, Los3;->h:Lu63;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lnt6;-><init>(Livc;Lxc7;Lu63;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldf0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Los3;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :try_start_0
    iput-byte v0, p0, Los3;->c:B

    .line 49
    .line 50
    iget-object v0, p0, Los3;->b:Let;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Los3;->b:Let;

    .line 56
    .line 57
    invoke-virtual {v0}, Let;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Los3;->d:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lms3;

    .line 72
    .line 73
    iget-byte p0, p0, Los3;->c:B

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p1, p0, v2}, Lms3;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    iget-object p0, p0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
