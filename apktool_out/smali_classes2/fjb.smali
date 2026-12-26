.class public abstract Lfjb;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final b:Lsm;

.field public final c:Lnf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lfjb;->a:Z

    .line 6
    .line 7
    new-instance p1, Lsm;

    .line 8
    .line 9
    const-wide/16 v0, 0x140

    .line 10
    .line 11
    sget-object v2, Ld03;->h:Ld03;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p0, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfjb;->b:Lsm;

    .line 17
    .line 18
    new-instance p1, Lnf2;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-direct {p1, v0}, Lnf2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfjb;->c:Lnf2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfjb;->b:Lsm;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfjb;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    const/high16 v3, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const/high16 v4, 0x437f0000    # 255.0f

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    cmpg-float v2, v0, v5

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-object v6, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v9, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v10, v2

    .line 39
    sub-float v2, v1, v0

    .line 40
    .line 41
    mul-float/2addr v2, v4

    .line 42
    float-to-int v11, v2

    .line 43
    const/16 v12, 0x1f

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    mul-float/2addr p1, v0

    .line 57
    invoke-virtual {v6, v5, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v6, p1

    .line 68
    :goto_1
    cmpl-float p1, v0, v5

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float/2addr v1, v0

    .line 90
    mul-float/2addr v1, v3

    .line 91
    float-to-int v1, v1

    .line 92
    sub-int/2addr p1, v1

    .line 93
    mul-float/2addr v0, v4

    .line 94
    float-to-int v0, v0

    .line 95
    iget-object v1, p0, Lfjb;->c:Lnf2;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lnf2;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lnf2;->getIntrinsicWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    div-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    sub-int v0, p1, v0

    .line 107
    .line 108
    invoke-virtual {v1}, Lnf2;->getIntrinsicWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    sub-int v3, v2, v3

    .line 115
    .line 116
    invoke-virtual {v1}, Lnf2;->getIntrinsicWidth()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    div-int/lit8 v4, v4, 0x2

    .line 121
    .line 122
    add-int/2addr v4, p1

    .line 123
    invoke-virtual {v1}, Lnf2;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    div-int/lit8 p1, p1, 0x2

    .line 128
    .line 129
    add-int/2addr p1, v2

    .line 130
    invoke-virtual {v1, v0, v3, v4, p1}, Lnf2;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Lnf2;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfjb;->c:Lnf2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnf2;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
