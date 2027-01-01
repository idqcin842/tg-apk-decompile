.class public final Lqg3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lik0;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lm93;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lik0;

    .line 5
    .line 6
    sget-object v0, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v1, 0x17c

    .line 9
    .line 10
    invoke-direct {p1, v1, v2, p0, v0}, Lik0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqg3;->a:Lik0;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqg3;->b:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqg3;->c:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lqg3;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lqg3;->e:Landroid/graphics/RectF;

    .line 43
    .line 44
    new-instance p1, Lm93;

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqg3;->f:Lm93;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqg3;->updateColors()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqg3;->f:Lm93;

    .line 5
    .line 6
    const-wide/16 v0, 0xbb8

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqg3;->f:Lm93;

    .line 5
    .line 6
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqg3;->a:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lqg3;->d:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v2, p0, Lqg3;->c:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v3, p0, Lqg3;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x41700000    # 15.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lgm;->Z1(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object p0, p0, Lqg3;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int v1, v0, p2

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-super {p0, p1, v1}, Landroid/view/View;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    int-to-float v1, v0

    .line 26
    iget-object v2, p0, Lqg3;->c:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    div-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    add-int/2addr p2, v0

    .line 35
    const/high16 p1, 0x41700000    # 15.0f

    .line 36
    .line 37
    invoke-static {p1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr p2, p1

    .line 42
    const/high16 p1, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {p1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    int-to-float v1, p2

    .line 50
    invoke-static {p1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 v2, 0x41f00000    # 30.0f

    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, p1

    .line 61
    int-to-float p1, v3

    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, p2

    .line 67
    int-to-float p2, v2

    .line 68
    iget-object p0, p0, Lqg3;->d:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lw7e;->Ql:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lqg3;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
