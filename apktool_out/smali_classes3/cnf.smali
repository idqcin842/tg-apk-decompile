.class public final Lcnf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lll4;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnf;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object p0, Lorg/telegram/utils/twidget/x;->w:Lorg/telegram/utils/twidget/x;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/utils/twidget/x;->l:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/utils/twidget/x;->v:Lpmf;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/utils/twidget/x;->v:Lpmf;

    .line 20
    .line 21
    const-wide/16 v1, 0x7530

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lcnf;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lnd1;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
