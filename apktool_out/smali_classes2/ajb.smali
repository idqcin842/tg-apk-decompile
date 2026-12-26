.class public final Lajb;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lzib;


# direct methods
.method public constructor <init>(Lzib;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajb;->b:Lzib;

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lajb;->a:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lajb;->b:Lzib;

    .line 2
    .line 3
    iget v0, p0, Lzib;->a:I

    .line 4
    .line 5
    const v1, 0xc000

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Llod;->a(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19
    .line 20
    mul-float/2addr v1, v0

    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lzib;->a:I

    .line 25
    .line 26
    const v2, 0x8000

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Llod;->a(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 36
    .line 37
    const v1, 0x3eb33333    # 0.35f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    sub-int/2addr p0, v0

    .line 43
    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget p0, p0, Lzib;->a:I

    .line 47
    .line 48
    const/16 v1, 0x4000

    .line 49
    .line 50
    invoke-static {p0, v1}, Llod;->a(II)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 57
    .line 58
    const v1, 0x3df5c28f    # 0.12f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    add-int/2addr p0, v0

    .line 64
    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->b:Lzib;

    .line 2
    .line 3
    iget p0, p0, Lzib;->a:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x100

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lajb;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lajb;->a(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lajb;->b:Lzib;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzib;->a(Landroid/text/TextPaint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lajb;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lajb;->a(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lajb;->b:Lzib;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzib;->a(Landroid/text/TextPaint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
