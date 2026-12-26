.class public final Lzj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmbc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw07;

.field public final synthetic c:[I

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/messenger/MediaController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController;ILw07;[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj6;->e:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    iput p2, p0, Lzj6;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lzj6;->b:Lw07;

    .line 9
    .line 10
    iput-object p4, p0, Lzj6;->c:[I

    .line 11
    .line 12
    iput-boolean p5, p0, Lzj6;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lzj6;->e:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v0, Lwx;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwx;->setDrawingReady(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lro;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lobc;->s0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 47
    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzj6;->e:Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/messenger/MediaController;->n0:I

    .line 4
    .line 5
    iget v2, p0, Lzj6;->a:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lzj6;->c:[I

    .line 11
    .line 12
    iget-boolean v3, p0, Lzj6;->d:Z

    .line 13
    .line 14
    iget-object v1, p0, Lzj6;->b:Lw07;

    .line 15
    .line 16
    move v4, p1

    .line 17
    move v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/MediaController;->L0(Lw07;[IZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzj6;->e:Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->S2:Lobc;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer;->T2:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    mul-float/2addr p1, p4

    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr p1, p2

    .line 10
    :goto_0
    iget-object p0, p0, Lzj6;->e:Lorg/telegram/messenger/MediaController;

    .line 11
    .line 12
    iput p1, p0, Lorg/telegram/messenger/MediaController;->P0:F

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lwx;->a(FI)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
