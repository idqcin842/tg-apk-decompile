.class public final Lo54;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo54;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    const/high16 p5, 0x41200000    # 10.0f

    .line 12
    .line 13
    if-gt p2, p4, :cond_0

    .line 14
    .line 15
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 16
    .line 17
    invoke-static {p5}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    sub-int/2addr p2, p4

    .line 22
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 23
    .line 24
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 25
    .line 26
    invoke-static {p5}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    sub-int/2addr p2, p4

    .line 31
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 32
    .line 33
    :cond_0
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lt p3, p0, :cond_1

    .line 38
    .line 39
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 40
    .line 41
    invoke-static {p5}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, p0

    .line 46
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 47
    .line 48
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 49
    .line 50
    invoke-static {p5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, p0

    .line 55
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 56
    .line 57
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
    const/high16 p0, 0x40000000    # 2.0f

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
    iget p0, p0, Lo54;->a:F

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p0, Lo54;->a:F

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
