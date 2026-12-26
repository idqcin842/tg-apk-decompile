.class public Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private onChunkReceived:Lo8c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8c;"
        }
    .end annotation
.end field

.field private volatile running:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILo8c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->running:Z

    .line 6
    .line 7
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->onChunkReceived:Lo8c;

    .line 8
    .line 9
    sget-object p3, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 10
    .line 11
    new-instance v0, Lib7;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->lambda$destroy$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->lambda$new$0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;[SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->lambda$receiveChunk$1([SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native init(Ljava/lang/String;I)V
.end method

.method private synthetic lambda$destroy$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->running:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->init(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$receiveChunk$1([SI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->onChunkReceived:Lo8c;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private receiveChunk([SI)V
    .locals 2

    .line 1
    new-instance v0, Lib7;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 2
    .line 3
    new-instance v1, Ltr3;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
