.class public final Lhj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lup7;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgj;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhj;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lhj;->e:Lup7;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lm4e;

    .line 10
    .line 11
    const/high16 p2, 0x41900000    # 18.0f

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, ":"

    .line 15
    .line 16
    invoke-direct {p1, v1, p2, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhj;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lhj;->a:B

    iput-object p2, p0, Lhj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhj;->e:Lup7;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhj;->b:Z

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhj;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v1, v0, Lhj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lm4e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    check-cast v1, Lm4e;

    .line 23
    .line 24
    iget v1, v1, Lm4e;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v1

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v3, v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v1

    .line 36
    sget v8, Lw7e;->A6:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static {v9, v8, v10}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    sget-boolean v2, Lx96;->c0:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lhj;->e:Lup7;

    .line 56
    .line 57
    check-cast v2, Lgj;

    .line 58
    .line 59
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    rem-int/lit8 v2, v2, 0x18

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    if-ge v2, v3, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, v10

    .line 72
    :goto_0
    iget-boolean v3, v0, Lhj;->b:Z

    .line 73
    .line 74
    if-ne v3, v2, :cond_1

    .line 75
    .line 76
    iget-object v3, v0, Lhj;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lm4e;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    :goto_1
    move-object v11, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    iput-boolean v2, v0, Lhj;->b:Z

    .line 85
    .line 86
    new-instance v3, Lm4e;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-string v2, "AM"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-string v2, "PM"

    .line 94
    .line 95
    :goto_2
    const/high16 v4, 0x41900000    # 18.0f

    .line 96
    .line 97
    invoke-direct {v3, v2, v4, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lhj;->d:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    div-float/2addr v2, v1

    .line 109
    const/high16 v3, 0x422c0000    # 43.0f

    .line 110
    .line 111
    invoke-static {v3}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    add-float v12, v2, v3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v2, v1

    .line 124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v1}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    add-float v13, v2, v1

    .line 132
    .line 133
    invoke-static {v9, v8, v10}, Lw7e;->v0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/high16 v14, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move-object/from16 v16, p1

    .line 140
    .line 141
    invoke-virtual/range {v11 .. v16}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lhj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/high16 v2, 0x42280000    # 42.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhj;->e:Lup7;

    .line 8
    .line 9
    iget-object v5, p0, Lhj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iput-boolean v7, p0, Lhj;->b:Z

    .line 21
    .line 22
    check-cast v5, Lup7;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lup7;->setItemCount(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ln75;

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lup7;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lo75;

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lup7;->setItemCount(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v2, 0x42580000    # 54.0f

    .line 44
    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-int/2addr v5, v6

    .line 50
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-int/2addr v1, v6

    .line 61
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    mul-int/2addr v1, v6

    .line 72
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    iput-boolean v3, p0, Lhj;->b:Z

    .line 75
    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast v4, Lhk;

    .line 81
    .line 82
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lgk;

    .line 85
    .line 86
    check-cast v5, Lup7;

    .line 87
    .line 88
    iput-boolean v7, p0, Lhj;->b:Z

    .line 89
    .line 90
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 91
    .line 92
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    if-gt v8, v7, :cond_0

    .line 97
    .line 98
    move v1, v6

    .line 99
    :cond_0
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v2}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    mul-int/2addr v6, v1

    .line 117
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    mul-int/2addr v5, v1

    .line 128
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    iput-boolean v3, p0, Lhj;->b:Z

    .line 142
    .line 143
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lak;

    .line 150
    .line 151
    check-cast v5, Lzj;

    .line 152
    .line 153
    iput-boolean v7, p0, Lhj;->b:Z

    .line 154
    .line 155
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 156
    .line 157
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    if-gt v8, v7, :cond_1

    .line 162
    .line 163
    move v1, v6

    .line 164
    :cond_1
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v2}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    mul-int/2addr v6, v1

    .line 176
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    mul-int/2addr v5, v1

    .line 190
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    mul-int/2addr v2, v1

    .line 204
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    .line 206
    iput-boolean v3, p0, Lhj;->b:Z

    .line 207
    .line 208
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_3
    check-cast v4, Lvj;

    .line 213
    .line 214
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Luj;

    .line 217
    .line 218
    check-cast v5, Lup7;

    .line 219
    .line 220
    iput-boolean v7, p0, Lhj;->b:Z

    .line 221
    .line 222
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 223
    .line 224
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 225
    .line 226
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 227
    .line 228
    if-gt v8, v7, :cond_2

    .line 229
    .line 230
    move v1, v6

    .line 231
    :cond_2
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v2}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    mul-int/2addr v6, v1

    .line 249
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v2}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    mul-int/2addr v5, v1

    .line 260
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v2}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    mul-int/2addr v2, v1

    .line 271
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 272
    .line 273
    iput-boolean v3, p0, Lhj;->b:Z

    .line 274
    .line 275
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_4
    check-cast v4, Lsj;

    .line 280
    .line 281
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lrj;

    .line 284
    .line 285
    check-cast v5, Lup7;

    .line 286
    .line 287
    iput-boolean v7, p0, Lhj;->b:Z

    .line 288
    .line 289
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 290
    .line 291
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 292
    .line 293
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 294
    .line 295
    if-gt v8, v7, :cond_3

    .line 296
    .line 297
    move v1, v6

    .line 298
    :cond_3
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v2}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    mul-int/2addr v6, v1

    .line 316
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v2}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    mul-int/2addr v5, v1

    .line 327
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v2}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    mul-int/2addr v2, v1

    .line 338
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 339
    .line 340
    iput-boolean v3, p0, Lhj;->b:Z

    .line 341
    .line 342
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_5
    check-cast v4, Loj;

    .line 347
    .line 348
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lmj;

    .line 351
    .line 352
    check-cast v5, Lup7;

    .line 353
    .line 354
    iput-boolean v7, p0, Lhj;->b:Z

    .line 355
    .line 356
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 357
    .line 358
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 359
    .line 360
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 361
    .line 362
    if-gt v8, v7, :cond_4

    .line 363
    .line 364
    move v1, v6

    .line 365
    :cond_4
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v2}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    mul-int/2addr v6, v1

    .line 383
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    mul-int/2addr v5, v1

    .line 394
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 395
    .line 396
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v2}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    mul-int/2addr v2, v1

    .line 405
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    .line 407
    iput-boolean v3, p0, Lhj;->b:Z

    .line 408
    .line 409
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_6
    check-cast v4, Llj;

    .line 414
    .line 415
    iget-object v0, p0, Lhj;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkj;

    .line 418
    .line 419
    check-cast v5, Lup7;

    .line 420
    .line 421
    iput-boolean v7, p0, Lhj;->b:Z

    .line 422
    .line 423
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 424
    .line 425
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 426
    .line 427
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 428
    .line 429
    if-gt v8, v7, :cond_5

    .line 430
    .line 431
    move v1, v6

    .line 432
    :cond_5
    invoke-virtual {v5, v1}, Lup7;->setItemCount(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v2}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    mul-int/2addr v6, v1

    .line 450
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v2}, Lgm;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    mul-int/2addr v5, v1

    .line 461
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v2}, Lgm;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    mul-int/2addr v2, v1

    .line 472
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 473
    .line 474
    iput-boolean v3, p0, Lhj;->b:Z

    .line 475
    .line 476
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-boolean v0, p0, Lhj;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_1
    iget-boolean v0, p0, Lhj;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_2
    iget-boolean v0, p0, Lhj;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :pswitch_3
    iget-boolean v0, p0, Lhj;->b:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :pswitch_4
    iget-boolean v0, p0, Lhj;->b:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void

    .line 50
    :pswitch_5
    iget-boolean v0, p0, Lhj;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 55
    .line 56
    .line 57
    :cond_5
    return-void

    .line 58
    :pswitch_6
    iget-boolean v0, p0, Lhj;->b:Z

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 63
    .line 64
    .line 65
    :cond_6
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
