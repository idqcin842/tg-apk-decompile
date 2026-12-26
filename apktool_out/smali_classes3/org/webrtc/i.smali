.class public final synthetic Lorg/webrtc/i;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/EncodedImage;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EncodedImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/webrtc/i;->a:Lorg/webrtc/EncodedImage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/i;->a:Lorg/webrtc/EncodedImage;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->a(Lorg/webrtc/EncodedImage;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
