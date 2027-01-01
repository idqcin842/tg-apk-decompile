.class public final synthetic Lup9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;


# instance fields
.field public final synthetic a:Lorg/webrtc/RtpReceiver;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/RtpReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup9;->a:Lorg/webrtc/RtpReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->a:Lorg/webrtc/RtpReceiver;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->f(Lorg/webrtc/RtpReceiver;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->a:Lorg/webrtc/RtpReceiver;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->e(Lorg/webrtc/RtpReceiver;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
