.class public final Lede;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final Ke:Landroid/graphics/Path;

.field public final Le:Landroid/graphics/Paint;

.field public final synthetic Me:I

.field public final synthetic Ne:I

.field public final synthetic Oe:I

.field public final synthetic Pe:Lfde;


# direct methods
.method public constructor <init>(Lfde;Landroid/content/Context;ILs7e;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lede;->Pe:Lfde;

    .line 2
    .line 3
    iput p5, p0, Lede;->Me:I

    .line 4
    .line 5
    iput p6, p0, Lede;->Ne:I

    .line 6
    .line 7
    iput p7, p0, Lede;->Oe:I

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
    iput-object p1, p0, Lede;->Ke:Landroid/graphics/Path;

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
    iput-object p1, p0, Lede;->Le:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l1(Landroid/graphics/Canvas;)V
    .locals 1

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
    invoke-super {p0, p1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lede;->Me:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg92;->j2(I)I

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
    iget-object v0, p0, Lede;->Ke:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lede;->Ke:Landroid/graphics/Path;

    .line 37
    .line 38
    const/high16 v1, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v3, p0, Lede;->Le:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v0}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    const v4, 0x3f28f5c3    # 0.66f

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    iget-object v5, p0, Lede;->Pe:Lfde;

    .line 77
    .line 78
    iget v5, v5, Lfde;->y:F

    .line 79
    .line 80
    const v6, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v5, v6

    .line 84
    const/high16 v6, -0x1000000

    .line 85
    .line 86
    invoke-static {v5, v6}, Lw7e;->q1(FI)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v3, v0, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-static {v1}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lede;->Ke:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lg92;->f1(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lede;->Ne:I

    .line 2
    .line 3
    iget p2, p0, Lede;->Oe:I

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
