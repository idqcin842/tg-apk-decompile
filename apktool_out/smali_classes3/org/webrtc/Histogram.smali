.class Lorg/webrtc/Histogram;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/Histogram$Natives;
    }
.end annotation


# instance fields
.field private final handle:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/webrtc/Histogram;->handle:J

    .line 5
    .line 6
    return-void
.end method

.method public static createCounts(Ljava/lang/String;III)Lorg/webrtc/Histogram;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/Histogram;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p0, p1, p2, p3}, Lorg/webrtc/Histogram$Natives;->createCounts(Ljava/lang/String;III)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/webrtc/Histogram;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static createEnumeration(Ljava/lang/String;I)Lorg/webrtc/Histogram;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/Histogram;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p0, p1}, Lorg/webrtc/Histogram$Natives;->createEnumeration(Ljava/lang/String;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/webrtc/Histogram;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public addSample(I)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/Histogram;->handle:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1}, Lorg/webrtc/Histogram$Natives;->addSample(JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
