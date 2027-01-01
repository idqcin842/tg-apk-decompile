.class public final Lbl8;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i3:Landroid/graphics/Paint;

.field private j3:Landroid/graphics/Path;

.field public final synthetic k3:Ldl8;


# direct methods
.method public constructor <init>(Ldl8;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbl8;->k3:Ldl8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbl8;->i3:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget v0, Lw7e;->b5:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbl8;->j3:Landroid/graphics/Path;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbl8;->j3:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbl8;->j3:Landroid/graphics/Path;

    .line 23
    .line 24
    const/high16 v2, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lw7e;->b5:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lbl8;->i3:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbl8;->j3:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lbl8;->j3:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbl8;->k3:Ldl8;

    .line 2
    .line 3
    iget-object v0, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbl8;->k3:Ldl8;

    .line 2
    .line 3
    iget-object v0, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbl8;->k3:Ldl8;

    .line 5
    .line 6
    iget-object p0, p0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    move p4, p3

    .line 10
    move v0, p4

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge p4, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lpl8;

    .line 20
    .line 21
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfl8;

    .line 26
    .line 27
    invoke-virtual {v2, v3, p3}, Lpl8;->a(Lfl8;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lpl8;

    .line 31
    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, -0x80000000

    .line 39
    .line 40
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lfl8;

    .line 52
    .line 53
    iput v0, v1, Lfl8;->f:I

    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lpl8;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->S:I

    .line 66
    .line 67
    return-void
.end method
