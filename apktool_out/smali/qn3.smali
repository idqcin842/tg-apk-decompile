.class public abstract Lqn3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:D

.field public static b:J

.field public static final c:Lah1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lah1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqn3;->c:Lah1;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a()J
    .locals 5

    .line 1
    const-class v0, Lqn3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lqn3;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-wide v3, Lqn3;->b:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    const-wide/32 v3, 0xea60

    .line 20
    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    sget-wide v1, Lqn3;->a:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    double-to-long v1, v1

    .line 29
    monitor-exit v0

    .line 30
    return-wide v1

    .line 31
    :cond_0
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lk63;->d(Landroid/content/Context;)Lk63;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lk63;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-wide v1

    .line 43
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0
.end method
