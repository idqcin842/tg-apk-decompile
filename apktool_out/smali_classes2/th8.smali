.class public final Lth8;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final Ke:Landroid/graphics/Path;

.field public final Le:Landroid/graphics/Paint;

.field public final synthetic Me:[B

.field public final synthetic Ne:I

.field public final synthetic Oe:I

.field public final synthetic Pe:Lvh8;


# direct methods
.method public constructor <init>(Lvh8;Landroid/content/Context;ILs7e;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth8;->Pe:Lvh8;

    .line 2
    .line 3
    iput-object p5, p0, Lth8;->Me:[B

    .line 4
    .line 5
    iput p6, p0, Lth8;->Ne:I

    .line 6
    .line 7
    iput p7, p0, Lth8;->Oe:I

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    move p2, p3

    .line 11
    const/4 p3, 0x0

    .line 12
    move-object p5, p4

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lth8;->Ke:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lth8;->Le:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l1(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg92;->Y4:I

    .line 3
    .line 4
    iget-object v0, p0, Lg92;->W4:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lg92;->Z4:I

    .line 13
    .line 14
    const/high16 v0, 0x40e00000    # 7.0f

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lth8;->Pe:Lvh8;

    .line 23
    .line 24
    iget v1, v1, Lvh8;->H:F

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    iput v0, p0, Lg92;->a5:F

    .line 28
    .line 29
    invoke-super {p0, p1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lth8;->Me:[B

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg92;->c2([B)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lg92;->b2(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0}, Lg92;->a2(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg92;->getPollButtonsLeft()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Lg92;->getPollButtonsRight()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    const/high16 v1, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, Lth8;->Pe:Lvh8;

    .line 41
    .line 42
    iget-boolean v5, v4, Lvh8;->Z:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    neg-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v6

    .line 55
    :goto_0
    iget v7, v4, Lvh8;->H:F

    .line 56
    .line 57
    invoke-static {v3, v5, v7}, Lgm;->W1(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v3, v0

    .line 62
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    iget-boolean v3, v4, Lvh8;->Z:Z

    .line 67
    .line 68
    invoke-static {v1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget v3, v4, Lvh8;->H:F

    .line 76
    .line 77
    invoke-static {v1, v6, v3}, Lgm;->W1(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_1
    add-float/2addr v0, v1

    .line 82
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    iget-object v0, p0, Lth8;->Ke:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lth8;->Ke:Landroid/graphics/Path;

    .line 90
    .line 91
    const/high16 v1, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v1}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iget-object v3, p0, Lth8;->Le:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-static {v0}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    const v5, 0x3f28f5c3    # 0.66f

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    const v7, 0x3e4ccccd    # 0.2f

    .line 130
    .line 131
    .line 132
    iget v4, v4, Lvh8;->H:F

    .line 133
    .line 134
    mul-float/2addr v4, v7

    .line 135
    const/high16 v7, -0x1000000

    .line 136
    .line 137
    invoke-static {v4, v7}, Lw7e;->q1(FI)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v3, v0, v6, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    invoke-static {v1}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lth8;->Ke:Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lg92;->f1(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lth8;->Ne:I

    .line 2
    .line 3
    iget p2, p0, Lth8;->Oe:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method
