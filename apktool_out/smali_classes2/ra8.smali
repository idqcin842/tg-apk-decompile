.class public final Lra8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm7;
.implements Lwd8;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->d9:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->e9:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget v3, v1, v2

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aget v5, v1, v4

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    add-float/2addr v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    aget v2, v1, v2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    add-float/2addr v5, v2

    .line 55
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    aget v1, v1, v4

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    add-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, p0, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final F(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->e4:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/video/VideoFramesRewinder;->draw(Landroid/graphics/Canvas;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getWebView()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v1, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v1, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v1, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->E3:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-byte p0, p0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final R(Lae8;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ls0f;->y0(Landroid/view/SurfaceView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 41
    .line 42
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 63
    .line 64
    const-string v0, "window"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/view/WindowManager;

    .line 71
    .line 72
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final S()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    iget-boolean p0, p0, Lbd8;->y:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final T0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->cancelRewind()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getEmbedWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lny;->getAspectRatio()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lny;->getAspectRatio()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    mul-float/2addr p0, v0

    .line 38
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->Y:I

    .line 44
    .line 45
    return p0
.end method

.method public final Z(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->setX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->o3:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->B1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->v2:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lra8;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->o3:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->B2:Lya8;

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d0()Lrf8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ls0f;->d:Lj34;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lbd8;->h(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ls0f;->o0(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getVideoDuration()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ls0f;->U()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    iget-boolean p0, p0, Lbd8;->K:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ls0f;->S()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    iget-object v1, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->L()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 24
    .line 25
    iget-object v1, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v1, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 35
    .line 36
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 49
    .line 50
    const-string v1, "window"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/WindowManager;

    .line 57
    .line 58
    iget-object v1, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 59
    .line 60
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 61
    .line 62
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    invoke-interface {v0, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 17
    .line 18
    const-string v2, "window"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/WindowManager;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ls0f;->y0(Landroid/view/SurfaceView;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 82
    .line 83
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 107
    .line 108
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    if-eq p1, p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->c9:Z

    .line 135
    .line 136
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 137
    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 160
    .line 161
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_1
    return-void
.end method

.method public final t0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 10

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 20
    .line 21
    const-class v3, Lorg/telegram/messenger/BringAppForegroundService;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v4, v0, Lbd8;->f:Lhs3;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    sget-boolean v4, Lorg/telegram/messenger/a;->x:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Landroid/content/Intent;

    .line 38
    .line 39
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v5, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v4

    .line 49
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v4, v0, Lbd8;->h:Lqb;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lbd8;->f:Lhs3;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v5, v0, Lbd8;->f:Lhs3;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v4, v0, Lbd8;->f:Lhs3;

    .line 73
    .line 74
    const/16 v5, 0x33

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lbd8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v4, Lzs;

    .line 91
    .line 92
    const/16 v5, 0x14

    .line 93
    .line 94
    invoke-direct {v4, v5}, Lzs;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lzd8;->a(Ltwe;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 101
    .line 102
    sput-object v0, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    sput-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 106
    .line 107
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 108
    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->O3:Z

    .line 112
    .line 113
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->I3:Z

    .line 123
    .line 124
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 125
    .line 126
    iget-boolean v4, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 134
    .line 135
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-static {v4}, Lgm;->F2(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    sget-boolean v5, Lorg/telegram/messenger/a;->x:Z

    .line 154
    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    :try_start_1
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 158
    .line 159
    new-instance v7, Landroid/content/Intent;

    .line 160
    .line 161
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v7, v8, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v7}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception v3

    .line 171
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->E3:Z

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->v0(Z)Lm49;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget v7, v3, Lm49;->c:F

    .line 188
    .line 189
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 196
    .line 197
    int-to-float v8, v8

    .line 198
    div-float/2addr v7, v8

    .line 199
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleX(F)V

    .line 202
    .line 203
    .line 204
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleY(F)V

    .line 207
    .line 208
    .line 209
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 210
    .line 211
    iget v9, v3, Lm49;->a:F

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 214
    .line 215
    .line 216
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 217
    .line 218
    iget v9, v3, Lm49;->b:F

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 227
    .line 228
    .line 229
    iget v8, v3, Lm49;->a:F

    .line 230
    .line 231
    iget-object v9, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-float/2addr v8, v9

    .line 238
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 239
    .line 240
    .line 241
    iget v3, v3, Lm49;->b:F

    .line 242
    .line 243
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    sub-float/2addr v3, v8

    .line 250
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleY(F)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 272
    .line 273
    .line 274
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 281
    .line 282
    .line 283
    :cond_a
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->a0:F

    .line 284
    .line 285
    new-instance v3, Lgb8;

    .line 286
    .line 287
    invoke-direct {v3, p0, v7, v2}, Lgb8;-><init>(Ljava/lang/Object;FB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 307
    .line 308
    if-eqz v4, :cond_c

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_b
    iput v5, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 320
    .line 321
    :cond_c
    :goto_3
    :try_start_2
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 322
    .line 323
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->f:Z

    .line 324
    .line 325
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 326
    .line 327
    const-string v3, "window"

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/view/WindowManager;

    .line 334
    .line 335
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 336
    .line 337
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 338
    .line 339
    invoke-interface {v2, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 343
    .line 344
    instance-of v3, v2, Lorg/telegram/ui/LaunchActivity;

    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 349
    .line 350
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->w1:Li98;

    .line 351
    .line 352
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->d1:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_d
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->f5:Lqc8;

    .line 358
    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    iget-boolean v3, v2, Lqc8;->s:Z

    .line 362
    .line 363
    if-nez v3, :cond_e

    .line 364
    .line 365
    iget-object v2, v2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catch_0
    move-exception v2

    .line 372
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_4
    iget-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 376
    .line 377
    if-eqz v2, :cond_10

    .line 378
    .line 379
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 380
    .line 381
    iget-object v2, v2, Ls0f;->d:Lj34;

    .line 382
    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 389
    .line 390
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ls0f;->y0(Landroid/view/SurfaceView;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 396
    .line 397
    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x2

    .line 401
    iput-byte v0, p0, Lorg/telegram/ui/PhotoViewer;->J3:B

    .line 402
    .line 403
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->I3:Z

    .line 404
    .line 405
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 408
    .line 409
    .line 410
    :cond_10
    iput v6, p0, Lorg/telegram/ui/PhotoViewer;->y3:I

    .line 411
    .line 412
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    iget-boolean v0, p0, Lbd8;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbd8;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 22
    .line 23
    iget-object p0, p0, Lks;->Z0:Lyp2;

    .line 24
    .line 25
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "inapp"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final w0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getEmbedHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lny;->getAspectRatio()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0x3e8

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->Z:I

    .line 33
    .line 34
    return p0
.end method

.method public final x(ZFLux9;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 13
    .line 14
    iget v6, p0, Lorg/telegram/ui/PhotoViewer;->x1:F

    .line 15
    .line 16
    move v4, p1

    .line 17
    move v5, p2

    .line 18
    move-object/from16 v7, p3

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->startRewind(Lbd8;ZFFLux9;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 31
    .line 32
    iget v11, p0, Lorg/telegram/ui/PhotoViewer;->x1:F

    .line 33
    .line 34
    move v9, p1

    .line 35
    move v10, p2

    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->startRewind(Ls0f;ZFFLux9;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public final x0()Lvm9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y0()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lra8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd8;->getBufferedPosition()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ls0f;->U()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->a9:F

    .line 31
    .line 32
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 33
    .line 34
    invoke-virtual {v1}, Ls0f;->N()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-float v1, v1

    .line 39
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 40
    .line 41
    invoke-virtual {p0}, Ls0f;->U()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-float p0, v2

    .line 46
    div-float/2addr v1, p0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->a9:F

    .line 53
    .line 54
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 6
    .line 7
    return p0
.end method
