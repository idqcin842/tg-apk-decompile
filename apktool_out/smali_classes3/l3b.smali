.class public final Ll3b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Z

.field public c:Lcga;

.field public d:Lsm;

.field public e:Lsm;

.field public f:F


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll3b;->c:Lcga;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "audio"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v5, v3

    .line 25
    const/high16 v6, 0x41700000    # 15.0f

    .line 26
    .line 27
    div-float v6, v5, v6

    .line 28
    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    float-to-int v6, v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    if-gt v4, v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sub-int v3, v4, v6

    .line 45
    .line 46
    if-gez v3, :cond_1

    .line 47
    .line 48
    move v3, v7

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1, v2, v3, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, v3

    .line 53
    div-float/2addr p1, v5

    .line 54
    iput p1, p0, Ll3b;->f:F

    .line 55
    .line 56
    iget-boolean v1, p0, Ll3b;->b:Z

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Ll3b;->e:Lsm;

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Lsm;->e(ZF)F

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Ll3b;->b:Z

    .line 70
    .line 71
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x7d0

    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll3b;->c:Lcga;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "audio"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x1c

    .line 23
    .line 24
    if-lt v4, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-gt v1, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ll3b;->a(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v4, p0, Ll3b;->b:Z

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v1, v3

    .line 50
    iput v1, p0, Ll3b;->f:F

    .line 51
    .line 52
    iget-object v3, p0, Ll3b;->e:Lsm;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v1}, Lsm;->e(ZF)F

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Ll3b;->b:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x7d0

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll3b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll3b;->e:Lsm;

    .line 7
    .line 8
    iget v2, p0, Ll3b;->f:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v2}, Lsm;->e(ZF)F

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ll3b;->d:Lsm;

    .line 15
    .line 16
    iget-boolean v4, p0, Ll3b;->b:Z

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    invoke-virtual {v2, v3, v4}, Lsm;->e(ZF)F

    .line 26
    .line 27
    .line 28
    iget v3, v2, Lsm;->c:F

    .line 29
    .line 30
    cmpl-float v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    const/high16 v4, 0x437f0000    # 255.0f

    .line 43
    .line 44
    iget v2, v2, Lsm;->c:F

    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    iget v1, v1, Lsm;->c:F

    .line 59
    .line 60
    mul-float/2addr v4, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {v2, v5, v5, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ll3b;->a(Z)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Ll3b;->a(Z)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
