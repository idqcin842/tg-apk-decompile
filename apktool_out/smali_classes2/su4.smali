.class public final Lsu4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsu4;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    .line 33
    .line 34
    const p0, 0x3faa3d71    # 1.33f

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(FFFFLandroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 7
    .line 8
    const/high16 v1, 0x41d80000    # 27.0f

    .line 9
    .line 10
    sub-float v2, v1, p4

    .line 11
    .line 12
    mul-float/2addr v2, p1

    .line 13
    const/high16 v3, 0x40800000    # 4.0f

    .line 14
    .line 15
    mul-float/2addr p3, v3

    .line 16
    sub-float v3, p2, p3

    .line 17
    .line 18
    mul-float/2addr v3, p1

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 23
    .line 24
    mul-float v2, v1, p1

    .line 25
    .line 26
    add-float/2addr p2, p3

    .line 27
    mul-float/2addr p2, p1

    .line 28
    invoke-virtual {v0, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 32
    .line 33
    add-float/2addr v1, p4

    .line 34
    mul-float/2addr v1, p1

    .line 35
    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lsu4;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object p0, p0, Lsu4;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p5, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsu4;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lsu4;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsu4;->d:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lsu4;->c:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsu4;->d:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lq64;

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lsu4;->d:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    const-wide/16 v0, 0xc8

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsu4;->d:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    sget-object v0, Lb03;->g:Lb03;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lsu4;->d:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x42580000    # 54.0f

    .line 23
    .line 24
    div-float v3, v0, v1

    .line 25
    .line 26
    iget v0, p0, Lsu4;->c:F

    .line 27
    .line 28
    const/high16 v1, 0x410c0000    # 8.75f

    .line 29
    .line 30
    const/high16 v2, 0x40f80000    # 7.75f

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/high16 v1, 0x41780000    # 15.5f

    .line 37
    .line 38
    const/high16 v2, 0x41940000    # 18.5f

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v1, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v8, v0}, Lgm;->W1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object v2, p0

    .line 53
    move-object v7, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Lsu4;->a(FFFFLandroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x421a0000    # 38.5f

    .line 58
    .line 59
    const/high16 p1, 0x420e0000    # 35.5f

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lgm;->W1(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v8, v1, v0}, Lgm;->W1(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual/range {v2 .. v7}, Lsu4;->a(FFFFLandroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsu4;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
