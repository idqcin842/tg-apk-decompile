.class public final synthetic Lro9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lro9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lorg/webrtc/RtpTransceiver;->d(JLjava/util/List;)Lorg/webrtc/RtcError;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final run(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lro9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lorg/webrtc/RtpSender;->c(JLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
