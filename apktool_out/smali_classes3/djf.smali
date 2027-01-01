.class public abstract Ldjf;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lln;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldjf;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lln;

    .line 35
    .line 36
    new-instance v3, Lb7f;

    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    invoke-direct {v3, p0, v0}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lb03;->h:Lb03;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-wide/16 v4, 0x15e

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Ldjf;->c:Lln;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldjf;->c:Lln;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const v4, 0x3f11eb85    # 0.57f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v4, v3

    .line 39
    iget-object v5, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 45
    .line 46
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v7, v4, v6

    .line 49
    .line 50
    neg-float v4, v4

    .line 51
    div-float/2addr v4, v6

    .line 52
    invoke-static {v7, v4, v0}, Lgm;->W1(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-float v4, v1, v4

    .line 57
    .line 58
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 62
    .line 63
    add-float/2addr v7, v1

    .line 64
    invoke-virtual {v4, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 68
    .line 69
    const v5, 0x3e8a3d71    # 0.27f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v5, v3

    .line 73
    sub-float v5, v7, v5

    .line 74
    .line 75
    const v8, 0x3f0a3d71    # 0.54f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v8, v3

    .line 79
    div-float/2addr v8, v6

    .line 80
    sub-float v9, v2, v8

    .line 81
    .line 82
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v4, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 91
    .line 92
    add-float/2addr v8, v2

    .line 93
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    iget-object v5, p0, Ldjf;->b:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    neg-float v3, v3

    .line 110
    const v4, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v3, v4

    .line 114
    mul-float/2addr v3, v0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x42b40000    # 90.0f

    .line 120
    .line 121
    mul-float/2addr v0, v3

    .line 122
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Ldjf;->a:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
