.class public final Lix1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny1;


# direct methods
.method public synthetic constructor <init>(Lny1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lix1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix1;->b:Lny1;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lix1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lix1;->b:Lny1;

    .line 14
    .line 15
    iget-object v1, v0, Lny1;->f1:Lqy4;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    neg-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    neg-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lny1;->e4:Lhz;

    .line 38
    .line 39
    iget-object v3, v0, Lny1;->i3:Luz;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v3}, Lhz;->a(Landroid/graphics/Canvas;Luz;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lqy4;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lny1;->g1:Lqy4;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lqy4;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lix1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lix1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lix1;->b:Lny1;

    .line 11
    .line 12
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lby1;->getSelectedItemsCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const-string v1, "%d"

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lny1;->V1:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    float-to-double v3, v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    double-to-int v3, v3

    .line 50
    const/high16 v4, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v3

    .line 57
    const/high16 v5, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-static {v5}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    div-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    sget v6, Lw7e;->w5:I

    .line 74
    .line 75
    iget-object v7, v0, Ltz;->a:Ls7e;

    .line 76
    .line 77
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-double v8, v8

    .line 86
    iget v10, v0, Lny1;->h2:F

    .line 87
    .line 88
    float-to-double v10, v10

    .line 89
    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v10, v12

    .line 95
    const-wide v12, 0x3fe28f5c28f5c28fL    # 0.58

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-double/2addr v10, v12

    .line 101
    mul-double/2addr v10, v8

    .line 102
    double-to-int v8, v10

    .line 103
    invoke-static {v6, v8}, Ljk2;->p(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lny1;->X1:Landroid/graphics/Paint;

    .line 111
    .line 112
    sget v8, Lw7e;->b5:I

    .line 113
    .line 114
    invoke-static {v8, v7}, Lw7e;->u0(ILs7e;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lny1;->W1:Landroid/graphics/RectF;

    .line 122
    .line 123
    div-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    sub-int v8, v5, v4

    .line 126
    .line 127
    int-to-float v9, v8

    .line 128
    add-int/2addr v4, v5

    .line 129
    int-to-float v10, v4

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-float v11, v11

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-virtual {v0, v9, v12, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static {v9}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    invoke-static {v9}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    invoke-virtual {p1, v0, v10, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    sget v9, Lw7e;->Q9:I

    .line 155
    .line 156
    invoke-static {v9, v7}, Lw7e;->u0(ILs7e;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v7, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v7}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    add-int/2addr v9, v8

    .line 170
    int-to-float v8, v9

    .line 171
    invoke-static {v7}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    invoke-static {v7}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    sub-int/2addr v4, v10

    .line 181
    int-to-float v4, v4

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {v7}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    sub-int/2addr p0, v7

    .line 191
    int-to-float p0, p0

    .line 192
    invoke-virtual {v0, v8, v9, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 p0, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-static {p0}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    invoke-static {p0}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    int-to-float p0, p0

    .line 207
    invoke-virtual {p1, v0, v4, p0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    div-int/lit8 v3, v3, 0x2

    .line 211
    .line 212
    sub-int/2addr v5, v3

    .line 213
    int-to-float p0, v5

    .line 214
    const v0, 0x4181999a    # 16.2f

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    invoke-virtual {p1, v1, p0, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
