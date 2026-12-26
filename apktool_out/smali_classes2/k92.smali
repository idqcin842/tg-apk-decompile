.class public final Lk92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public b:I

.field public c:Lsg2;

.field public d:Ljava/lang/String;

.field public e:Lguc;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk92;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Lk92;->a:Lg92;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lk92;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->T0:Ltl;

    .line 4
    .line 5
    iget-object v1, p0, Lg92;->hc:Lot6;

    .line 6
    .line 7
    iget-object v2, v1, Lot6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lot6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    const v3, 0x7f0803a7

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lot6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v3, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v3

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v3

    .line 42
    float-to-int v3, v4

    .line 43
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 44
    .line 45
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 46
    .line 47
    int-to-float v6, v1

    .line 48
    const/high16 v7, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v5, v6, v7, v4}, Lgc1;->y(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-int v4, v4

    .line 55
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 56
    .line 57
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 58
    .line 59
    div-float/2addr v6, v7

    .line 60
    int-to-float v7, v3

    .line 61
    sub-float/2addr v6, v7

    .line 62
    add-float/2addr v6, v5

    .line 63
    const/high16 v5, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {v5}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    sget-object v7, Ld03;->k:Ld03;

    .line 71
    .line 72
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ld03;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float v7, v8, v7

    .line 81
    .line 82
    mul-float/2addr v7, v5

    .line 83
    sub-float/2addr v6, v7

    .line 84
    float-to-int v5, v6

    .line 85
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 86
    .line 87
    const/high16 v7, 0x40a00000    # 5.0f

    .line 88
    .line 89
    mul-float/2addr v6, v7

    .line 90
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/high16 v7, 0x437f0000    # 255.0f

    .line 95
    .line 96
    mul-float/2addr v6, v7

    .line 97
    float-to-int v6, v6

    .line 98
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v1, v4

    .line 102
    add-int/2addr v3, v5

    .line 103
    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    iget p1, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 110
    .line 111
    cmpg-float p1, p1, v8

    .line 112
    .line 113
    if-gez p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lk92;->a:Lg92;

    .line 6
    .line 7
    iget v2, v7, Lg92;->c6:I

    .line 8
    .line 9
    iget-object v8, v7, Lg92;->H7:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v9, v7, Lg92;->xb:Ln92;

    .line 12
    .line 13
    move v3, v2

    .line 14
    iget-object v2, v7, Lg92;->e4:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v10, v7, Lg92;->T0:Ltl;

    .line 17
    .line 18
    iget-object v4, v7, Lg92;->g3:Landroid/text/StaticLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_14

    .line 21
    .line 22
    iget-object v4, v7, Lg92;->S5:Lw07;

    .line 23
    .line 24
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Lgkb;->H2:Landroid/text/TextPaint;

    .line 31
    .line 32
    sget v5, Lgkb;->Wc:I

    .line 33
    .line 34
    iget-object v6, v7, Lg92;->fc:Lckb;

    .line 35
    .line 36
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lgkb;->I2:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {v7}, Lg92;->y2()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget v5, Lgkb;->Cc:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v5, Lgkb;->Bc:I

    .line 55
    .line 56
    :goto_0
    iget-object v6, v7, Lg92;->fc:Lckb;

    .line 57
    .line 58
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    sget-object v4, Lgkb;->H2:Landroid/text/TextPaint;

    .line 67
    .line 68
    sget v5, Lgkb;->Vc:I

    .line 69
    .line 70
    iget-object v6, v7, Lg92;->fc:Lckb;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lgkb;->I2:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v7}, Lg92;->y2()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    sget v5, Lgkb;->Ae:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget v5, Lgkb;->ze:I

    .line 91
    .line 92
    :goto_1
    iget-object v6, v7, Lg92;->fc:Lckb;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v4, v7, Lg92;->S5:Lw07;

    .line 102
    .line 103
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 104
    .line 105
    invoke-static {v4}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 110
    .line 111
    if-eqz v4, :cond_12

    .line 112
    .line 113
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 v5, 0x41f00000    # 30.0f

    .line 118
    .line 119
    invoke-static {v5}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    add-float/2addr v4, v5

    .line 125
    float-to-int v12, v4

    .line 126
    iget-boolean v4, v7, Lg92;->j3:Z

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-boolean v4, v9, Ln92;->j:Z

    .line 132
    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    iput-object v15, v9, Ln92;->l:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v15, v9, Ln92;->n:Landroid/text/StaticLayout;

    .line 138
    .line 139
    iput-object v15, v9, Ln92;->o:Landroid/text/StaticLayout;

    .line 140
    .line 141
    move-object/from16 v24, v7

    .line 142
    .line 143
    move-object/from16 v21, v8

    .line 144
    .line 145
    const/high16 v16, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v17, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v19, 0x437f0000    # 255.0f

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_3
    const/4 v4, 0x1

    .line 154
    iput-boolean v4, v7, Lg92;->V9:Z

    .line 155
    .line 156
    iget-object v6, v7, Lg92;->g3:Landroid/text/StaticLayout;

    .line 157
    .line 158
    iget-object v4, v7, Lg92;->z3:Landroid/text/StaticLayout;

    .line 159
    .line 160
    const/high16 v17, 0x3f800000    # 1.0f

    .line 161
    .line 162
    iget-boolean v5, v9, Ln92;->j:Z

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget v3, v9, Ln92;->m:F

    .line 169
    .line 170
    iget-object v4, v9, Ln92;->l:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v9, Ln92;->n:Landroid/text/StaticLayout;

    .line 173
    .line 174
    iget-object v5, v9, Ln92;->o:Landroid/text/StaticLayout;

    .line 175
    .line 176
    const/high16 v19, 0x437f0000    # 255.0f

    .line 177
    .line 178
    iget v13, v9, Ln92;->L1:F

    .line 179
    .line 180
    sub-float v13, v17, v13

    .line 181
    .line 182
    move v14, v13

    .line 183
    move v13, v3

    .line 184
    move v3, v14

    .line 185
    move-object v14, v4

    .line 186
    move-object v4, v5

    .line 187
    const/high16 v16, 0x40000000    # 2.0f

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const/high16 v19, 0x437f0000    # 255.0f

    .line 191
    .line 192
    iget-object v5, v7, Lg92;->S5:Lw07;

    .line 193
    .line 194
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 201
    .line 202
    const v13, 0x7fffffff

    .line 203
    .line 204
    .line 205
    if-ne v5, v13, :cond_5

    .line 206
    .line 207
    const-string v3, ""

    .line 208
    .line 209
    move-object v14, v3

    .line 210
    move/from16 v3, v17

    .line 211
    .line 212
    move v13, v3

    .line 213
    const/high16 v16, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/16 v18, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget-object v13, v7, Lg92;->S5:Lw07;

    .line 227
    .line 228
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 229
    .line 230
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 231
    .line 232
    sub-int/2addr v5, v13

    .line 233
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-float v5, v5

    .line 238
    iget-object v13, v7, Lg92;->S5:Lw07;

    .line 239
    .line 240
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    invoke-static {v13}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 247
    .line 248
    int-to-float v13, v13

    .line 249
    div-float/2addr v5, v13

    .line 250
    sub-float v5, v17, v5

    .line 251
    .line 252
    iget-object v13, v7, Lg92;->S5:Lw07;

    .line 253
    .line 254
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    invoke-static {v13}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 261
    .line 262
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/high16 v16, 0x40000000    # 2.0f

    .line 271
    .line 272
    iget-object v14, v7, Lg92;->S5:Lw07;

    .line 273
    .line 274
    iget-object v14, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 275
    .line 276
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 277
    .line 278
    sub-int/2addr v3, v14

    .line 279
    sub-int/2addr v13, v3

    .line 280
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v3}, Ls76;->C(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v14, v3

    .line 289
    move v13, v5

    .line 290
    move/from16 v3, v17

    .line 291
    .line 292
    :goto_3
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    const/high16 v20, 0x422c0000    # 43.0f

    .line 297
    .line 298
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    int-to-float v15, v15

    .line 303
    sub-float/2addr v5, v15

    .line 304
    const/high16 v15, 0x41700000    # 15.0f

    .line 305
    .line 306
    invoke-static {v15}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v20

    .line 310
    move/from16 v21, v15

    .line 311
    .line 312
    sub-int v15, v12, v20

    .line 313
    .line 314
    int-to-float v15, v15

    .line 315
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    const/high16 v22, 0x41500000    # 13.0f

    .line 320
    .line 321
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    int-to-float v11, v11

    .line 326
    sub-float v11, v20, v11

    .line 327
    .line 328
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    move/from16 v22, v3

    .line 333
    .line 334
    add-int v3, v20, v12

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    invoke-virtual {v2, v5, v15, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v7, Lg92;->S5:Lw07;

    .line 341
    .line 342
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_6

    .line 347
    .line 348
    sget-object v3, Lgkb;->l2:Landroid/graphics/Paint;

    .line 349
    .line 350
    sget v5, Lgkb;->Mb:I

    .line 351
    .line 352
    iget-object v11, v7, Lg92;->fc:Lckb;

    .line 353
    .line 354
    invoke-static {v5, v11}, Lgkb;->w0(ILckb;)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 362
    .line 363
    iget-object v11, v7, Lg92;->fc:Lckb;

    .line 364
    .line 365
    invoke-static {v5, v11}, Lgkb;->w0(ILckb;)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_6
    sget-object v3, Lgkb;->l2:Landroid/graphics/Paint;

    .line 374
    .line 375
    sget v5, Lgkb;->ud:I

    .line 376
    .line 377
    iget-object v11, v7, Lg92;->fc:Lckb;

    .line 378
    .line 379
    invoke-static {v5, v11}, Lgkb;->w0(ILckb;)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 387
    .line 388
    iget-object v11, v7, Lg92;->fc:Lckb;

    .line 389
    .line 390
    invoke-static {v5, v11}, Lgkb;->w0(ILckb;)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    .line 396
    .line 397
    :goto_4
    sget-object v3, Lgkb;->H2:Landroid/text/TextPaint;

    .line 398
    .line 399
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sget-object v3, Lgkb;->I2:Landroid/text/TextPaint;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    cmpl-float v20, v22, v17

    .line 416
    .line 417
    if-eqz v20, :cond_7

    .line 418
    .line 419
    const/high16 v24, 0x42480000    # 50.0f

    .line 420
    .line 421
    sget-object v5, Lgkb;->H2:Landroid/text/TextPaint;

    .line 422
    .line 423
    move-object/from16 v25, v2

    .line 424
    .line 425
    int-to-float v2, v11

    .line 426
    mul-float v2, v2, v22

    .line 427
    .line 428
    float-to-int v2, v2

    .line 429
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lgkb;->I2:Landroid/text/TextPaint;

    .line 433
    .line 434
    int-to-float v5, v15

    .line 435
    mul-float v5, v5, v22

    .line 436
    .line 437
    float-to-int v5, v5

    .line 438
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lgkb;->F2:Landroid/text/TextPaint;

    .line 442
    .line 443
    int-to-float v5, v3

    .line 444
    mul-float v5, v5, v22

    .line 445
    .line 446
    float-to-int v5, v5

    .line 447
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 451
    .line 452
    .line 453
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    neg-int v2, v2

    .line 458
    int-to-float v2, v2

    .line 459
    iget v5, v9, Ln92;->L1:F

    .line 460
    .line 461
    mul-float/2addr v2, v5

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_7
    move-object/from16 v25, v2

    .line 468
    .line 469
    const/high16 v24, 0x42480000    # 50.0f

    .line 470
    .line 471
    :goto_5
    sget-object v2, Lgkb;->l2:Landroid/graphics/Paint;

    .line 472
    .line 473
    mul-float v5, v22, v24

    .line 474
    .line 475
    float-to-int v5, v5

    .line 476
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    move/from16 v24, v3

    .line 488
    .line 489
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-float v3, v3

    .line 494
    move-object/from16 v21, v4

    .line 495
    .line 496
    sget-object v4, Lgkb;->l2:Landroid/graphics/Paint;

    .line 497
    .line 498
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lgkb;->l2:Landroid/graphics/Paint;

    .line 502
    .line 503
    mul-float v3, v22, v19

    .line 504
    .line 505
    float-to-int v3, v3

    .line 506
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 507
    .line 508
    .line 509
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 510
    .line 511
    mul-float v4, v13, v2

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    move-object v2, v6

    .line 515
    sget-object v6, Lgkb;->l2:Landroid/graphics/Paint;

    .line 516
    .line 517
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 518
    .line 519
    move/from16 v22, v24

    .line 520
    .line 521
    move-object/from16 v24, v7

    .line 522
    .line 523
    move/from16 v7, v22

    .line 524
    .line 525
    move-object/from16 v22, v21

    .line 526
    .line 527
    move-object/from16 v21, v8

    .line 528
    .line 529
    move-object/from16 v8, v22

    .line 530
    .line 531
    move/from16 v22, v12

    .line 532
    .line 533
    move-object v12, v2

    .line 534
    move-object/from16 v2, v25

    .line 535
    .line 536
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 537
    .line 538
    .line 539
    if-eqz v18, :cond_a

    .line 540
    .line 541
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    if-nez v3, :cond_8

    .line 544
    .line 545
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const v4, 0x7f08019f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    :cond_8
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    iget v4, v0, Lk92;->g:I

    .line 573
    .line 574
    if-eq v3, v4, :cond_9

    .line 575
    .line 576
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 579
    .line 580
    sget-object v5, Lgkb;->F2:Landroid/text/TextPaint;

    .line 581
    .line 582
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    iput v5, v0, Lk92;->g:I

    .line 587
    .line 588
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 589
    .line 590
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 594
    .line 595
    .line 596
    :cond_9
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    float-to-int v4, v4

    .line 603
    iget-object v5, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    const/4 v6, 0x2

    .line 606
    invoke-static {v6, v4, v5}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    float-to-int v5, v5

    .line 615
    move-object/from16 v25, v2

    .line 616
    .line 617
    iget-object v2, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    invoke-static {v6, v5, v2}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    float-to-int v5, v5

    .line 628
    move-object/from16 v18, v9

    .line 629
    .line 630
    iget-object v9, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 631
    .line 632
    invoke-static {v6, v5, v9}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    float-to-int v9, v9

    .line 641
    move/from16 v26, v13

    .line 642
    .line 643
    iget-object v13, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 644
    .line 645
    invoke-static {v6, v9, v13}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_a
    move-object/from16 v25, v2

    .line 659
    .line 660
    move-object/from16 v18, v9

    .line 661
    .line 662
    move/from16 v26, v13

    .line 663
    .line 664
    sget-object v0, Lgkb;->F2:Landroid/text/TextPaint;

    .line 665
    .line 666
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/4 v3, 0x4

    .line 675
    if-le v2, v3, :cond_b

    .line 676
    .line 677
    const/high16 v5, 0x3f400000    # 0.75f

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_b
    const/4 v3, 0x3

    .line 681
    if-le v2, v3, :cond_c

    .line 682
    .line 683
    const v5, 0x3f59999a    # 0.85f

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_c
    move/from16 v5, v17

    .line 688
    .line 689
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    div-float v0, v0, v16

    .line 708
    .line 709
    sub-float/2addr v2, v0

    .line 710
    const/high16 v0, 0x40800000    # 4.0f

    .line 711
    .line 712
    invoke-static {v0}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    add-int v0, v0, v22

    .line 717
    .line 718
    int-to-float v0, v0

    .line 719
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 720
    .line 721
    invoke-virtual {v1, v14, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 725
    .line 726
    .line 727
    :goto_7
    if-eqz v12, :cond_d

    .line 728
    .line 729
    if-eqz v8, :cond_d

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 732
    .line 733
    .line 734
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 735
    .line 736
    const/high16 v2, 0x41200000    # 10.0f

    .line 737
    .line 738
    invoke-static {v2}, Lnl;->M(F)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    int-to-float v3, v3

    .line 743
    add-float/2addr v0, v3

    .line 744
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-static {v2}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-float v2, v2

    .line 753
    add-float/2addr v3, v2

    .line 754
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 758
    .line 759
    .line 760
    const/high16 v0, 0x41b80000    # 23.0f

    .line 761
    .line 762
    invoke-static {v0}, Lnl;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    int-to-float v0, v0

    .line 767
    const/4 v5, 0x0

    .line 768
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 775
    .line 776
    .line 777
    :cond_d
    if-eqz v20, :cond_e

    .line 778
    .line 779
    sget-object v0, Lgkb;->H2:Landroid/text/TextPaint;

    .line 780
    .line 781
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lgkb;->I2:Landroid/text/TextPaint;

    .line 785
    .line 786
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lgkb;->F2:Landroid/text/TextPaint;

    .line 790
    .line 791
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 795
    .line 796
    .line 797
    :cond_e
    move-object/from16 v0, v18

    .line 798
    .line 799
    move/from16 v3, v26

    .line 800
    .line 801
    iput v3, v0, Ln92;->m:F

    .line 802
    .line 803
    iput-object v14, v0, Ln92;->l:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v12, v0, Ln92;->n:Landroid/text/StaticLayout;

    .line 806
    .line 807
    iput-object v8, v0, Ln92;->o:Landroid/text/StaticLayout;

    .line 808
    .line 809
    :goto_8
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->G()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_f

    .line 814
    .line 815
    move/from16 v5, v17

    .line 816
    .line 817
    :goto_9
    const/16 v23, 0x0

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_f
    iget v5, v10, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :goto_a
    cmpl-float v0, v5, v23

    .line 824
    .line 825
    if-lez v0, :cond_14

    .line 826
    .line 827
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_10

    .line 832
    .line 833
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->G()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_14

    .line 838
    .line 839
    :cond_10
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 840
    .line 841
    iget v2, v10, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 842
    .line 843
    div-float v2, v2, v16

    .line 844
    .line 845
    add-float/2addr v2, v0

    .line 846
    const/high16 v0, 0x41f80000    # 31.0f

    .line 847
    .line 848
    invoke-static {v0}, Lnl;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    int-to-float v0, v0

    .line 853
    sub-float/2addr v2, v0

    .line 854
    float-to-int v0, v2

    .line 855
    iget v2, v10, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 856
    .line 857
    iget v3, v10, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 858
    .line 859
    div-float v3, v3, v16

    .line 860
    .line 861
    add-float/2addr v3, v2

    .line 862
    const/high16 v2, 0x42180000    # 38.0f

    .line 863
    .line 864
    invoke-static {v2}, Lnl;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    int-to-float v2, v2

    .line 869
    sub-float/2addr v3, v2

    .line 870
    const/high16 v2, 0x41800000    # 16.0f

    .line 871
    .line 872
    invoke-static {v2}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    int-to-float v2, v2

    .line 877
    sget-object v4, Ld03;->k:Ld03;

    .line 878
    .line 879
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    sub-float v4, v17, v4

    .line 884
    .line 885
    mul-float/2addr v4, v2

    .line 886
    sub-float/2addr v3, v4

    .line 887
    float-to-int v2, v3

    .line 888
    move-object/from16 v3, v24

    .line 889
    .line 890
    iget-object v3, v3, Lg92;->hc:Lot6;

    .line 891
    .line 892
    iget-object v4, v3, Lot6;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 895
    .line 896
    if-nez v4, :cond_11

    .line 897
    .line 898
    iget-object v4, v3, Lot6;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Landroid/content/Context;

    .line 901
    .line 902
    const v6, 0x7f08039b

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v6}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    iput-object v4, v3, Lot6;->c:Ljava/lang/Object;

    .line 910
    .line 911
    :cond_11
    invoke-static {v0, v2, v4}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 912
    .line 913
    .line 914
    const/high16 v3, 0x40a00000    # 5.0f

    .line 915
    .line 916
    mul-float/2addr v5, v3

    .line 917
    move/from16 v6, v17

    .line 918
    .line 919
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    mul-float v7, v7, v19

    .line 924
    .line 925
    float-to-int v6, v7

    .line 926
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v3}, Lnl;->M(F)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    add-int/2addr v4, v0

    .line 937
    int-to-float v0, v4

    .line 938
    invoke-static {v3}, Lnl;->M(F)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    add-int/2addr v3, v2

    .line 943
    int-to-float v2, v3

    .line 944
    const/high16 v3, 0x42500000    # 52.0f

    .line 945
    .line 946
    invoke-static {v3}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    int-to-float v4, v4

    .line 951
    invoke-static {v3}, Lnl;->M(F)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    int-to-float v3, v3

    .line 956
    move-object/from16 v6, v21

    .line 957
    .line 958
    invoke-virtual {v6, v0, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 959
    .line 960
    .line 961
    const/high16 v0, 0x3f800000    # 1.0f

    .line 962
    .line 963
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 968
    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    invoke-virtual {v6, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_12
    move-object v3, v7

    .line 976
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 977
    .line 978
    .line 979
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 980
    .line 981
    const/high16 v2, 0x40c00000    # 6.0f

    .line 982
    .line 983
    invoke-static {v2}, Lnl;->M(F)I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    int-to-float v2, v2

    .line 988
    add-float/2addr v0, v2

    .line 989
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    const/high16 v4, 0x41000000    # 8.0f

    .line 994
    .line 995
    invoke-static {v4}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    int-to-float v4, v4

    .line 1000
    add-float/2addr v2, v4

    .line 1001
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v3, Lg92;->g3:Landroid/text/StaticLayout;

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v3, Lg92;->z3:Landroid/text/StaticLayout;

    .line 1010
    .line 1011
    if-eqz v0, :cond_13

    .line 1012
    .line 1013
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1014
    .line 1015
    invoke-static {v0}, Lnl;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    int-to-float v0, v0

    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v3, Lg92;->z3:Landroid/text/StaticLayout;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1030
    .line 1031
    .line 1032
    :cond_14
    return-void
.end method
