.class public final synthetic Lqo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;


# instance fields
.field public final synthetic a:Lorg/webrtc/RtpReceiver;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/RtpReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo9;->a:Lorg/webrtc/RtpReceiver;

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
    iget-object p0, p0, Lqo9;->a:Lorg/webrtc/RtpReceiver;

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
    iget-object p0, p0, Lqo9;->a:Lorg/webrtc/RtpReceiver;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->e(Lorg/webrtc/RtpReceiver;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
