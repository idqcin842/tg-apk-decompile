.class public final Ll54;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:Lth2;

.field public final b:Z

.field public final c:Z

.field public final d:Lt07;


# direct methods
.method public constructor <init>(Lth2;ZZZLandroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt07;

    .line 5
    .line 6
    invoke-direct {v0}, Lt07;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll54;->d:Lt07;

    .line 10
    .line 11
    iput-object p1, p0, Ll54;->a:Lth2;

    .line 12
    .line 13
    iput-boolean p2, p0, Ll54;->b:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Ll54;->c:Z

    .line 16
    .line 17
    iget-object p1, p1, Lth2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p4}, Lt07;->p(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {p1, p5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ll54;->a(Landroid/text/TextPaint;)V

    .line 28
    .line 29
    .line 30
    const/high16 p0, 0x42c80000    # 100.0f

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const-string p2, "M"

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-static {p2, p3, p4, p1, p0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lt07;->e:Landroid/text/StaticLayout;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    sget v0, Lgba;->R0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Ll54;->a:Lth2;

    .line 5
    .line 6
    iget p0, p0, Lth2;->c:F

    .line 7
    .line 8
    sub-float/2addr v0, p0

    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Ll54;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll54;->d:Lt07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt07;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Ll54;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    instance-of p4, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spanned;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-gt p2, p4, :cond_0

    .line 12
    .line 13
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ll54;->c()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sub-int/2addr p2, p4

    .line 20
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ll54;->c()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    sub-int/2addr p2, p4

    .line 29
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p3, p1, :cond_1

    .line 36
    .line 37
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 38
    .line 39
    invoke-virtual {p0}, Ll54;->b()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p1

    .line 44
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 45
    .line 46
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 47
    .line 48
    invoke-virtual {p0}, Ll54;->b()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, p1

    .line 53
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    const/high16 p0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll54;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll54;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
