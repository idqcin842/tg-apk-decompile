.class public final Lki;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lvn7;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lji;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lki;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lki;->e:Lvn7;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxgb;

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
    invoke-direct {p1, v1, p2, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lki;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lki;->a:B

    iput-object p2, p0, Lki;->c:Ljava/lang/Object;

    iput-object p3, p0, Lki;->d:Ljava/lang/Object;

    iput-object p4, p0, Lki;->e:Lvn7;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lki;->b:Z

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lki;->a:B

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
    iget-object v1, v0, Lki;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lxgb;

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
    check-cast v1, Lxgb;

    .line 23
    .line 24
    iget v1, v1, Lxgb;->c:F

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
    sget v8, Lgkb;->G6:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static {v9, v8, v10}, Lgkb;->x0([ZIZ)I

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
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    sget-boolean v2, Ls76;->c0:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lki;->e:Lvn7;

    .line 56
    .line 57
    check-cast v2, Lji;

    .line 58
    .line 59
    invoke-virtual {v2}, Lvn7;->getValue()I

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
    iget-boolean v3, v0, Lki;->b:Z

    .line 73
    .line 74
    if-ne v3, v2, :cond_1

    .line 75
    .line 76
    iget-object v3, v0, Lki;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lxgb;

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
    iput-boolean v2, v0, Lki;->b:Z

    .line 85
    .line 86
    new-instance v3, Lxgb;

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
    invoke-direct {v3, v2, v4, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lki;->d:Ljava/lang/Object;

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v9, v8, v10}, Lgkb;->x0([ZIZ)I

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
    invoke-virtual/range {v11 .. v16}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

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
    iget-byte v0, p0, Lki;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/high16 v5, 0x42280000    # 42.0f

    .line 8
    .line 9
    iget-object v6, p0, Lki;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lki;->e:Lvn7;

    .line 12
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
    check-cast v7, Lmj;

    .line 21
    .line 22
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Llj;

    .line 25
    .line 26
    check-cast v6, Lvn7;

    .line 27
    .line 28
    iput-boolean v4, p0, Lki;->b:Z

    .line 29
    .line 30
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    if-le v8, v4, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_0
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v5}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    mul-int/2addr v4, v2

    .line 57
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v5}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    mul-int/2addr v3, v2

    .line 68
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    mul-int/2addr v3, v2

    .line 79
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    iput-boolean v1, p0, Lki;->b:Z

    .line 82
    .line 83
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lvn7;

    .line 90
    .line 91
    check-cast v6, Lvn7;

    .line 92
    .line 93
    iput-boolean v4, p0, Lki;->b:Z

    .line 94
    .line 95
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 96
    .line 97
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    if-le v8, v4, :cond_1

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_1
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v5}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    mul-int/2addr v4, v2

    .line 122
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v5}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    mul-int/2addr v3, v2

    .line 133
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v5}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    mul-int/2addr v3, v2

    .line 144
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 145
    .line 146
    iput-boolean v1, p0, Lki;->b:Z

    .line 147
    .line 148
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lej;

    .line 155
    .line 156
    check-cast v6, Ldj;

    .line 157
    .line 158
    iput-boolean v4, p0, Lki;->b:Z

    .line 159
    .line 160
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 161
    .line 162
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 163
    .line 164
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 165
    .line 166
    if-le v8, v4, :cond_2

    .line 167
    .line 168
    move v2, v3

    .line 169
    :cond_2
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    mul-int/2addr v4, v2

    .line 181
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v5}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    mul-int/2addr v3, v2

    .line 195
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196
    .line 197
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    mul-int/2addr v3, v2

    .line 209
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    .line 211
    iput-boolean v1, p0, Lki;->b:Z

    .line 212
    .line 213
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_3
    check-cast v7, Lzi;

    .line 218
    .line 219
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lyi;

    .line 222
    .line 223
    check-cast v6, Lvn7;

    .line 224
    .line 225
    iput-boolean v4, p0, Lki;->b:Z

    .line 226
    .line 227
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 228
    .line 229
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 230
    .line 231
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 232
    .line 233
    if-le v8, v4, :cond_3

    .line 234
    .line 235
    move v2, v3

    .line 236
    :cond_3
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v5}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    mul-int/2addr v4, v2

    .line 254
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    mul-int/2addr v3, v2

    .line 265
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v5}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    mul-int/2addr v3, v2

    .line 276
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 277
    .line 278
    iput-boolean v1, p0, Lki;->b:Z

    .line 279
    .line 280
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_4
    check-cast v7, Lwi;

    .line 285
    .line 286
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lvi;

    .line 289
    .line 290
    check-cast v6, Lvn7;

    .line 291
    .line 292
    iput-boolean v4, p0, Lki;->b:Z

    .line 293
    .line 294
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 295
    .line 296
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 297
    .line 298
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 299
    .line 300
    if-le v8, v4, :cond_4

    .line 301
    .line 302
    move v2, v3

    .line 303
    :cond_4
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v5}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    mul-int/2addr v4, v2

    .line 321
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v5}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    mul-int/2addr v3, v2

    .line 332
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v5}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    mul-int/2addr v3, v2

    .line 343
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 344
    .line 345
    iput-boolean v1, p0, Lki;->b:Z

    .line 346
    .line 347
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_5
    check-cast v7, Lri;

    .line 352
    .line 353
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lpi;

    .line 356
    .line 357
    check-cast v6, Lvn7;

    .line 358
    .line 359
    iput-boolean v4, p0, Lki;->b:Z

    .line 360
    .line 361
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 362
    .line 363
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 364
    .line 365
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 366
    .line 367
    if-le v8, v4, :cond_5

    .line 368
    .line 369
    move v2, v3

    .line 370
    :cond_5
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v5}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    mul-int/2addr v4, v2

    .line 388
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v5}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    mul-int/2addr v3, v2

    .line 399
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 400
    .line 401
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v5}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    mul-int/2addr v3, v2

    .line 410
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 411
    .line 412
    iput-boolean v1, p0, Lki;->b:Z

    .line 413
    .line 414
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_6
    check-cast v7, Loi;

    .line 419
    .line 420
    iget-object v0, p0, Lki;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lni;

    .line 423
    .line 424
    check-cast v6, Lvn7;

    .line 425
    .line 426
    iput-boolean v4, p0, Lki;->b:Z

    .line 427
    .line 428
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 429
    .line 430
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 431
    .line 432
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 433
    .line 434
    if-le v8, v4, :cond_6

    .line 435
    .line 436
    move v2, v3

    .line 437
    :cond_6
    invoke-virtual {v6, v2}, Lvn7;->setItemCount(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lvn7;->setItemCount(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v2}, Lvn7;->setItemCount(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v5}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    mul-int/2addr v4, v2

    .line 455
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v5}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    mul-int/2addr v3, v2

    .line 466
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 467
    .line 468
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v5}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    mul-int/2addr v3, v2

    .line 477
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 478
    .line 479
    iput-boolean v1, p0, Lki;->b:Z

    .line 480
    .line 481
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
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
    iget-byte v0, p0, Lki;->a:B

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
    iget-boolean v0, p0, Lki;->b:Z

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
