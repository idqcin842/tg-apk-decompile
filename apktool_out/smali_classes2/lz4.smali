.class public final Llz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;
.implements Loj0;
.implements Lly4;


# instance fields
.field public final a:Lcz4;

.field public final b:Landroid/graphics/RenderNode;

.field public c:Lm89;

.field public d:Lun3;

.field public e:I

.field public f:Lcz4;

.field public h:Lyx4;

.field public n:Z

.field public r:Z

.field public s:Landroid/graphics/RecordingCanvas;

.field public final w:La79;


# direct methods
.method public constructor <init>(Lcz4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La79;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llz4;->w:La79;

    .line 11
    .line 12
    iput-object p1, p0, Llz4;->a:Lcz4;

    .line 13
    .line 14
    invoke-static {}, Lrr1;->k()Landroid/graphics/RenderNode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Llz4;->h:Lyx4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lyx4;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()Lnj0;
    .locals 1

    .line 1
    new-instance v0, Lnj0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llz4;->c(Lnj0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lnj0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llz4;->w:La79;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llz4;->h:Lyx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    iget-object v1, p0, Llz4;->f:Lcz4;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    int-to-float v2, p3

    .line 18
    div-float/2addr v1, v2

    .line 19
    invoke-virtual {p4, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 20
    .line 21
    .line 22
    neg-float v1, p1

    .line 23
    neg-float v2, p2

    .line 24
    invoke-virtual {p4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Llz4;->f:Lcz4;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    shl-int/lit8 v1, p3, 0x1

    .line 32
    .line 33
    iget v2, p5, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    sub-float v4, v2, v1

    .line 37
    .line 38
    iget v2, p5, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    sub-float v5, v2, v1

    .line 41
    .line 42
    iget v2, p5, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    add-float v6, v2, v1

    .line 45
    .line 46
    iget v2, p5, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    add-float v7, v2, v1

    .line 49
    .line 50
    move-object v8, p4

    .line 51
    invoke-interface/range {v3 .. v8}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x1f

    .line 59
    .line 60
    if-lt v1, v2, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Llz4;->d:Lun3;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget p0, p0, Llz4;->e:I

    .line 67
    .line 68
    invoke-virtual {v1, p4, p0}, Lun3;->c(Landroid/graphics/Canvas;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    :cond_4
    if-eqz v0, :cond_5

    .line 75
    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual/range {p0 .. p5}, Lyx4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Llz4;->h:Lyx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lyx4;->e()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-lt v0, v1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Llz4;->d:Lun3;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget p0, p0, Llz4;->e:I

    .line 24
    .line 25
    iget-boolean v1, v0, Lun3;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v1, v0, Lun3;->k:I

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v0, v0, Lun3;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltn3;

    .line 41
    .line 42
    const/4 v1, -0x2

    .line 43
    if-eq p0, v1, :cond_2

    .line 44
    .line 45
    const/4 v1, -0x4

    .line 46
    if-ne p0, v1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p0, v0, Ltn3;->c:Lsn3;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget-byte p0, p0, Lsn3;->e:B

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    iget-object p0, v0, Ltn3;->b:Lsn3;

    .line 56
    .line 57
    iget-byte p0, p0, Lsn3;->e:B

    .line 58
    .line 59
    return p0

    .line 60
    :cond_4
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Llz4;->h:Lyx4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lyx4;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llz4;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Llz4;->a:Lcz4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface/range {p0 .. p5}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    move v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v5, p5

    .line 20
    iget-boolean p1, p0, Llz4;->r:Z

    .line 21
    .line 22
    if-nez p1, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Llz4;->f:Lcz4;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface/range {v0 .. v5}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Llz4;->n:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x1f

    .line 44
    .line 45
    if-lt p1, p2, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Llz4;->h:Lyx4;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lyx4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object p1, p0, Llz4;->d:Lun3;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget p0, p0, Llz4;->e:I

    .line 60
    .line 61
    invoke-virtual {p1, v5, p0}, Lun3;->c(Landroid/graphics/Canvas;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object p0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 66
    .line 67
    invoke-virtual {v5, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    invoke-static {}, Lt1e;->d()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final j(II)Landroid/graphics/RecordingCanvas;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llz4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llz4;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Llz4;->s:Landroid/graphics/RecordingCanvas;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz4;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Llz4;->r:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Llz4;->s:Landroid/graphics/RecordingCanvas;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(FLandroid/graphics/RenderEffect;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
