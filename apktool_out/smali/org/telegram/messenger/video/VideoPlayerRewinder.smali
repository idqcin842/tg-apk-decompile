.class public Lorg/telegram/messenger/video/VideoPlayerRewinder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final backSeek:Ljava/lang/Runnable;

.field private fastSeeking:Z

.field private framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

.field private playSpeed:F

.field private rewindBackSeekLastPlayerPosition:J

.field private rewindBackSeekPlayerPosition:J

.field public rewindByBackSeek:Z

.field public rewindCount:I

.field private rewindForward:Z

.field private rewindLastTime:J

.field private rewindLastUpdatePlayerTime:J

.field public rewinding:Z

.field private seekSpeedDrawable:Lux9;

.field private startRewindFrom:J

.field private updateRewindRunnable:Ljava/lang/Runnable;

.field private value:F

.field private videoPlayer:Ls0f;

.field private wasMuted:Z

.field private wasPaused:Z

.field private webView:Lbd8;

.field private x:F


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/VideoFramesRewinder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;-><init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->lambda$updateRewindSpeed$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->lambda$cancelRewind$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/messenger/video/VideoFramesRewinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/telegram/messenger/video/VideoPlayerRewinder;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic g(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd8;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ls0f;->S()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method private getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd8;->getVideoDuration()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ls0f;->U()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static bridge synthetic h(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic i(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->startRewindFrom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, v0, Lbd8;->K:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static bridge synthetic j(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Ls0f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lbd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$cancelRewind$1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateRewindSpeed$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->clearCurrent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static bridge synthetic m(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic o(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic p(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic q(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekTo(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private seekTo(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lbd8;->h(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ls0f;->p0(JZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekLastPlayerPosition:J

    .line 17
    .line 18
    return-void
.end method

.method private setMuted(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls0f;->s0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setPaused(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbd8;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lbd8;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbd8;->setPlaybackSpeed(F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Ls0f;->u0(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public cancelRewind()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->fastSeeking:Z

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v5, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 31
    .line 32
    new-instance v4, Lz0f;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v4, p0, v5}, Lz0f;-><init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0, v4}, Ls0f;->q0(JZLjava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-wide v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 43
    .line 44
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekTo(JZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekTo(JZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move v5, v0

    .line 56
    :goto_1
    iget v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasMuted:Z

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setMuted(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasPaused:Z

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPaused(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->onRewindCanceled()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekSpeedDrawable:Lux9;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lux9;->b(Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public getRewindSpeed()F
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->value:F

    .line 2
    .line 3
    const v0, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, p0, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const v0, 0x3ff33333    # 1.9f

    .line 11
    .line 12
    .line 13
    sub-float/2addr p0, v0

    .line 14
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    const/high16 v1, -0x3f400000    # -6.0f

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getValueBySpeed(F)F
    .locals 0

    .line 1
    const/high16 p0, -0x40400000    # -1.5f

    .line 2
    .line 3
    cmpg-float p0, p1, p0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x3ff33333    # 1.9f

    .line 8
    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    :cond_0
    return p1
.end method

.method public getVideoProgress()F
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getDuration()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-float p0, v1

    .line 9
    div-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public onRewindCanceled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewindStart(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setX(F)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->x:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->value:F

    .line 5
    .line 6
    const/high16 v2, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-static {v2}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v0, v2

    .line 14
    sub-float/2addr v1, v0

    .line 15
    iput v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->value:F

    .line 16
    .line 17
    iput p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->x:F

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekSpeedDrawable:Lux9;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1, v0}, Lux9;->c(ZF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindSpeed()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startRewind(Lbd8;ZFFLux9;)V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->cancelRewind()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 110
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 111
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 113
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    const-wide/16 v1, -0x1

    .line 115
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 116
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 117
    iput-object p5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekSpeedDrawable:Lux9;

    .line 118
    iput p4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    const/4 p4, 0x0

    .line 119
    iput-boolean p4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasMuted:Z

    if-eqz p1, :cond_1

    .line 120
    iget-boolean p1, p1, Lbd8;->K:Z

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p4

    .line 121
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasPaused:Z

    .line 122
    iput-boolean p4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->fastSeeking:Z

    const-wide/16 v1, 0x0

    .line 123
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 124
    iput p3, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->x:F

    if-eqz p2, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    .line 125
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getValueBySpeed(F)F

    move-result p1

    goto :goto_2

    :cond_2
    const/high16 p1, -0x40000000    # -2.0f

    goto :goto_1

    :goto_2
    iput p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->value:F

    const-wide/16 p1, -0x64

    .line 126
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekLastPlayerPosition:J

    if-eqz p5, :cond_3

    .line 127
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    move-result p0

    invoke-virtual {p5, p4, p0}, Lux9;->c(ZF)V

    .line 128
    invoke-virtual {p5, v0}, Lux9;->b(Z)V

    :cond_3
    return-void
.end method

.method public startRewind(Ls0f;ZFFLux9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->cancelRewind()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->webView:Lbd8;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 26
    .line 27
    iput-object p5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->seekSpeedDrawable:Lux9;

    .line 28
    .line 29
    iput p4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Ls0f;->d:Lj34;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lj34;->B1()V

    .line 39
    .line 40
    .line 41
    iget v1, v1, Lj34;->b0:F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    cmpl-float v1, v1, v2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, p4

    .line 51
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasMuted:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    move p1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p1, p4

    .line 64
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasPaused:Z

    .line 65
    .line 66
    iput-boolean p4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->fastSeeking:Z

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 71
    .line 72
    iput p3, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->x:F

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getValueBySpeed(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/high16 p1, -0x40000000    # -2.0f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    iput p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->value:F

    .line 87
    .line 88
    const-wide/16 p1, -0x64

    .line 89
    .line 90
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekLastPlayerPosition:J

    .line 91
    .line 92
    if-eqz p5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p4, p1}, Lux9;->c(ZF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, v0}, Lux9;->b(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindSpeed()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public updateRewindProgressUi(JFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRewindSpeed()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, v0, v1

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-gez v1, :cond_6

    .line 13
    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iput-boolean v4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getCurrentPosition()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindLastTime:J

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v4}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setMuted(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v4}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPaused(Z)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->isReady()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 61
    .line 62
    iget-object v1, v0, Ls0f;->S:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v4

    .line 71
    :goto_0
    if-ltz v1, :cond_3

    .line 72
    .line 73
    iget-object v2, v0, Ls0f;->S:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lp0f;

    .line 80
    .line 81
    iget-object v2, v2, Lp0f;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v6, v3

    .line 88
    :cond_0
    if-ge v6, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    check-cast v7, Lr0f;

    .line 97
    .line 98
    invoke-virtual {v7}, Lr0f;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lr0f;->e(Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v7}, Lr0f;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_0

    .line 112
    .line 113
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    iget-object v1, v7, Lr0f;->d:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v1, v0, Ls0f;->W:Landroid/net/Uri;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    const-string v2, "file"

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    new-instance v1, Ljava/io/File;

    .line 145
    .line 146
    iget-object v0, v0, Ls0f;->W:Landroid/net/Uri;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const/4 v0, 0x0

    .line 158
    :goto_1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->setup(Ljava/io/File;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void

    .line 162
    :cond_6
    if-eqz v2, :cond_8

    .line 163
    .line 164
    iput-boolean v3, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 165
    .line 166
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 167
    .line 168
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasMuted:Z

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->wasPaused:Z

    .line 176
    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    move v4, v3

    .line 180
    :cond_7
    invoke-direct {p0, v4}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setMuted(Z)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v3}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPaused(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->videoPlayer:Ls0f;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->framesRewinder:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 195
    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    cmp-long v2, v4, v6

    .line 199
    .line 200
    if-ltz v2, :cond_8

    .line 201
    .line 202
    new-instance v2, Lz0f;

    .line 203
    .line 204
    invoke-direct {v2, p0, v3}, Lz0f;-><init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4, v5, v3, v2}, Ls0f;->q0(JZLjava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    iget v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->playSpeed:F

    .line 211
    .line 212
    mul-float/2addr v1, v0

    .line 213
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
