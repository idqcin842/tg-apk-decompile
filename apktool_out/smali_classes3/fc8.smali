.class public final Lfc8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final a:Lorg/webrtc/EglRenderer;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Z


# direct methods
.method public constructor <init>(Ljc8;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/EglRenderer;

    .line 5
    .line 6
    const-string v1, "pip-egl"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfc8;->a:Lorg/webrtc/EglRenderer;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 22
    .line 23
    new-instance v3, Lorg/webrtc/GlRectDrawer;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/webrtc/GlRectDrawer;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lorg/webrtc/EglRenderer;->init(Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RendererCommon$GlDrawer;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Leo5;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Leo5;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljc8;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-boolean v3, p0, Lfc8;->c:Z

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lfc8;->b:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    if-eq v3, v1, :cond_1

    .line 65
    .line 66
    iput-object v1, p0, Lfc8;->b:Landroid/graphics/SurfaceTexture;

    .line 67
    .line 68
    if-lez v2, :cond_0

    .line 69
    .line 70
    if-lez p1, :cond_0

    .line 71
    .line 72
    int-to-float p0, v2

    .line 73
    int-to-float p1, p1

    .line 74
    div-float/2addr p0, p1

    .line 75
    invoke-virtual {v0, p0}, Lorg/webrtc/EglRenderer;->setLayoutAspectRatio(F)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0, v1}, Lorg/webrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfc8;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfc8;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lfc8;->a:Lorg/webrtc/EglRenderer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lfc8;->b:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    return-void
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfc8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfc8;->a:Lorg/webrtc/EglRenderer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/webrtc/EglRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
