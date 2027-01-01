.class public final Li0;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Rect;

.field public d:F

.field public e:F

.field public f:F

.field public h:F

.field public n:F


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
    iput-object v0, p0, Li0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Li0;->c:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v1, p0, Li0;->d:F

    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Li0;->d:F

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v0, p0, Li0;->d:F

    .line 13
    .line 14
    const v1, 0x3f1eb852    # 0.62f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v1, v0

    .line 18
    iput v1, p0, Li0;->e:F

    .line 19
    .line 20
    const v1, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v0

    .line 24
    iput v1, p0, Li0;->f:F

    .line 25
    .line 26
    const v1, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    iput v0, p0, Li0;->h:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    const-string v2, "x"

    .line 35
    .line 36
    iget-object v3, p0, Li0;->c:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    iput p1, p0, Li0;->n:F

    .line 47
    .line 48
    iget p1, p0, Li0;->e:F

    .line 49
    .line 50
    const v0, 0x3ef33333    # 0.475f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, p1

    .line 54
    const v1, 0x3eeb851f    # 0.46f

    .line 55
    .line 56
    .line 57
    mul-float/2addr p1, v1

    .line 58
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 70
    .line 71
    iget v3, p0, Li0;->e:F

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 77
    .line 78
    iget v3, p0, Li0;->e:F

    .line 79
    .line 80
    sub-float/2addr v3, v0

    .line 81
    neg-float v4, p1

    .line 82
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 86
    .line 87
    iget v3, p0, Li0;->e:F

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Li0;->b:Landroid/graphics/Path;

    .line 93
    .line 94
    iget v2, p0, Li0;->e:F

    .line 95
    .line 96
    sub-float/2addr v2, v0

    .line 97
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Li0;->a:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget p0, p0, Li0;->f:F

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p9}, Li0;->a(Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object p3, p0, Li0;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget p2, p0, Li0;->f:F

    .line 17
    .line 18
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p2, p4

    .line 21
    add-float/2addr p2, p5

    .line 22
    int-to-float p5, p7

    .line 23
    iget p6, p0, Li0;->n:F

    .line 24
    .line 25
    invoke-static {p6, p4, p5, p2, p1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Li0;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li0;->a(Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Li0;->f:F

    .line 5
    .line 6
    iget p2, p0, Li0;->e:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iget p0, p0, Li0;->h:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-int p0, p0

    .line 18
    return p0
.end method
