.class public final Luw7;
.super Lo04;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Landroid/graphics/Paint;

.field public n:J

.field public r:F

.field public s:F

.field public w:I

.field public x:I

.field public final synthetic y:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;Landroid/content/Context;Ltg7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luw7;->y:Lv7b;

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
    iput-object p1, p0, Luw7;->h:Landroid/graphics/Paint;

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
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luw7;->y:Lv7b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lyw7;->W1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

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
    iget-wide v2, p0, Luw7;->n:J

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
    iput-wide v2, p0, Luw7;->n:J

    .line 22
    .line 23
    iget-object v2, p0, Luw7;->y:Lv7b;

    .line 24
    .line 25
    iget-object v3, v2, Lyw7;->n0:Lv04;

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
    iget-object v2, v2, Lyw7;->n0:Lv04;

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
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iput v3, p0, Luw7;->w:I

    .line 53
    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iput v2, p0, Luw7;->x:I

    .line 57
    .line 58
    :cond_2
    iget v4, p0, Luw7;->r:F

    .line 59
    .line 60
    const/high16 v5, 0x43160000    # 150.0f

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    cmpl-float v3, v4, v6

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    long-to-float v3, v0

    .line 72
    invoke-static {v3, v5, v4, v6}, Lfk6;->B(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, p0, Luw7;->r:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    cmpl-float v3, v4, v7

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    long-to-float v3, v0

    .line 87
    invoke-static {v3, v5, v4, v7}, Ltc1;->v(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, p0, Luw7;->r:F

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    iget v3, p0, Luw7;->s:F

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    cmpl-float v2, v3, v6

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    long-to-float v0, v0

    .line 105
    invoke-static {v0, v5, v3, v6}, Lfk6;->B(FFFF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Luw7;->s:F

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    cmpl-float v2, v3, v7

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    long-to-float v0, v0

    .line 120
    invoke-static {v0, v5, v3, v7}, Ltc1;->v(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Luw7;->s:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_2
    iget v0, p0, Luw7;->s:F

    .line 130
    .line 131
    cmpl-float v1, v0, v7

    .line 132
    .line 133
    const/high16 v2, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    const/4 v4, 0x1

    .line 137
    const/high16 v5, 0x437f0000    # 255.0f

    .line 138
    .line 139
    iget-object v13, p0, Luw7;->h:Landroid/graphics/Paint;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    mul-float/2addr v0, v5

    .line 144
    float-to-int v0, v0

    .line 145
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Luw7;->x:I

    .line 149
    .line 150
    const/high16 v1, 0x42800000    # 64.0f

    .line 151
    .line 152
    if-ne v0, v4, :cond_7

    .line 153
    .line 154
    invoke-static {v1}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_3
    int-to-float v0, v0

    .line 159
    :goto_4
    move v10, v0

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    if-ne v0, v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    div-float/2addr v0, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v1}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v0, v1

    .line 179
    goto :goto_3

    .line 180
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v11, v0

    .line 185
    const/4 v9, 0x0

    .line 186
    move v12, v10

    .line 187
    move-object v8, p1

    .line 188
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move-object v8, p1

    .line 193
    :goto_6
    iget p1, p0, Luw7;->r:F

    .line 194
    .line 195
    cmpl-float v0, p1, v7

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    mul-float/2addr p1, v5

    .line 200
    float-to-int p1, p1

    .line 201
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Luw7;->w:I

    .line 205
    .line 206
    const/high16 v0, 0x41000000    # 8.0f

    .line 207
    .line 208
    if-ne p1, v4, :cond_a

    .line 209
    .line 210
    invoke-static {v0}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    :goto_7
    int-to-float p1, p1

    .line 215
    :goto_8
    move v9, p1

    .line 216
    goto :goto_9

    .line 217
    :cond_a
    if-ne p1, v3, :cond_b

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    int-to-float p1, p1

    .line 224
    div-float/2addr p1, v2

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {v0}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    sub-int/2addr p1, v0

    .line 235
    goto :goto_7

    .line 236
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    int-to-float v12, p0

    .line 241
    const/4 v10, 0x0

    .line 242
    move v11, v9

    .line 243
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luw7;->y:Lv7b;

    .line 5
    .line 6
    iget-object p1, p0, Lyw7;->v0:Luw7;

    .line 7
    .line 8
    iget p2, p0, Lyw7;->x1:I

    .line 9
    .line 10
    if-gtz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lyw7;->x1:I

    .line 17
    .line 18
    :cond_0
    iget p2, p0, Lyw7;->y1:I

    .line 19
    .line 20
    if-gtz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lyw7;->y1:I

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lyw7;->B0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
