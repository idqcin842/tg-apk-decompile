.class public final synthetic Lorg/webrtc/h;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/VideoFrame;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/webrtc/h;->a:Lorg/webrtc/VideoFrame;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/webrtc/h;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/webrtc/h;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/h;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/webrtc/h;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/webrtc/h;->a:Lorg/webrtc/VideoFrame;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->a(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
