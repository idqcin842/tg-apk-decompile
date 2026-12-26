.class public final Lro1;
.super Lyb8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final d(Landroid/graphics/Canvas;FFFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lyb8;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    instance-of v0, p0, Lg92;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lg92;

    .line 13
    .line 14
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    float-to-int p5, p5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr v0, p4

    .line 25
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    float-to-int p6, p6

    .line 30
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 31
    .line 32
    int-to-float p5, p5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    add-float/2addr v1, p3

    .line 39
    int-to-float p6, p6

    .line 40
    invoke-virtual {v0, p3, p5, v1, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    const/high16 p5, 0x437f0000    # 255.0f

    .line 44
    .line 45
    mul-float/2addr p2, p5

    .line 46
    float-to-int p2, p2

    .line 47
    const/16 p5, 0x1f

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, p5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-float p2, p2

    .line 57
    add-float/2addr p4, p2

    .line 58
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lg92;->bc:Z

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lg92;->i1(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lg92;->G3()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x0

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    const/high16 p2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1, p3}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iput-boolean p3, p0, Lg92;->bc:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
