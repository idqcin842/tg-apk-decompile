.class public final Lzu4;
.super Lyhe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Lcv4;


# direct methods
.method public constructor <init>(Lcv4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu4;->c:Lcv4;

    .line 5
    .line 6
    invoke-static {}, Lsh1;->o()Landroid/graphics/RenderNode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzu4;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzu4;->c:Lcv4;

    .line 2
    .line 3
    iget-boolean p2, v0, Lcv4;->x:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v1, v0, Lcv4;->y:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    int-to-float v1, p2

    .line 33
    :goto_0
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    int-to-float v1, p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v0, Lcv4;->G:Ldv4;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v4, v0, Lcv4;->K:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcv4;->l(Ldv4;FFII)Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v7, p0, Lzu4;->b:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v1, v8, v8, p2, p1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    int-to-float v5, p2

    .line 68
    int-to-float v6, p1

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    iput-boolean v8, v0, Lcv4;->x:Z

    .line 83
    .line 84
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
