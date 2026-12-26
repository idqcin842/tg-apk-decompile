.class public Lorg/webrtc/CallSessionFileRotatingLogSink;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;
    }
.end annotation


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/webrtc/Logging$Severity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 7
    .line 8
    invoke-static {}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->get()Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-interface {v1, p1, p2, p3}, Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;->addSink(Ljava/lang/String;II)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-string p3, "CallSessionFileRotatingLogSink"

    .line 21
    .line 22
    invoke-direct {v0, p3, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/webrtc/CallSessionFileRotatingLogSink;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "dirPath may not be null."

    .line 29
    .line 30
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/CallSessionFileRotatingLogSink;->lambda$dispose$0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLogData(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->get()Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;->getLogData(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "dirPath may not be null."

    .line 13
    .line 14
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static synthetic lambda$dispose$0(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->get()Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;->deleteSink(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/CallSessionFileRotatingLogSink;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Luj0;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1}, Luj0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
