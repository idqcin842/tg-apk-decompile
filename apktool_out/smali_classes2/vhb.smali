.class public final Lvhb;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/text/TextPaint;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvhb;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Landroid/text/TextPaint;->baselineShift:I

    .line 34
    .line 35
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 36
    .line 37
    iget p0, p0, Landroid/text/TextPaint;->bgColor:I

    .line 38
    .line 39
    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvhb;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Landroid/text/TextPaint;->baselineShift:I

    .line 34
    .line 35
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 36
    .line 37
    iget p0, p0, Landroid/text/TextPaint;->bgColor:I

    .line 38
    .line 39
    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method
