.class public final Lhx5;
.super Lo04;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Landroid/graphics/Paint;

.field public n:J

.field public r:F

.field public s:F

.field public final synthetic w:Ltb8;


# direct methods
.method public constructor <init>(Ltb8;Landroid/content/Context;Ldn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx5;->w:Ltb8;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo04;-><init>(Landroid/content/Context;Ln04;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhx5;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    const/high16 p0, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lhx5;->n:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lhx5;->n:J

    .line 22
    .line 23
    iget-object v2, p0, Lhx5;->w:Ltb8;

    .line 24
    .line 25
    iget-object v3, v2, Lnx5;->w0:Lv04;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v3, Lv04;->r:Z

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-boolean v4, v3, Lv04;->n:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lv04;->getStickyX()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v2, v2, Lnx5;->w0:Lv04;

    .line 42
    .line 43
    invoke-virtual {v2}, Lv04;->getStickyY()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    move v2, v3

    .line 50
    :goto_0
    iget v4, p0, Lhx5;->r:F

    .line 51
    .line 52
    const/high16 v5, 0x43160000    # 150.0f

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    cmpl-float v3, v4, v6

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    long-to-float v3, v0

    .line 64
    invoke-static {v3, v5, v4, v6}, Lfk6;->B(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, p0, Lhx5;->r:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    cmpl-float v3, v4, v7

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    long-to-float v3, v0

    .line 79
    invoke-static {v3, v5, v4, v7}, Ltc1;->v(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lhx5;->r:F

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    iget v3, p0, Lhx5;->s:F

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    cmpl-float v2, v3, v6

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    long-to-float v0, v0

    .line 97
    invoke-static {v0, v5, v3, v6}, Lfk6;->B(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lhx5;->s:F

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    cmpl-float v2, v3, v7

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    long-to-float v0, v0

    .line 112
    invoke-static {v0, v5, v3, v7}, Ltc1;->v(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lhx5;->s:F

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    iget v0, p0, Lhx5;->s:F

    .line 122
    .line 123
    cmpl-float v1, v0, v7

    .line 124
    .line 125
    const/high16 v2, 0x40000000    # 2.0f

    .line 126
    .line 127
    const/high16 v3, 0x437f0000    # 255.0f

    .line 128
    .line 129
    iget-object v13, p0, Lhx5;->h:Landroid/graphics/Paint;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    mul-float/2addr v0, v3

    .line 134
    float-to-int v0, v0

    .line 135
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    div-float v10, v0, v2

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v11, v0

    .line 150
    const/4 v9, 0x0

    .line 151
    move v12, v10

    .line 152
    move-object v8, p1

    .line 153
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v8, p1

    .line 158
    :goto_3
    iget p1, p0, Lhx5;->r:F

    .line 159
    .line 160
    cmpl-float v0, p1, v7

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    mul-float/2addr p1, v3

    .line 165
    float-to-int p1, p1

    .line 166
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-float p1, p1

    .line 174
    div-float v9, p1, v2

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-float v12, p0

    .line 181
    const/4 v10, 0x0

    .line 182
    move v11, v9

    .line 183
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method
