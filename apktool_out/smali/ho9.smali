.class public final Lho9;
.super Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljo9;


# direct methods
.method public constructor <init>(Ljo9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lho9;->a:Ljo9;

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
    iget-object p1, p0, Lho9;->a:Ljo9;

    .line 6
    .line 7
    iget-boolean p1, p1, Lh86;->r:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lsh9;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V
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
