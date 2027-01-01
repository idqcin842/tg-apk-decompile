.class public final Lj88;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:J

.field public J:F

.field public K:F

.field public L:F

.field public M:Lqq7;

.field public a:Landroid/text/TextPaint;

.field public b:Landroid/text/TextPaint;

.field public c:Landroid/text/StaticLayout;

.field public d:F

.field public e:F

.field public f:Landroid/text/StaticLayout;

.field public h:F

.field public n:F

.field public r:Z

.field public s:Lln;

.field public w:Z

.field public x:Ll88;

.field public y:Lz6b;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj88;->s:Lln;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj88;->r:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v1, v0, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lj88;->f:Landroid/text/StaticLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v5, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v6, v1

    .line 32
    const/high16 v1, 0x437f0000    # 255.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    float-to-int v7, v0

    .line 36
    const/16 v8, 0x1f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iget v0, p0, Lj88;->d:F

    .line 53
    .line 54
    sub-float/2addr p1, v0

    .line 55
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p1, v0

    .line 58
    iget v1, p0, Lj88;->e:F

    .line 59
    .line 60
    sub-float/2addr p1, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const v3, 0x3e6147ae    # 0.22f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v1, v3

    .line 70
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    iget v1, p0, Lj88;->h:F

    .line 90
    .line 91
    sub-float/2addr p1, v1

    .line 92
    div-float/2addr p1, v0

    .line 93
    iget v0, p0, Lj88;->n:F

    .line 94
    .line 95
    sub-float/2addr p1, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v3

    .line 102
    const/high16 v1, 0x42700000    # 60.0f

    .line 103
    .line 104
    invoke-static {v1}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v0, v1

    .line 110
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lj88;->f:Landroid/text/StaticLayout;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lj88;->a:Landroid/text/TextPaint;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {p2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    const/4 v8, 0x0

    .line 26
    const/high16 v0, 0x30000000

    .line 27
    .line 28
    invoke-virtual {v2, p2, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 29
    .line 30
    .line 31
    const/high16 p2, 0x42080000    # 34.0f

    .line 32
    .line 33
    invoke-static {p2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lj88;->b:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {p1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    invoke-virtual {p2, p1, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 54
    .line 55
    .line 56
    const/high16 p1, 0x42680000    # 58.0f

    .line 57
    .line 58
    invoke-static {p1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-instance v0, Landroid/text/StaticLayout;

    .line 71
    .line 72
    const p1, 0x7f0ff089

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x0

    .line 100
    if-lez p1, :cond_0

    .line 101
    .line 102
    iget-object p1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move p1, v8

    .line 110
    :goto_0
    iput p1, p0, Lj88;->d:F

    .line 111
    .line 112
    iget-object p1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lj88;->c:Landroid/text/StaticLayout;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    :cond_1
    iput v8, p0, Lj88;->e:F

    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public setAllowTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj88;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterView(Ll88;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj88;->x:Ll88;

    .line 2
    .line 3
    return-void
.end method
