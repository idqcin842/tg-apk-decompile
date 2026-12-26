.class public final Lneb;
.super Landroid/widget/TableLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lckb;

.field public final synthetic b:Lpeb;


# direct methods
.method public constructor <init>(Lpeb;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lneb;->b:Lpeb;

    .line 2
    .line 3
    iput-object p3, p0, Lneb;->a:Lckb;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lneb;->b:Lpeb;

    .line 2
    .line 3
    iget-object v1, v0, Lpeb;->w:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lpeb;->a(Lpeb;)Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lpeb;->a(Lpeb;)Landroid/graphics/Path;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/high16 v3, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/TableLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v11, v0, Lpeb;->r:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget v1, Lgkb;->d7:I

    .line 53
    .line 54
    iget-object v2, p0, Lneb;->a:Lckb;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, -0x1

    .line 61
    const v3, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v2, v0, Lpeb;->E:Landroid/widget/TableRow;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    const/high16 v2, 0x40a00000    # 5.0f

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    .line 99
    :goto_0
    div-float/2addr v1, v2

    .line 100
    const/4 v2, 0x1

    .line 101
    :goto_1
    const/4 v3, 0x4

    .line 102
    if-gt v2, v3, :cond_1

    .line 103
    .line 104
    int-to-float v3, v2

    .line 105
    mul-float v8, v1, v3

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v9, v3

    .line 112
    const/4 v7, 0x0

    .line 113
    move v10, v8

    .line 114
    move-object v6, p1

    .line 115
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object v6, p1

    .line 122
    sget-boolean p1, Ls76;->a0:Z

    .line 123
    .line 124
    iget-object v1, v0, Lpeb;->e:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    :goto_2
    int-to-float p1, p1

    .line 133
    move v7, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-float v10, p0

    .line 145
    const/4 v8, 0x0

    .line 146
    move v9, v7

    .line 147
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    const/high16 p0, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-static {p0}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    int-to-float p0, p0

    .line 157
    invoke-virtual {v11, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lpeb;->a(Lpeb;)Landroid/graphics/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v6, p0, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
