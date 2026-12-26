.class public Lorg/webrtc/TimestampAligner;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/TimestampAligner$Natives;
    }
.end annotation


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26
    invoke-static {}, Lorg/webrtc/Environment;->builder()Lorg/webrtc/Environment$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/webrtc/Environment$Builder;->build()Lorg/webrtc/Environment;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/TimestampAligner;-><init>(Lorg/webrtc/Environment;)V

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/Environment;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 5
    .line 6
    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lorg/webrtc/Environment;->ref()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {v1, v2, v3}, Lorg/webrtc/TimestampAligner$Natives;->createTimestampAligner(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string p1, "TimestampAligner"

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/webrtc/TimestampAligner;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/TimestampAligner;->lambda$dispose$1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JJ)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/TimestampAligner;->lambda$translateTimestamp$0(JJ)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getRtcTimeNanos()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lorg/webrtc/Environment;->builder()Lorg/webrtc/Environment$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/webrtc/Environment$Builder;->build()Lorg/webrtc/Environment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/webrtc/Environment;->getCurrentTimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static synthetic lambda$dispose$1(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/TimestampAligner$Natives;->releaseTimestampAligner(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$translateTimestamp$0(JJ)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/TimestampAlignerJni;->get()Lorg/webrtc/TimestampAligner$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2, p3, p0, p1}, Lorg/webrtc/TimestampAligner$Natives;->translateTimestamp(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/TimestampAligner;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lwdb;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwdb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public translateTimestamp(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/TimestampAligner;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lf50;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1, p1, p2}, Lf50;-><init>(BJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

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
    move-result-wide p0

    .line 19
    return-wide p0
.end method
