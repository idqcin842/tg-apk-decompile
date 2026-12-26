.class public Lorg/webrtc/RtpReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpReceiver$Natives;,
        Lorg/webrtc/RtpReceiver$Observer;
    }
.end annotation


# instance fields
.field private final cachedTrack:Lorg/webrtc/MediaStreamTrack;

.field final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

.field private nativeObserver:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 5
    .line 6
    const-string v1, "RtpReceiver"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpReceiver$Natives;->getTrack(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lorg/webrtc/MediaStreamTrack;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/FrameDecryptor;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->lambda$setFrameDecryptor$5(Lorg/webrtc/FrameDecryptor;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpReceiver;->lambda$id$1(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RtpReceiver$Observer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/RtpReceiver;->lambda$SetObserver$4(Lorg/webrtc/RtpReceiver$Observer;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(J)Lorg/webrtc/RtpParameters;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpReceiver;->lambda$getParameters$0(J)Lorg/webrtc/RtpParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lorg/webrtc/RtpReceiver;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->lambda$SetObserver$3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/webrtc/RtpReceiver;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->lambda$dispose$2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$SetObserver$3(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v4, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v4, v5}, Lorg/webrtc/RtpReceiver$Natives;->unsetObserver(JJ)V

    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$SetObserver$4(Lorg/webrtc/RtpReceiver$Observer;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 14
    .line 15
    invoke-interface {v0, p2, p3, v1, v2}, Lorg/webrtc/RtpReceiver$Natives;->unsetObserver(JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p2, p3, p1}, Lorg/webrtc/RtpReceiver$Natives;->setObserver(JLorg/webrtc/RtpReceiver$Observer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$dispose$2(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v4, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v4, v5}, Lorg/webrtc/RtpReceiver$Natives;->unsetObserver(JJ)V

    .line 21
    .line 22
    .line 23
    iput-wide v2, p0, Lorg/webrtc/RtpReceiver;->nativeObserver:J

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$getParameters$0(J)Lorg/webrtc/RtpParameters;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpReceiver$Natives;->getParameters(J)Lorg/webrtc/RtpParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$id$1(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpReceiver$Natives;->getId(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$setFrameDecryptor$5(Lorg/webrtc/FrameDecryptor;J)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/RtpReceiverJni;->get()Lorg/webrtc/RtpReceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lorg/webrtc/FrameDecryptor;->getNativeFrameDecryptor()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0, p1, p2, v1, v2}, Lorg/webrtc/RtpReceiver$Natives;->setFrameDecryptor(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public SetObserver(Lorg/webrtc/RtpReceiver$Observer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lqo9;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lqo9;-><init>(Lorg/webrtc/RtpReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lr78;

    .line 15
    .line 16
    const/16 v2, 0x19

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v2}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lqo9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqo9;-><init>(Lorg/webrtc/RtpReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getNativeRtpReceiver()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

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
    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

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

.method public id()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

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

.method public setFrameDecryptor(Lorg/webrtc/FrameDecryptor;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lme9;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public track()Lorg/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->cachedTrack:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    return-object p0
.end method
