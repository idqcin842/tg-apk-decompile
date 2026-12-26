.class public final Lkec;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Z

.field private final a0:Landroid/graphics/Path;

.field public final synthetic b0:Llec;


# direct methods
.method public constructor <init>(Llec;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkec;->a0:Landroid/graphics/Path;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkec;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkec;->a0:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->O(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 17
    .line 18
    sget v2, Lnl;->m:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lkec;->a0:Landroid/graphics/Path;

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkec;->a0:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Lkec;->W:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public getAvailableTranslationX()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getManualScrollDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x140

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    check-cast p0, Lff6;

    .line 4
    .line 5
    invoke-virtual {p0}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lef6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lef6;

    .line 15
    .line 16
    invoke-interface {p0, p1, v1}, Lef6;->X(Landroid/view/MotionEvent;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    return v1
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    check-cast p0, Lff6;

    .line 4
    .line 5
    invoke-virtual {p0}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lef6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lef6;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {p0, p1, v0}, Lef6;->X(Landroid/view/MotionEvent;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTabletLayout(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkec;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lkec;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    invoke-virtual {p0}, Llec;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object p0, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lff6;

    .line 5
    .line 6
    iget-object v1, v0, Lff6;->J:Lhf6;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Llec;->c:Lkec;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzec;->getCurrentPosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1, v3}, Lff6;->u0(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Lff6;->v0(ZF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lff6;->d0()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Llec;->c:Lkec;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lzec;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v3}, Lff6;->i0(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Llec;->b0(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, v0, Lff6;->M:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-boolean v4, v0, Lff6;->w:Z

    .line 50
    .line 51
    if-ne v1, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lff6;->N:Lgf3;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3}, Lgf3;->R4(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lff6;->M:Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_2
    iget-boolean v1, v0, Lff6;->y:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iput-boolean v2, v0, Lff6;->y:Z

    .line 72
    .line 73
    new-instance v1, Laf6;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v1, v0, v2}, Laf6;-><init>(Lff6;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Llec;->Z()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkec;->b0:Llec;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lff6;

    .line 5
    .line 6
    xor-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    iget-object v2, v0, Lff6;->J:Lhf6;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Llec;->c:Lkec;

    .line 13
    .line 14
    invoke-virtual {v2}, Lzec;->getPositionAnimated()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lff6;->v0(ZF)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p1, v1}, Lff6;->u0(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lff6;->j0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lff6;->d0()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Llec;->b:Ljy5;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llec;->Z()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
