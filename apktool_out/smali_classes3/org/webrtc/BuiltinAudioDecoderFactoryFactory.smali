.class public Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/AudioDecoderFactoryFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/BuiltinAudioDecoderFactoryFactory$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createNativeAudioDecoderFactory()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactoryJni;->get()Lorg/webrtc/BuiltinAudioDecoderFactoryFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory$Natives;->createBuiltinAudioDecoderFactory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
