.class public final Loi3;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:F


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
    iput-object v0, p0, Loi3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loi3;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    const/high16 v1, 0x40500000    # 3.25f

    .line 20
    .line 21
    iput v1, p0, Loi3;->c:F

    .line 22
    .line 23
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x3fa00000    # 1.25f

    .line 29
    .line 30
    invoke-static {p0}, Lnl;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    const/high16 p2, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    add-float/2addr p5, p2

    .line 9
    int-to-float p2, p7

    .line 10
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const p4, 0x3eb851ec    # 0.36f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, p4

    .line 18
    sub-float/2addr p2, p3

    .line 19
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Loi3;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Loi3;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Loi3;->b:Landroid/graphics/Path;

    .line 34
    .line 35
    iget p6, p0, Loi3;->c:F

    .line 36
    .line 37
    invoke-static {p6}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p7

    .line 41
    int-to-float p7, p7

    .line 42
    sub-float p7, p2, p7

    .line 43
    .line 44
    invoke-virtual {p3, p5, p7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Loi3;->b:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-static {p6}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p7

    .line 53
    int-to-float p7, p7

    .line 54
    add-float/2addr p7, p5

    .line 55
    invoke-virtual {p3, p7, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Loi3;->b:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-static {p6}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p6

    .line 64
    int-to-float p6, p6

    .line 65
    add-float/2addr p2, p6

    .line 66
    invoke-virtual {p3, p5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Loi3;->b:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/high16 p1, 0x40400000    # 3.0f

    .line 2
    .line 3
    iget p0, p0, Loi3;->c:F

    .line 4
    .line 5
    add-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p0, p1

    .line 9
    invoke-static {p0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
