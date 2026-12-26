.class public final Lwy8;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public a:Lxy8;


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwy8;->a:Lxy8;

    .line 2
    .line 3
    iget-boolean p4, p1, Lxy8;->b:Z

    .line 4
    .line 5
    if-eqz p4, :cond_4

    .line 6
    .line 7
    iget-boolean p4, p1, Lxy8;->f:Z

    .line 8
    .line 9
    const/4 p5, 0x2

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/4 p4, 0x7

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p4, p5

    .line 15
    :goto_0
    iget v0, p1, Lxy8;->c:I

    .line 16
    .line 17
    if-gt p2, v0, :cond_3

    .line 18
    .line 19
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 20
    .line 21
    iget-boolean p1, p1, Lxy8;->n:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move p1, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_1
    add-int/2addr p1, p4

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p2, p1

    .line 36
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 39
    .line 40
    iget-object p2, p0, Lwy8;->a:Lxy8;

    .line 41
    .line 42
    iget-boolean p2, p2, Lxy8;->n:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    move p5, v0

    .line 47
    :cond_2
    add-int/2addr p5, p4

    .line 48
    int-to-float p2, p5

    .line 49
    invoke-static {p2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sub-int/2addr p1, p2

    .line 54
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Lwy8;->a:Lxy8;

    .line 57
    .line 58
    iget p0, p0, Lxy8;->d:I

    .line 59
    .line 60
    if-lt p3, p0, :cond_4

    .line 61
    .line 62
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 63
    .line 64
    int-to-float p1, p4

    .line 65
    invoke-static {p1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p0

    .line 70
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 71
    .line 72
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 73
    .line 74
    invoke-static {p1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, p0

    .line 79
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lwy8;->a:Lxy8;

    .line 5
    .line 6
    iget-boolean p0, p0, Lxy8;->a:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/high16 p0, 0x41800000    # 16.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p0, Lgba;->R0:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x2

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy8;->a:Lxy8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxy8;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lgba;->R0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwy8;->a:Lxy8;

    .line 24
    .line 25
    iget-boolean p0, p0, Lxy8;->a:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const p0, 0x3f8ccccd    # 1.1f

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
