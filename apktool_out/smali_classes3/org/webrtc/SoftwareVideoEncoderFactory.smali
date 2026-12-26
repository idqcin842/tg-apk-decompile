.class public Lorg/webrtc/SoftwareVideoEncoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoEncoderFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SoftwareVideoEncoderFactory"


# instance fields
.field private final nativeFactory:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/SoftwareVideoEncoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;->createFactory()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lorg/webrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lorg/webrtc/SoftwareVideoEncoderFactory;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/SoftwareVideoEncoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1}, Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;->isSupported(JLorg/webrtc/VideoCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "Trying to create encoder for unsupported format. "

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "SoftwareVideoEncoderFactory"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Lorg/webrtc/SoftwareVideoEncoderFactory$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lorg/webrtc/SoftwareVideoEncoderFactory$1;-><init>(Lorg/webrtc/SoftwareVideoEncoderFactory;Lorg/webrtc/VideoCodecInfo;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final getEncoderSelector()Lorg/webrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getImplementations()[Lorg/webrtc/VideoCodecInfo;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/SoftwareVideoEncoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/webrtc/SoftwareVideoEncoderFactory$Natives;->getSupportedCodecs(J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lorg/webrtc/VideoCodecInfo;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lorg/webrtc/VideoCodecInfo;

    .line 19
    .line 20
    return-object p0
.end method
