.class public Lorg/webrtc/DataChannel;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/DataChannel$Observer;,
        Lorg/webrtc/DataChannel$State;,
        Lorg/webrtc/DataChannel$Buffer;,
        Lorg/webrtc/DataChannel$Natives;,
        Lorg/webrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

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
    const-string v1, "DataChannel"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$state$4()Lorg/webrtc/DataChannel$State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/webrtc/DataChannel;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$bufferedAmount$5()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/DataChannel;->lambda$dispose$8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/webrtc/DataChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$close$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/webrtc/DataChannel;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$id$3()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/DataChannel;->lambda$registerObserver$0(Lorg/webrtc/DataChannel$Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/webrtc/DataChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$unregisterObserver$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Buffer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/DataChannel;->lambda$send$7(Lorg/webrtc/DataChannel$Buffer;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lorg/webrtc/DataChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/DataChannel;->lambda$label$2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$bufferedAmount$5()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->bufferedAmount(Lorg/webrtc/DataChannel;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$close$6()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->close(Lorg/webrtc/DataChannel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$dispose$8(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$id$3()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->id(Lorg/webrtc/DataChannel;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$label$2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->label(Lorg/webrtc/DataChannel;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$registerObserver$0(Lorg/webrtc/DataChannel$Observer;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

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
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    .line 14
    .line 15
    invoke-interface {v0, p0, v1, v2}, Lorg/webrtc/DataChannel$Natives;->unregisterObserver(Lorg/webrtc/DataChannel;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0, p1}, Lorg/webrtc/DataChannel$Natives;->registerObserver(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$send$7(Lorg/webrtc/DataChannel$Buffer;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iget-object v1, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean p1, p1, Lorg/webrtc/DataChannel$Buffer;->binary:Z

    .line 19
    .line 20
    invoke-interface {v1, p0, v0, p1}, Lorg/webrtc/DataChannel$Natives;->send(Lorg/webrtc/DataChannel;[BZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private synthetic lambda$state$4()Lorg/webrtc/DataChannel$State;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->state(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$unregisterObserver$1()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    .line 6
    .line 7
    invoke-interface {v0, p0, v1, v2}, Lorg/webrtc/DataChannel$Natives;->unregisterObserver(Lorg/webrtc/DataChannel;J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bufferedAmount()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/NativeLifecycleLock;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->unregisterObserver()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 22
    .line 23
    new-instance v0, Lsl2;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lsl2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getNativeDataChannel()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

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

.method public id()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public label()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public registerObserver(Lorg/webrtc/DataChannel$Observer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Ln62;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public send(Lorg/webrtc/DataChannel$Buffer;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Ln62;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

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

.method public state()Lorg/webrtc/DataChannel$State;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/DataChannel$State;

    .line 14
    .line 15
    return-object p0
.end method

.method public unregisterObserver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/DataChannel;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Li23;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Li23;-><init>(Lorg/webrtc/DataChannel;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
