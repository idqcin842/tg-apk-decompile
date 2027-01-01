.class public final Lus2;
.super Landroid/database/ContentObserver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lod;

.field public final synthetic b:Lws2;


# direct methods
.method public constructor <init>(Lws2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lus2;->b:Lws2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lod;

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lod;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lus2;->a:Lod;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lus2;->b:Lws2;

    .line 5
    .line 6
    iget-object p1, p1, Lws2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lus2;->b:Lws2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lws2;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 19
    .line 20
    iget-object v0, p0, Lus2;->a:Lod;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 26
    .line 27
    iget-object p0, p0, Lus2;->a:Lod;

    .line 28
    .line 29
    const-wide/16 v0, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0
.end method
