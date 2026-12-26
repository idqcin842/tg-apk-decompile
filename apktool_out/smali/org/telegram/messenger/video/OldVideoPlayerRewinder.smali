.class public Lorg/telegram/messenger/video/OldVideoPlayerRewinder;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final backSeek:Ljava/lang/Runnable;

.field private playSpeed:F

.field private rewindBackSeekPlayerPosition:J

.field public rewindByBackSeek:Z

.field public rewindCount:I

.field private rewindForward:Z

.field private rewindLastTime:J

.field private rewindLastUpdatePlayerTime:J

.field private startRewindFrom:J

.field private updateRewindRunnable:Ljava/lang/Runnable;

.field private videoPlayer:Lobc;

.field private webView:Lkb8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->playSpeed:F

    .line 7
    .line 8
    new-instance v0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;-><init>(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->lambda$incrementRewindCount$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic f(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic g(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->startRewindFrom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkb8;->getCurrentPosition()I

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
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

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
    invoke-virtual {p0}, Lobc;->S()J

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
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkb8;->getVideoDuration()I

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
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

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
    invoke-virtual {p0}, Lobc;->U()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static bridge synthetic h(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lobc;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lkb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    return-object p0
.end method

.method private incrementRewindCount()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-boolean v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 39
    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    move v2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-ne v0, v3, :cond_5

    .line 54
    .line 55
    const/high16 v0, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/high16 v0, 0x41500000    # 13.0f

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    if-eq v0, v3, :cond_3

    .line 72
    .line 73
    :goto_2
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_7

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->getCurrentPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastTime:J

    .line 88
    .line 89
    iput-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 90
    .line 91
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->getCurrentPosition()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->startRewindFrom:J

    .line 96
    .line 97
    iget-boolean v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->onRewindStart(Z)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    new-instance v0, Laf7;

    .line 122
    .line 123
    const/16 v1, 0x11

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 129
    .line 130
    const-wide/16 v1, 0x7d0

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method private isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, v0, Lkb8;->H:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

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
    invoke-virtual {p0}, Lobc;->c0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static bridge synthetic j(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic l(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindLastUpdatePlayerTime:J

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$incrementRewindCount$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->incrementRewindCount()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic m(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic n(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->seekTo(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkb8;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lobc;->o0(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkb8;->setPlaybackSpeed(F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lobc;->u0(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public cancelRewind()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->seekTo(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->getCurrentPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->playSpeed:F

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->setPlaybackSpeed(F)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->backSeek:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->onRewindCanceled()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getVideoProgress()F
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindBackSeekPlayerPosition:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->getDuration()J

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

.method public startRewind(Lkb8;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->webView:Lkb8;

    .line 2
    .line 3
    iput p3, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->playSpeed:F

    .line 4
    .line 5
    iput-boolean p2, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->cancelRewind()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->incrementRewindCount()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startRewind(Lobc;ZF)V
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->videoPlayer:Lobc;

    .line 15
    iput p3, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->playSpeed:F

    .line 16
    iput-boolean p2, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindForward:Z

    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->cancelRewind()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->incrementRewindCount()V

    return-void
.end method

.method public updateRewindProgressUi(JFZ)V
    .locals 0

    .line 1
    return-void
.end method
