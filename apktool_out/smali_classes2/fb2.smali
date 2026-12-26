.class public final Lfb2;
.super Ln19;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public n1:F

.field public o1:J


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lfb2;->o1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, p0, Lfb2;->o1:J

    .line 19
    .line 20
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x437f0000    # 255.0f

    .line 37
    .line 38
    iget v4, p0, Lfb2;->n1:F

    .line 39
    .line 40
    mul-float/2addr v4, v3

    .line 41
    float-to-int v3, v4

    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v2, 0x43160000    # 150.0f

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget p1, p0, Lfb2;->n1:F

    .line 62
    .line 63
    cmpl-float v3, p1, v5

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    long-to-float v0, v0

    .line 68
    invoke-static {v0, v2, p1, v5}, Lgc1;->w(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lfb2;->n1:F

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lfb2;->n1:F

    .line 78
    .line 79
    cmpl-float p1, p1, v5

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lfb2;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget p1, p0, Lfb2;->n1:F

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    cmpl-float v4, p1, v3

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    long-to-float v0, v0

    .line 104
    invoke-static {v0, v2, p1, v3}, Lws6;->w(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lfb2;->n1:F

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lfb2;->n1:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float p1, p1, v0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lfb2;->n1:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method
