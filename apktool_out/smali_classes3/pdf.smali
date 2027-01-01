.class public final Lpdf;
.super Lvq4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic m0:Lrdf;


# direct methods
.method public constructor <init>(Lrdf;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpdf;->m0:Lrdf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p2, p1, v0}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdf;->m0:Lrdf;

    .line 2
    .line 3
    iget-object v1, v0, Lrdf;->e:Lpdf;

    .line 4
    .line 5
    if-ne v1, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrdf;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 p3, 0x40600000    # 3.5f

    .line 7
    .line 8
    mul-float/2addr p2, p3

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p2}, Lvq4;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 p3, 0x40600000    # 3.5f

    .line 7
    .line 8
    mul-float/2addr p2, p3

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lvq4;->H:I

    .line 17
    .line 18
    iput p2, p0, Lvq4;->y:I

    .line 19
    .line 20
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40600000    # 3.5f

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p0, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpdf;->m0:Lrdf;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrdf;->y:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lvq4;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
