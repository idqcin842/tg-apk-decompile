.class public final Lsae;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[I

.field public b:F

.field public c:F

.field public final d:[Lrae;

.field public final e:[Lrae;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/RuntimeShader;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/PathMeasure;

.field public p:Landroid/graphics/Paint;

.field public final synthetic q:Ltae;


# direct methods
.method public constructor <init>(Ltae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsae;->q:Ltae;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsae;->a:[I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    new-array v0, p1, [Lrae;

    .line 17
    .line 18
    iput-object v0, p0, Lsae;->d:[Lrae;

    .line 19
    .line 20
    new-array p1, p1, [Lrae;

    .line 21
    .line 22
    iput-object p1, p0, Lsae;->e:[Lrae;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsae;->f:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsae;->g:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lsae;->h:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lsae;->i:Landroid/graphics/RectF;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lsae;->m:Landroid/graphics/Path;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lsae;->n:Landroid/graphics/Path;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lsae;->o:Landroid/graphics/PathMeasure;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x4
    .end array-data
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, p6}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p7}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p7, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p6}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 17
    .line 18
    .line 19
    mul-float/2addr p4, p6

    .line 20
    sub-float/2addr p2, p4

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 22
    .line 23
    .line 24
    mul-float/2addr p5, p6

    .line 25
    sub-float/2addr p3, p5

    .line 26
    invoke-virtual {p1, p3}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p7}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;Lrae;IFFF)V
    .locals 10

    .line 1
    const v0, 0x3f266666    # 0.65f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p5, v0, v1}, Lsae;->l(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v0, p1, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 11
    .line 12
    aget-object v3, v0, p2

    .line 13
    .line 14
    iget p2, p1, Lrae;->h:F

    .line 15
    .line 16
    sub-float p5, v1, p5

    .line 17
    .line 18
    mul-float/2addr p3, p5

    .line 19
    sub-float v4, p2, p3

    .line 20
    .line 21
    iget p2, p1, Lrae;->i:F

    .line 22
    .line 23
    mul-float/2addr p4, p5

    .line 24
    sub-float v5, p2, p4

    .line 25
    .line 26
    const p2, 0x3f6b851f    # 0.92f

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1, v6}, Lgm;->W1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget v8, p1, Lrae;->j:F

    .line 34
    .line 35
    iget v9, p1, Lrae;->k:F

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-static/range {v2 .. v9}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;Lrae;IFFF)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x3eb33333    # 0.35f

    .line 3
    .line 4
    .line 5
    invoke-static {p5, v0, v1}, Lsae;->l(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 10
    .line 11
    aget-object v3, v1, p2

    .line 12
    .line 13
    iget p2, p1, Lrae;->h:F

    .line 14
    .line 15
    mul-float/2addr p3, p5

    .line 16
    add-float v4, p3, p2

    .line 17
    .line 18
    iget p2, p1, Lrae;->i:F

    .line 19
    .line 20
    mul-float/2addr p4, p5

    .line 21
    add-float v5, p4, p2

    .line 22
    .line 23
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v6, p2, v0

    .line 26
    .line 27
    const p3, 0x3f6b851f    # 0.92f

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3, v0}, Lgm;->W1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget v8, p1, Lrae;->j:F

    .line 35
    .line 36
    iget v9, p1, Lrae;->k:F

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-static/range {v2 .. v9}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static i(Landroid/graphics/RectF;Lrae;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lrae;->b:[Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object p1, p1, v2

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    sub-float/2addr v0, p1

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr v1, p1

    .line 30
    iput v1, p0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static j(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lgm;->W1(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    invoke-static {v1, v2, p0}, Lgm;->W1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    invoke-static {v2, v3, p0}, Lgm;->W1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Lgm;->W1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static k(Landroid/graphics/RectF;Lrae;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrae;->b:[Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    aget-object v1, v0, v1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-object v1, v0, v1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    aget-object v0, v0, v1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p1, v0

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr p1, v1

    .line 80
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    div-float/2addr p2, v0

    .line 85
    sub-float/2addr p2, v1

    .line 86
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget p2, p1, Lrae;->h:F

    .line 91
    .line 92
    iget p1, p1, Lrae;->i:F

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static l(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lrae;FFF)V
    .locals 7

    .line 1
    iget-object v0, p2, Lrae;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p5, v1

    .line 5
    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget p2, p2, Lrae;->d:I

    .line 60
    .line 61
    const/high16 v4, 0x40400000    # 3.0f

    .line 62
    .line 63
    mul-float/2addr v4, p5

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4, p2}, Lw7e;->q1(FI)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lsae;->m:Landroid/graphics/Path;

    .line 78
    .line 79
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    sget-object v6, Lg92;->Ee:[F

    .line 88
    .line 89
    const/high16 v6, 0x40e00000    # 7.0f

    .line 90
    .line 91
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    .line 101
    .line 102
    add-float v0, v4, v6

    .line 103
    .line 104
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    add-float/2addr v6, v2

    .line 108
    invoke-virtual {p2, v2, v4, v6, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lsae;->m:Landroid/graphics/Path;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iget-object v2, p0, Lsae;->o:Landroid/graphics/PathMeasure;

    .line 118
    .line 119
    invoke-virtual {v2, p2, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lsae;->n:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    mul-float/2addr p2, p5

    .line 132
    iget-object p5, p0, Lsae;->n:Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-virtual {v2, v1, p2, p5, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lsae;->n:Landroid/graphics/Path;

    .line 144
    .line 145
    iget-object p0, p0, Lsae;->p:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p4, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    cmpg-float v1, v1, v0

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpg-float v1, v1, v0

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lsae;->h:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    cmpg-float v1, v1, v0

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpg-float v1, v1, v0

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 68
    .line 69
    .line 70
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    mul-float/2addr v3, v1

    .line 75
    sub-float/2addr v0, v3

    .line 76
    invoke-virtual {p2, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 77
    .line 78
    .line 79
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    mul-float/2addr p3, v2

    .line 84
    sub-float/2addr p0, p3

    .line 85
    invoke-virtual {p2, p0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p4}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lrae;FFFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v1, v8, Lrae;->b:[Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget-object v9, v1, v2

    .line 9
    .line 10
    iget v1, v8, Lrae;->g:F

    .line 11
    .line 12
    iget v3, v8, Lrae;->f:F

    .line 13
    .line 14
    sub-float/2addr v1, v3

    .line 15
    div-float v6, p5, v1

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget v3, v8, Lrae;->f:F

    .line 25
    .line 26
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    sub-float/2addr v3, v4

    .line 29
    cmpl-float v3, v3, v1

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    move v10, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v4

    .line 38
    :goto_0
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    iget v7, v8, Lrae;->g:F

    .line 41
    .line 42
    sub-float/2addr v3, v7

    .line 43
    cmpl-float v3, v3, v1

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    move v11, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v11, v4

    .line 50
    :goto_1
    const/4 v12, 0x0

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    sub-float v3, p3, v1

    .line 54
    .line 55
    move v13, v3

    .line 56
    :goto_2
    move-object/from16 v3, p0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move v13, v12

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iget-object v14, v3, Lsae;->q:Ltae;

    .line 62
    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    add-float v3, p3, p5

    .line 66
    .line 67
    add-float/2addr v3, v1

    .line 68
    :goto_4
    move v15, v3

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v3, v1

    .line 75
    goto :goto_4

    .line 76
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v13, v12, v15, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, v8, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 88
    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    iget v4, v8, Lrae;->f:F

    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    move/from16 v2, p3

    .line 98
    .line 99
    move/from16 v3, p4

    .line 100
    .line 101
    move/from16 v7, p6

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lsae;->f(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    if-nez v10, :cond_4

    .line 110
    .line 111
    if-nez v11, :cond_4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    invoke-virtual {v0, v13, v12, v15, v1}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, v8, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    aget-object v1, v1, v2

    .line 130
    .line 131
    iget v4, v8, Lrae;->f:F

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    move/from16 v2, p3

    .line 138
    .line 139
    move/from16 v3, p4

    .line 140
    .line 141
    move/from16 v7, p7

    .line 142
    .line 143
    invoke-static/range {v0 .. v7}, Lsae;->f(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 13

    .line 1
    iget v0, p0, Lsae;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lsae;->q:Ltae;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/high16 v4, 0x41e00000    # 28.0f

    .line 26
    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    int-to-float v10, v3

    .line 33
    iget v3, p0, Lsae;->c:F

    .line 34
    .line 35
    float-to-double v6, v3

    .line 36
    float-to-double v8, v10

    .line 37
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    int-to-float v2, v2

    .line 42
    iget v3, p0, Lsae;->c:F

    .line 43
    .line 44
    sub-float v3, v2, v3

    .line 45
    .line 46
    float-to-double v11, v3

    .line 47
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    double-to-float v3, v6

    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v4, v6, v3, v0}, Llbb;->A(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v3, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 63
    .line 64
    const-string v6, "center"

    .line 65
    .line 66
    iget v7, p0, Lsae;->c:F

    .line 67
    .line 68
    invoke-virtual {v3, v6, v7, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 72
    .line 73
    const-string v6, "radius"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 79
    .line 80
    const-string v3, "feather"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 86
    .line 87
    sget-object v3, Lw7e;->I:Lv7e;

    .line 88
    .line 89
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    const v3, 0x3d23d70a    # 0.04f

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const v3, 0x3da3d70a    # 0.08f

    .line 100
    .line 101
    .line 102
    :goto_0
    const-string v4, "rim"

    .line 103
    .line 104
    invoke-virtual {v0, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const-string v4, "mode"

    .line 111
    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v6, p1

    .line 119
    move v9, v2

    .line 120
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v0, 0xff

    .line 125
    .line 126
    invoke-virtual {v1, v6, p2, v0}, Ltae;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 127
    .line 128
    .line 129
    iget-object v11, p0, Lsae;->k:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    iget-object v11, p0, Lsae;->l:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    move-object v6, p1

    .line 149
    const/high16 p0, 0x437f0000    # 255.0f

    .line 150
    .line 151
    sub-float/2addr v5, v0

    .line 152
    mul-float/2addr v5, p0

    .line 153
    float-to-int p0, v5

    .line 154
    invoke-virtual {v1, v6, p2, p0}, Ltae;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
