.class public final Lf66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public volatile a:Lorg/webrtc/VideoSink;

.field public volatile b:I

.field public volatile c:I

.field public final d:Le66;

.field public final synthetic e:Lg66;


# direct methods
.method public constructor <init>(Lg66;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf66;->e:Lg66;

    .line 5
    .line 6
    new-instance p1, Le66;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf66;->d:Le66;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lf66;->b:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lf66;->c:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iput v0, p0, Lf66;->b:I

    .line 18
    .line 19
    iput v1, p0, Lf66;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lf66;->d:Le66;

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lorg/webrtc/VideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
