.class public final Liv0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmv0;

.field public final b:Landroid/graphics/RectF;

.field public final c:[F

.field private final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lmv0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liv0;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Liv0;->c:[F

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Liv0;->d:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liv0;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    iput-object p1, p0, Liv0;->a:Lmv0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ZZIF)V
    .locals 6

    .line 1
    iget-object v0, p0, Liv0;->a:Lmv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p3, v0, Lmv0;->K:F

    .line 9
    .line 10
    float-to-int p3, p3

    .line 11
    :goto_0
    int-to-float p3, p3

    .line 12
    mul-float/2addr p3, p5

    .line 13
    float-to-int p3, p3

    .line 14
    const/high16 p5, 0x42700000    # 60.0f

    .line 15
    .line 16
    invoke-static {p5}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    div-int p5, p3, p5

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const/high16 v3, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v3}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-int/2addr v3, p5

    .line 34
    if-gtz p3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p5, 0x3

    .line 38
    iget-object v4, p0, Liv0;->c:[F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput v5, v4, p5

    .line 42
    .line 43
    const/4 p5, 0x2

    .line 44
    aput v5, v4, p5

    .line 45
    .line 46
    aput v5, v4, v2

    .line 47
    .line 48
    aput v5, v4, v1

    .line 49
    .line 50
    int-to-float p5, v3

    .line 51
    const/4 v2, 0x7

    .line 52
    aput p5, v4, v2

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    aput p5, v4, v2

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    aput p5, v4, v2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    aput p5, v4, v2

    .line 62
    .line 63
    iget-object p5, p0, Liv0;->d:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 66
    .line 67
    .line 68
    int-to-float p4, p4

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    add-float/2addr p5, v0

    .line 79
    int-to-float p3, p3

    .line 80
    sub-float/2addr p5, p3

    .line 81
    iget-object p3, p0, Liv0;->b:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {p3, v5, v5, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Liv0;->d:Landroid/graphics/Path;

    .line 87
    .line 88
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 89
    .line 90
    invoke-virtual {p4, p3, v4, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Liv0;->e:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    const/high16 p2, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {p2}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    const/high16 p4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p4}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    int-to-float p4, p4

    .line 114
    const/high16 p5, 0x10000000

    .line 115
    .line 116
    invoke-virtual {p3, p2, v5, p4, p5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Liv0;->d:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p0, p0, Liv0;->d:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
