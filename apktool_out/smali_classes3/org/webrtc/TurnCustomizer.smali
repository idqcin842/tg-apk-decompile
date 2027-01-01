.class public Lorg/webrtc/TurnCustomizer;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/TurnCustomizer$Natives;
    }
.end annotation


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;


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
    const-string v1, "TurnCustomizer"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/TurnCustomizer;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/TurnCustomizer;->lambda$dispose$0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$dispose$0(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/TurnCustomizerJni;->get()Lorg/webrtc/TurnCustomizer$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/TurnCustomizer$Natives;->freeTurnCustomizer(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/TurnCustomizer;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lt1e;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt1e;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getNativeTurnCustomizer()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/TurnCustomizer;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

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
