.class public final Lqm3;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqm3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    iput v0, p0, Lqm3;->c:F

    .line 15
    .line 16
    iput v0, p0, Lqm3;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lqm3;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p2, p0, Lqm3;->c:F

    .line 17
    .line 18
    invoke-static {p2}, Lgm;->O(F)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/high16 p4, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p2, p4

    .line 25
    iget p7, p0, Lqm3;->d:F

    .line 26
    .line 27
    invoke-static {p7}, Lgm;->O(F)F

    .line 28
    .line 29
    .line 30
    move-result p7

    .line 31
    div-float/2addr p7, p4

    .line 32
    add-float/2addr p5, p2

    .line 33
    sub-int/2addr p8, p6

    .line 34
    div-int/lit8 p8, p8, 0x2

    .line 35
    .line 36
    iget p0, p0, Lqm3;->b:I

    .line 37
    .line 38
    add-int/2addr p8, p0

    .line 39
    int-to-float p0, p8

    .line 40
    invoke-virtual {p1, p5, p0, p7, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget p0, p0, Lqm3;->c:F

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
