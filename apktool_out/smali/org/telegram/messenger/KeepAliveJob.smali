.class public Lorg/telegram/messenger/KeepAliveJob;
.super Lorg/telegram/messenger/support/JobIntentService;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile a:Ljava/util/concurrent/CountDownLatch;

.field public static volatile b:Z

.field public static final c:Ljava/lang/Object;

.field public static final d:Lmk3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lmk3;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmk3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/telegram/messenger/KeepAliveJob;->d:Lmk3;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/support/JobIntentService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-boolean v1, Luy0;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "finish keep-alive job"

    .line 13
    .line 14
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget-boolean v1, Luy0;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "finish queued keep-alive job"

    .line 31
    .line 32
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    sput-boolean v1, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 37
    .line 38
    :cond_3
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_0
.end method


# virtual methods
.method public final onHandleWork(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean p1, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object p1, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    sget-boolean p0, Luy0;->a:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "started keep-alive job"

    .line 24
    .line 25
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 29
    .line 30
    sget-object p1, Lorg/telegram/messenger/KeepAliveJob;->d:Lmk3;

    .line 31
    .line 32
    const-wide/32 v0, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 44
    .line 45
    sget-object p1, Lorg/telegram/messenger/KeepAliveJob;->d:Lmk3;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    const/4 p0, 0x0

    .line 54
    :try_start_2
    sput-object p0, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    sget-boolean p0, Luy0;->a:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const-string p0, "ended keep-alive job"

    .line 62
    .line 63
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    throw p1

    .line 73
    :catchall_2
    move-exception p1

    .line 74
    goto :goto_1
.end method
