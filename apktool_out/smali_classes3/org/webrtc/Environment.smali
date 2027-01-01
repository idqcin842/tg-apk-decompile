.class public final Lorg/webrtc/Environment;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/Environment$Builder;,
        Lorg/webrtc/Environment$Natives;
    }
.end annotation


# instance fields
.field private final webrtcEnv:J


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/EnvironmentJni;->get()Lorg/webrtc/Environment$Natives;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Lorg/webrtc/Environment$Natives;->create(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lorg/webrtc/Environment;->webrtcEnv:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lorg/webrtc/Environment;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static builder()Lorg/webrtc/Environment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/Environment$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/webrtc/Environment$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/EnvironmentJni;->get()Lorg/webrtc/Environment$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/Environment;->webrtcEnv:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/webrtc/Environment$Natives;->free(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCurrentTimeNanos()J
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/EnvironmentJni;->get()Lorg/webrtc/Environment$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/Environment;->webrtcEnv:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/webrtc/Environment$Natives;->currentTimeNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public ref()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/Environment;->webrtcEnv:J

    .line 2
    .line 3
    return-wide v0
.end method
