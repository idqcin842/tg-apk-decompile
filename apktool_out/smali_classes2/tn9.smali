.class public final Ltn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lco9;


# direct methods
.method public constructor <init>(Lco9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn9;->a:Lco9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltn9;->a:Lco9;

    .line 7
    .line 8
    iput-object p2, p0, Lco9;->r0:Landroid/view/Surface;

    .line 9
    .line 10
    invoke-virtual {p0}, Lco9;->v()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ltn9;->a:Lco9;

    .line 2
    .line 3
    iget-object v0, p0, Lco9;->r0:Landroid/view/Surface;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lco9;->r0:Landroid/view/Surface;

    .line 7
    .line 8
    new-instance v2, Lh66;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v0, p1, v3}, Lh66;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean v0, p0, Lco9;->s0:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-boolean v3, p0, Lco9;->s0:Z

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lno9;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v3, p0, Lco9;->s0:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lh66;->run()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltn9;->a:Lco9;

    .line 2
    .line 3
    iget-boolean p1, p0, Lco9;->u0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lco9;->u0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lco9;->M0:Ljn9;

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lco9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lco9;->x:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lco9;->p()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lco9;->j()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
