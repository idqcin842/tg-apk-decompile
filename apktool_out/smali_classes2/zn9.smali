.class public final Lzn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lov4;
.implements Loi0;


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Lme9;

.field public c:Z


# direct methods
.method public constructor <init>(Lme9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RenderNode;

    .line 5
    .line 6
    const-string v1, "rtmpStreamGlass"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    iput-object p1, p0, Lzn9;->b:Lme9;

    .line 14
    .line 15
    const/high16 p0, 0x41100000    # 9.0f

    .line 16
    .line 17
    invoke-static {p0}, Lnl;->O(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p1, 0x3f13cd36

    .line 22
    .line 23
    .line 24
    mul-float/2addr p0, p1

    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    add-float/2addr p0, v1

    .line 28
    const/high16 v2, 0x40a00000    # 5.0f

    .line 29
    .line 30
    div-float/2addr p0, v2

    .line 31
    sub-float/2addr p0, v1

    .line 32
    div-float/2addr p0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    invoke-static {p0, p0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final M(FFFFLandroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lnv4;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 22
    .line 23
    invoke-virtual {p5, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p0, -0xe3ddd7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzn9;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lnv4;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x4

    .line 22
    .line 23
    div-int/lit8 p2, p2, 0x5

    .line 24
    .line 25
    iget-object v0, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lzn9;->c:Z

    .line 33
    .line 34
    iget-object v0, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1, p2, p2}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lzn9;->b:Lme9;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lme9;->q(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lzn9;->c:Z

    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    iget-object p2, p0, Lzn9;->a:Landroid/graphics/RenderNode;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lzn9;->c:Z

    .line 66
    .line 67
    throw p1

    .line 68
    :cond_0
    return-void
.end method

.method public final b()Lni0;
    .locals 1

    .line 1
    new-instance v0, Lyn9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyn9;-><init>(Lzn9;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lni0;)V
    .locals 0

    .line 1
    return-void
.end method
