.class public Lorg/telegram/messenger/voip/NativeInstance;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;,
        Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;,
        Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;,
        Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;,
        Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;
    }
.end annotation


# static fields
.field private static volatile ownAudioCapture:Z

.field private static volatile ownAudioLevel:F

.field private static volatile ownAudioLevelMeter:Z

.field private static ownPeak:I

.field private static ownPeakCount:I


# instance fields
.field private audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

.field private broadcastStateCallback:Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;

.field private finalState:Lorg/telegram/messenger/voip/Instance$FinalState;

.field private final incomingSinkEndpoints:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final incomingSinks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/webrtc/VideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private isGroup:Z

.field private nativePtr:J

.field private onRemoteMediaStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;

.field private onSignalBarsUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;

.field private onSignalDataListener:Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;

.field private onStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;

.field private payloadCallback:Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;

.field private persistentStateFilePath:Ljava/lang/String;

.field private stopBarrier:Ljava/util/concurrent/CountDownLatch;

.field private temp:[F

.field private unknownParticipantsCallback:Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->temp:[F

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinkEndpoints:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/NativeInstance;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->lambda$onNetworkStateUpdated$0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native addIncomingVideoOutputNative(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J
.end method

.method public static synthetic b(II[B)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->onRecordedSamples([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/NativeInstance;[I[F[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/NativeInstance;->lambda$onAudioLevelsUpdated$1([I[F[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native createVideoCapturer(Lorg/webrtc/VideoSink;I)J
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/NativeInstance;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->lambda$onEmitJoinPayload$3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native destroyVideoCapturer(J)V
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/NativeInstance;J[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/NativeInstance;->lambda$onParticipantDescriptionsRequired$2(J[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native getAllVersions()[Ljava/lang/String;
.end method

.method public static getOwnAudioLevel()F
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevelMeter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevel:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private synthetic lambda$onAudioLevelsUpdated$1([I[F[Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;->run([I[F[Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onEmitJoinPayload$3(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->payloadCallback:Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;->run(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onNetworkStateUpdated$0(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;->onStateUpdated(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onParticipantDescriptionsRequired$2(J[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->unknownParticipantsCallback:Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;->run(J[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static make(Ljava/lang/String;Lorg/telegram/messenger/voip/Instance$Config;Ljava/lang/String;[Lorg/telegram/messenger/voip/Instance$Endpoint;Lorg/telegram/messenger/voip/Instance$Proxy;ILorg/telegram/messenger/voip/Instance$EncryptionKey;Lorg/webrtc/VideoSink;JLorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;ILjava/lang/String;)Lorg/telegram/messenger/voip/NativeInstance;
    .locals 16

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "create new tgvoip instance, version "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v2, p0

    .line 26
    .line 27
    :goto_0
    new-instance v3, Lorg/telegram/messenger/voip/NativeInstance;

    .line 28
    .line 29
    invoke-direct {v3}, Lorg/telegram/messenger/voip/NativeInstance;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    iput-object v5, v3, Lorg/telegram/messenger/voip/NativeInstance;->persistentStateFilePath:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v0, p10

    .line 37
    .line 38
    iput-object v0, v3, Lorg/telegram/messenger/voip/NativeInstance;->audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

    .line 39
    .line 40
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float v13, v1, v0

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    move/from16 v8, p5

    .line 69
    .line 70
    move-object/from16 v9, p6

    .line 71
    .line 72
    move-object/from16 v10, p7

    .line 73
    .line 74
    move-wide/from16 v11, p8

    .line 75
    .line 76
    move/from16 v14, p11

    .line 77
    .line 78
    move-object/from16 v15, p12

    .line 79
    .line 80
    invoke-static/range {v2 .. v15}, Lorg/telegram/messenger/voip/NativeInstance;->makeNativeInstance(Ljava/lang/String;Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$Config;Ljava/lang/String;[Lorg/telegram/messenger/voip/Instance$Endpoint;Lorg/telegram/messenger/voip/Instance$Proxy;ILorg/telegram/messenger/voip/Instance$EncryptionKey;Lorg/webrtc/VideoSink;JFILjava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, Lorg/telegram/messenger/voip/NativeInstance;->nativePtr:J

    .line 85
    .line 86
    return-object v3
.end method

.method public static makeGroup(Ljava/lang/String;JZZLorg/telegram/messenger/voip/NativeInstance$PayloadCallback;Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;ZIZLorg/telegram/messenger/voip/OpusDred$GroupSettings;)Lorg/telegram/messenger/voip/NativeInstance;
    .locals 15

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/telegram/messenger/voip/NativeInstance;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/telegram/messenger/voip/NativeInstance;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    iput-object v1, v2, Lorg/telegram/messenger/voip/NativeInstance;->payloadCallback:Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;

    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    iput-object v1, v2, Lorg/telegram/messenger/voip/NativeInstance;->audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

    .line 20
    .line 21
    move-object/from16 v1, p7

    .line 22
    .line 23
    iput-object v1, v2, Lorg/telegram/messenger/voip/NativeInstance;->unknownParticipantsCallback:Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v2, Lorg/telegram/messenger/voip/NativeInstance;->isGroup:Z

    .line 27
    .line 28
    sget-boolean v4, Lgca;->T:Z

    .line 29
    .line 30
    iget-object v12, v0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->weightsPath:Ljava/lang/String;

    .line 31
    .line 32
    iget v13, v0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->fixedPacketLossPercent:I

    .line 33
    .line 34
    iget-boolean v14, v0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->receiveEnabled:Z

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-wide/from16 v5, p1

    .line 38
    .line 39
    move/from16 v7, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v9, p8

    .line 44
    .line 45
    move/from16 v10, p9

    .line 46
    .line 47
    move/from16 v11, p10

    .line 48
    .line 49
    invoke-static/range {v2 .. v14}, Lorg/telegram/messenger/voip/NativeInstance;->makeGroupNativeInstance(Lorg/telegram/messenger/voip/NativeInstance;Ljava/lang/String;ZJZZZIZLjava/lang/String;IZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, v2, Lorg/telegram/messenger/voip/NativeInstance;->nativePtr:J

    .line 54
    .line 55
    return-object v2
.end method

.method private static native makeGroupNativeInstance(Lorg/telegram/messenger/voip/NativeInstance;Ljava/lang/String;ZJZZZIZLjava/lang/String;IZ)J
.end method

.method private static native makeNativeInstance(Ljava/lang/String;Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$Config;Ljava/lang/String;[Lorg/telegram/messenger/voip/Instance$Endpoint;Lorg/telegram/messenger/voip/Instance$Proxy;ILorg/telegram/messenger/voip/Instance$EncryptionKey;Lorg/webrtc/VideoSink;JFILjava/lang/String;)J
.end method

.method private static measureOwnLevel([BI)V
    .locals 5

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    array-length v3, p0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget-byte v3, p0, v1

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    aget-byte v2, p0, v2

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v3, v2

    .line 19
    int-to-short v2, v3

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lorg/telegram/messenger/voip/NativeInstance;->ownPeak:I

    .line 25
    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    sput v2, Lorg/telegram/messenger/voip/NativeInstance;->ownPeak:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_1
    sget v3, Lorg/telegram/messenger/voip/NativeInstance;->ownPeakCount:I

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    sput v3, Lorg/telegram/messenger/voip/NativeInstance;->ownPeakCount:I

    .line 37
    .line 38
    const/16 v4, 0x4b0

    .line 39
    .line 40
    if-lt v3, v4, :cond_1

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    const/high16 v3, 0x45fa0000    # 8000.0f

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    sput v2, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevel:F

    .line 47
    .line 48
    sput v0, Lorg/telegram/messenger/voip/NativeInstance;->ownPeak:I

    .line 49
    .line 50
    sput v0, Lorg/telegram/messenger/voip/NativeInstance;->ownPeakCount:I

    .line 51
    .line 52
    :cond_1
    add-int/2addr v1, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method private onAudioLevelsUpdated([I[F[Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->isGroup:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ltw6;

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private onBroadcastStateChanged(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->broadcastStateCallback:Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;->onBroadcastStateChanged(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onEmitJoinPayload(Ljava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ls35;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onNetworkStateUpdated(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmw3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lmw3;-><init>(Ljava/lang/Object;ZZB)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private onParticipantDescriptionsRequired(J[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->unknownParticipantsCallback:Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lga6;

    .line 7
    .line 8
    const/16 v6, 0x17

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-wide v3, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static onRecordedSamples([BII)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevelMeter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, v0}, Lorg/telegram/messenger/voip/NativeInstance;->measureOwnLevel([BI)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioCapture:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->pushOwnAudio([BII)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private onRemoteMediaStateUpdated(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onRemoteMediaStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;->onMediaStateUpdated(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onSignalBarsUpdated(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onSignalBarsUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;->onSignalBarsUpdated(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onSignalingData([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onSignalDataListener:Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;->onSignalingData([B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onStateUpdated(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->onStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;->onStateUpdated(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private onStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->finalState:Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->stopBarrier:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static native probeListenerAudio([BI)Ljava/lang/String;
.end method

.method private static native pushOwnAudio([BII)V
.end method

.method public static native readIncomingAudio()[B
.end method

.method private native removeIncomingVideoOutputNative(J)V
.end method

.method public static setIncomingAudioCapture(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioCapture:Z

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->updateRecordedSamplesCallback()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/voip/NativeInstance;->setIncomingAudioCaptureNative(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static native setIncomingAudioCaptureNative(Z)V
.end method

.method public static setOwnAudioLevelMeter(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevelMeter:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput p0, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevel:F

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->updateRecordedSamplesCallback()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static native setVideoStateCapturer(JI)V
.end method

.method private native stopGroupNative()V
.end method

.method private native stopNative()V
.end method

.method public static native switchCameraCapturer(JZ)V
.end method

.method private static declared-synchronized updateRecordedSamplesCallback()V
    .locals 3

    .line 1
    const-class v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioCapture:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lorg/telegram/messenger/voip/NativeInstance;->ownAudioLevelMeter:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lax6;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lax6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/voip/CallAudioDevice;->setOnRecordedSamples(Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1
.end method


# virtual methods
.method public native activateVideoCapturer(J)V
.end method

.method public addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J
    .locals 1

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutputNative(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p5

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p3, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinkEndpoints:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p1

    .line 27
    return-wide p5

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_0
.end method

.method public native clearVideoCapturer()V
.end method

.method public native deliverListenerAudio(J[BI)Z
.end method

.method public native deliverListenerVideo(J[BI)V
.end method

.method public native getDebugInfo()Ljava/lang/String;
.end method

.method public getIncomingVideoSink(Ljava/lang/String;)Lorg/webrtc/VideoSink;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lorg/webrtc/VideoSink;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public native getLastError()Ljava/lang/String;
.end method

.method public getPeerCapabilities()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public native getPersistentState()[B
.end method

.method public native getPreferredRelayId()J
.end method

.method public native getTrafficStats()Lorg/telegram/messenger/voip/Instance$TrafficStats;
.end method

.method public native hasVideoCapturer()Z
.end method

.method public isGroup()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->isGroup:Z

    .line 2
    .line 3
    return p0
.end method

.method public native onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V
.end method

.method public native onSignalingDataReceive([B)V
.end method

.method public native playListenerAudio(JJI)Z
.end method

.method public native prepareForStream(Z)V
.end method

.method public removeIncomingVideoOutput(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v1, p1, v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinkEndpoints:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinkEndpoints:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/messenger/voip/NativeInstance;->incomingSinks:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->removeIncomingVideoOutputNative(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1
.end method

.method public native resetGroupInstance(ZZ)V
.end method

.method public native setAudioOutputGainControlEnabled(Z)V
.end method

.method public setBroadcastStateCallback(Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->broadcastStateCallback:Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public native setBufferSize(I)V
.end method

.method public native setConferenceCallId(J)V
.end method

.method public native setEchoCancellationStrength(I)V
.end method

.method public native setGlobalServerConfig(Ljava/lang/String;)V
.end method

.method public native setJoinResponsePayload(Ljava/lang/String;)V
.end method

.method public native setMuteMicrophone(Z)V
.end method

.method public native setNetworkType(I)V
.end method

.method public native setNoiseSuppressionEnabled(Z)V
.end method

.method public setOnRemoteMediaStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->onRemoteMediaStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSignalBarsUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->onSignalBarsUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSignalDataListener(Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->onSignalDataListener:Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/NativeInstance;->onStateUpdatedListener:Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;

    .line 2
    .line 3
    return-void
.end method

.method public native setVideoEndpointQuality(Ljava/lang/String;I)V
.end method

.method public native setVideoState(I)V
.end method

.method public native setVolume(ID)V
.end method

.method public native setupOutgoingVideo(Lorg/webrtc/VideoSink;I)V
.end method

.method public native setupOutgoingVideoCreated(J)V
.end method

.method public stop()Lorg/telegram/messenger/voip/Instance$FinalState;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->stopBarrier:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/messenger/voip/NativeInstance;->stopNative()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/NativeInstance;->stopBarrier:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/NativeInstance;->finalState:Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 23
    .line 24
    return-object p0
.end method

.method public stopGroup()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/NativeInstance;->stopGroupNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native switchCamera(Z)V
.end method
