.class public final Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwy0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lwy0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    check-cast p8, Landroid/text/Spanned;

    .line 2
    .line 3
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-ne p6, p9, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p8

    .line 17
    const p10, -0xaf5715

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object p10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    if-eqz p12, :cond_1

    .line 29
    .line 30
    invoke-virtual {p12, p9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result p9

    .line 34
    invoke-virtual {p12}, Landroid/text/Layout;->getLineCount()I

    .line 35
    .line 36
    .line 37
    move-result p10

    .line 38
    add-int/lit8 p10, p10, -0x1

    .line 39
    .line 40
    if-eq p9, p10, :cond_0

    .line 41
    .line 42
    invoke-virtual {p12}, Landroid/text/Layout;->getSpacingAdd()F

    .line 43
    .line 44
    .line 45
    move-result p9

    .line 46
    float-to-int p9, p9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p9, 0x0

    .line 49
    :goto_0
    sub-int/2addr p7, p9

    .line 50
    :cond_1
    add-int/2addr p5, p7

    .line 51
    int-to-float p5, p5

    .line 52
    const/high16 p7, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr p5, p7

    .line 55
    iget p0, p0, Lwy0;->b:I

    .line 56
    .line 57
    mul-int/2addr p4, p0

    .line 58
    add-int/2addr p4, p3

    .line 59
    int-to-float p3, p4

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-virtual {p1, p3, p5, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Lwy0;->b:I

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget p0, p0, Lwy0;->a:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    return p1
.end method
