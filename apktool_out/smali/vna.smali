.class public final Lvna;
.super Ltra;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final L0:[F

.field M0:Landroid/graphics/Path;

.field public final N0:[F

.field public final synthetic O0:Laoa;


# direct methods
.method public constructor <init>(Laoa;Landroid/content/Context;Ls7e;Lm0a;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvna;->O0:Laoa;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-direct/range {p0 .. p10}, Ltra;-><init>(Landroid/content/Context;Ls7e;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lboa;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Lvna;->L0:[F

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvna;->M0:Landroid/graphics/Path;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Lvna;->N0:[F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Lzqa;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltra;->d(Lzqa;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvna;->O0:Laoa;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Laoa;->Y0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvna;->M0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ltra;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getFinalHeight()I
    .locals 0

    .line 1
    const p0, 0x439d8000    # 315.0f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getRealHeight()F
    .locals 0

    .line 1
    const p0, 0x439d8000    # 315.0f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method public final k(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvna;->O0:Laoa;

    .line 2
    .line 3
    iget-object v1, v0, Laoa;->h2:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Laoa;->g2:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4, p1, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Laoa;->T1:[Lq51;

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    move v2, v3

    .line 42
    :goto_0
    if-ge v2, v1, :cond_5

    .line 43
    .line 44
    aget-object v4, v0, v2

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v4, Lq51;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Loo;

    .line 53
    .line 54
    invoke-static {v5, p1, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v4, -0x1

    .line 64
    const v5, 0x3ea8f5c3    # 0.33f

    .line 65
    .line 66
    .line 67
    invoke-static {v5, p1, v4}, Ljk2;->f(FII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lvna;->L0:[F

    .line 72
    .line 73
    invoke-static {v4, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    aget v7, v5, v4

    .line 78
    .line 79
    const v8, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v7, v8

    .line 83
    const/high16 v9, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    aput v7, v5, v4

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    aget v7, v5, v4

    .line 93
    .line 94
    mul-float/2addr v7, v8

    .line 95
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    aput v7, v5, v4

    .line 100
    .line 101
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v6}, Loo;->getSizeableBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    instance-of v5, v5, Lkra;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6}, Loo;->getSizeableBackground()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lkra;

    .line 118
    .line 119
    iget-object v5, v5, Lkra;->b:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v6}, Loo;->getSizeableBackground()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v4, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x41400000    # 12.0f

    .line 5
    .line 6
    invoke-static {p3}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-float p3, p3

    .line 11
    iget-object p4, p0, Lvna;->N0:[F

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aput p3, p4, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput p3, p4, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p3, p4, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput p3, p4, v0

    .line 24
    .line 25
    iget-object p3, p0, Lvna;->M0:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvna;->M0:Landroid/graphics/Path;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    int-to-float v4, p2

    .line 34
    iget-object v5, p0, Lvna;->N0:[F

    .line 35
    .line 36
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
