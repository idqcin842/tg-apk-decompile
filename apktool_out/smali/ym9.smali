.class public final Lym9;
.super Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lbn9;


# direct methods
.method public constructor <init>(Lbn9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym9;->a:Lbn9;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lym9;->a:Lbn9;

    .line 6
    .line 7
    iget-boolean p1, p1, Lb66;->r:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li19;

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method
