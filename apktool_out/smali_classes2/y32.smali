.class public final Ly32;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly32;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Ly32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x41a00000    # 20.0f

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v4, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p0, v0

    .line 33
    int-to-float v6, p0

    .line 34
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    move-object v8, p1

    .line 45
    sget-boolean p1, Lx96;->a0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    :goto_0
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float v2, p1

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    int-to-float v10, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-boolean v0, Lx96;->a0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {v3}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_1
    sub-int/2addr p1, v1

    .line 77
    int-to-float v11, p1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    int-to-float v12, p0

    .line 85
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_2
    move-object v8, p1

    .line 92
    sget-boolean p1, Lx96;->a0:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    :goto_2
    move v9, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {v3}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float v2, p1

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    int-to-float v10, p1

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sget-boolean v0, Lx96;->a0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :cond_3
    sub-int/2addr p1, v1

    .line 124
    int-to-float v11, p1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-int/lit8 p0, p0, -0x1

    .line 130
    .line 131
    int-to-float v12, p0

    .line 132
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_3
    move-object v8, p1

    .line 139
    sget-boolean p1, Lx96;->a0:Z

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    :goto_4
    move v9, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float v2, p1

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    int-to-float v10, p1

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget-boolean v0, Lx96;->a0:Z

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v3}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :cond_5
    sub-int/2addr p1, v1

    .line 171
    int-to-float v11, p1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    add-int/lit8 p0, p0, -0x1

    .line 177
    .line 178
    int-to-float v12, p0

    .line 179
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_4
    move-object v8, p1

    .line 186
    sget-boolean p1, Lx96;->a0:Z

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    :goto_6
    move v9, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_6
    invoke-static {v3}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-float v2, p1

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    add-int/lit8 p1, p1, -0x1

    .line 203
    .line 204
    int-to-float v10, p1

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sget-boolean v0, Lx96;->a0:Z

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-static {v3}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_7
    sub-int/2addr p1, v1

    .line 218
    int-to-float v11, p1

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    add-int/lit8 p0, p0, -0x1

    .line 224
    .line 225
    int-to-float v12, p0

    .line 226
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ly32;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v3, 0x42500000    # 52.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const/high16 p2, 0x42000000    # 32.0f

    .line 19
    .line 20
    invoke-static {p2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    div-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v3}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    const/high16 p2, 0x42b00000    # 88.0f

    .line 87
    .line 88
    invoke-static {p2}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {v2}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const p2, 0x40ea8f5c    # 7.33f

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    const/high16 p2, 0x42880000    # 68.0f

    .line 144
    .line 145
    invoke-static {p2}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/high16 p2, 0x42100000    # 36.0f

    .line 162
    .line 163
    invoke-static {p2}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/high16 p2, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-static {p2}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {v1}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    invoke-static {v3}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_d
    invoke-static {v2}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_e
    const/high16 p2, 0x40a00000    # 5.0f

    .line 238
    .line 239
    invoke-static {p2}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_f
    sget-boolean p2, Lv85;->t5:Z

    .line 252
    .line 253
    if-eqz p2, :cond_0

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_11
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 281
    .line 282
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 283
    .line 284
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 285
    .line 286
    if-ge v0, p2, :cond_1

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    goto :goto_0

    .line 290
    :cond_1
    const/4 v0, 0x0

    .line 291
    :goto_0
    int-to-float p2, p2

    .line 292
    if-eqz v0, :cond_2

    .line 293
    .line 294
    const v0, 0x3f0f5c29    # 0.56f

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_2
    const v0, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    :goto_1
    mul-float/2addr p2, v0

    .line 302
    float-to-int p2, p2

    .line 303
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_12
    const/high16 p2, 0x42a20000    # 81.0f

    .line 312
    .line 313
    invoke-static {p2}, Lgm;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_13
    const/high16 p2, 0x40800000    # 4.0f

    .line 326
    .line 327
    invoke-static {p2}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_14
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-static {v3}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_15
    const/high16 p2, 0x42700000    # 60.0f

    .line 360
    .line 361
    invoke-static {p2}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    const/high16 p2, 0x43960000    # 300.0f

    .line 382
    .line 383
    invoke-static {p2}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_17
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 396
    .line 397
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 398
    .line 399
    int-to-float p2, p2

    .line 400
    const v0, 0x3ecccccd    # 0.4f

    .line 401
    .line 402
    .line 403
    mul-float/2addr p2, v0

    .line 404
    float-to-int p2, p2

    .line 405
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_18
    const/high16 p2, 0x40c00000    # 6.0f

    .line 414
    .line 415
    invoke-static {p2}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
