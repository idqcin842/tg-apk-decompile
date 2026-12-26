.class public final Lze0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Paint;

.field public d:B

.field public e:I

.field public f:Lye0;


# virtual methods
.method public getRating()I
    .locals 0

    .line 1
    iget p0, p0, Lze0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lze0;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-byte v3, p0, Lze0;->d:B

    .line 6
    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    iget v3, p0, Lze0;->e:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    sget v3, Lgkb;->m5:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v3, Lgkb;->t5:I

    .line 17
    .line 18
    :goto_1
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lze0;->e:I

    .line 27
    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lze0;->a:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v3, p0, Lze0;->b:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :goto_2
    const/high16 v4, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-int/2addr v4, v2

    .line 42
    int-to-float v4, v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lze0;->d:B

    .line 2
    .line 3
    const/high16 p2, 0x42000000    # 32.0f

    .line 4
    .line 5
    invoke-static {p2}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/2addr v0, p1

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lug9;->x(FII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/high16 v0, -0x3f000000    # -8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-byte v3, p0, Lze0;->d:B

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    cmpl-float v3, v3, v0

    .line 20
    .line 21
    const/high16 v5, 0x42400000    # 48.0f

    .line 22
    .line 23
    if-lez v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v5}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    add-float/2addr v6, v0

    .line 35
    cmpg-float v3, v3, v6

    .line 36
    .line 37
    if-gez v3, :cond_3

    .line 38
    .line 39
    iget v3, p0, Lze0;->e:I

    .line 40
    .line 41
    add-int/lit8 v6, v2, 0x1

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    iput v6, p0, Lze0;->e:I

    .line 46
    .line 47
    iget-object p1, p0, Lze0;->f:Lye0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    check-cast p1, Lij0;

    .line 52
    .line 53
    iget-object p1, p1, Lij0;->a:Landroid/view/View;

    .line 54
    .line 55
    if-lez v6, :cond_0

    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    const/4 v1, 0x0

    .line 65
    if-ge v6, v0, :cond_1

    .line 66
    .line 67
    const v0, 0x7f0fe459

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const v0, 0x7f0fda21

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_3
    invoke-static {v5}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    add-float/2addr v0, v3

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return v4
.end method

.method public setOnRatingChangeListener(Lye0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze0;->f:Lye0;

    .line 2
    .line 3
    return-void
.end method
