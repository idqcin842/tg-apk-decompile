.class public Lorg/webrtc/RtpSender;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpSender$Natives;
    }
.end annotation


# instance fields
.field private cachedTrack:Lorg/webrtc/MediaStreamTrack;

.field private final dtmfSender:Lorg/webrtc/DtmfSender;

.field final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

.field private ownsTrack:Z


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    .line 6
    .line 7
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 8
    .line 9
    const-string v1, "RtpSender"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 15
    .line 16
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getTrack(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lorg/webrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/webrtc/MediaStreamTrack;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 29
    .line 30
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getMediaType(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "audio"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpSender$Natives;->getDtmfSender(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v0, p1, v2

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v1, Lorg/webrtc/DtmfSender;

    .line 62
    .line 63
    invoke-direct {v1, p1, p2}, Lorg/webrtc/DtmfSender;-><init>(J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iput-object v1, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iput-object v1, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(JJ)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/RtpSender;->lambda$setTrack$0(JJ)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/webrtc/RtpSender;Lorg/webrtc/MediaStreamTrack;ZJ)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/webrtc/RtpSender;->lambda$setTrack$1(Lorg/webrtc/MediaStreamTrack;ZJ)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/webrtc/RtpSender;->lambda$setStreams$2(Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/webrtc/RtpSender;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/RtpSender;->lambda$dispose$8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(J)Lorg/webrtc/RtpParameters;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpSender;->lambda$getParameters$5(J)Lorg/webrtc/RtpParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpSender;->lambda$getStreams$3(J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lorg/webrtc/RtpParameters;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->lambda$setParameters$4(Lorg/webrtc/RtpParameters;J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lorg/webrtc/FrameEncryptor;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->lambda$setFrameEncryptor$7(Lorg/webrtc/FrameEncryptor;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpSender;->lambda$id$6(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$dispose$8(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/webrtc/DtmfSender;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {p1, p2}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic lambda$getParameters$5(J)Lorg/webrtc/RtpParameters;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpSender$Natives;->getParameters(J)Lorg/webrtc/RtpParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getStreams$3(J)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpSender$Natives;->getStreams(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$id$6(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpSender$Natives;->getId(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$setFrameEncryptor$7(Lorg/webrtc/FrameEncryptor;J)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lorg/webrtc/FrameEncryptor;->getNativeFrameEncryptor()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0, p1, p2, v1, v2}, Lorg/webrtc/RtpSender$Natives;->setFrameEncryptor(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$setParameters$4(Lorg/webrtc/RtpParameters;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/RtpSender$Natives;->setParameters(JLorg/webrtc/RtpParameters;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$setStreams$2(Ljava/util/List;J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/RtpSender$Natives;->setStreams(JLjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$setTrack$0(JJ)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/webrtc/RtpSender$Natives;->setTrack(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$setTrack$1(Lorg/webrtc/MediaStreamTrack;ZJ)Ljava/lang/Boolean;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/RtpSenderJni;->get()Lorg/webrtc/RtpSender$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-interface {v0, p3, p4, v1, v2}, Lorg/webrtc/RtpSender$Natives;->setTrack(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lorg/webrtc/MediaStreamTrack;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 15
    .line 16
    new-instance v1, Lf60;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2, p3, p4}, Lf60;-><init>(BJ)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p3}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object p3, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-boolean p4, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    .line 44
    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object p1, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 51
    .line 52
    iput-boolean p2, p0, Lorg/webrtc/RtpSender;->ownsTrack:Z

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lt99;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public dtmf()Lorg/webrtc/DtmfSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->dtmfSender:Lorg/webrtc/DtmfSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNativeRtpSender()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/NativeLifecycleLock;->getNativePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getParameters()Lorg/webrtc/RtpParameters;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lvr8;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvr8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/RtpParameters;

    .line 15
    .line 16
    return-object p0
.end method

.method public getStreams()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lvr8;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvr8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public id()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lvr8;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvr8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public setFrameEncryptor(Lorg/webrtc/FrameEncryptor;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lt99;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setParameters(Lorg/webrtc/RtpParameters;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lt99;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public setStreams(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lwp9;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lwp9;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lei;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public track()Lorg/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpSender;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    return-object p0
.end method
