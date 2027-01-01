.class final Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;
.super Ljava/lang/Thread;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EncoderDrainer"
.end annotation


# static fields
.field private static final DRAIN_TIMEOUT_US:J = 0x2710L


# instance fields
.field private volatile error:Ljava/lang/Throwable;

.field private final output:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;

.field private volatile stopped:Z

.field final synthetic this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->this$0:Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 2
    .line 3
    const-string p1, "EncoderDrainer"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->output:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->stopped:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public rethrowError()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    throw p0
.end method

.method public run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->stopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->output:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->output:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;

    .line 14
    .line 15
    const-wide/16 v1, 0x2710

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->drain(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->error:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->error:Ljava/lang/Throwable;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderDrainer;->output:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$EncoderOutput;->discardFromNowOn()V

    .line 31
    .line 32
    .line 33
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method
