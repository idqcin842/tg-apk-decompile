.class public final Le8b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/RenderNode;

.field public final synthetic d:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8b;->d:Lr8b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le8b;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le8b;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    sget-boolean v3, Lgm;->n0:Z

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/RenderNode;

    .line 23
    .line 24
    const-string v4, "StoryRecorder.PreviewView"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v1

    .line 51
    move-object v1, p1

    .line 52
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-lt v0, v2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Le8b;->d:Lr8b;

    .line 65
    .line 66
    iget-object v0, v0, Lr8b;->v0:Lxj0;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lxj0;->g(Le8b;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Le8b;->c:Landroid/graphics/RenderNode;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Le8b;->d:Lr8b;

    .line 2
    .line 3
    iget-object v0, v0, Lr8b;->I:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/high16 p1, 0x42f00000    # 120.0f

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int p2, p5, p2

    .line 19
    .line 20
    const/high16 p3, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-static {p3}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Le8b;->a:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, p2, v0, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int p2, p4, p2

    .line 37
    .line 38
    invoke-static {p1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int p1, p5, p1

    .line 43
    .line 44
    iget-object p3, p0, Le8b;->b:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p3, p2, p1, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    new-array p1, p1, [Landroid/graphics/Rect;

    .line 51
    .line 52
    aput-object v1, p1, v2

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    aput-object p3, p1, p2

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le8b;->d:Lr8b;

    .line 5
    .line 6
    iget-object p1, p0, Lr8b;->J1:Ld88;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iget-object v0, p0, Lr8b;->J1:Ld88;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object p1, p1, Ld88;->e:Lm49;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p1, Lm49;->a:F

    .line 26
    .line 27
    iput v1, p1, Lm49;->b:F

    .line 28
    .line 29
    iput p2, p1, Lm49;->c:F

    .line 30
    .line 31
    iput v0, p1, Lm49;->d:F

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lr8b;->I1:Lb88;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    iget-object p0, p0, Lr8b;->I1:Lb88;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    iget-object p1, p1, Lb88;->d:Lqja;

    .line 50
    .line 51
    iput p2, p1, Lqja;->a:F

    .line 52
    .line 53
    iput p0, p1, Lqja;->b:F

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le8b;->d:Lr8b;

    .line 2
    .line 3
    iget-object v0, v0, Lr8b;->z2:Ln8b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ln8b;->h(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
