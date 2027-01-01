.class public final Lk92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lg92;

.field public b:I

.field public c:Ltg2;

.field public d:Ljava/lang/String;

.field public e:Ljjf;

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
    iget-object v0, p0, Lg92;->X0:Lu82;

    .line 4
    .line 5
    iget-object v1, p0, Lg92;->rc:Liv6;

    .line 6
    .line 7
    iget-object v2, v1, Liv6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Liv6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    const v3, 0x7f0803aa

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Liv6;->d:Ljava/lang/Object;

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
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 44
    .line 45
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 46
    .line 47
    int-to-float v6, v1

    .line 48
    const/high16 v7, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v5, v6, v7, v4}, Ltc1;->x(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-int v4, v4

    .line 55
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 56
    .line 57
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->R0:F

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    sget-object v7, Lb03;->k:Lb03;

    .line 71
    .line 72
    iget v8, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lb03;->getInterpolation(F)F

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
    iget v6, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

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
    iget p1, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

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
    iget v2, v7, Lg92;->g6:I

    .line 8
    .line 9
    iget-object v8, v7, Lg92;->N7:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v9, v7, Lg92;->Hb:Ln92;

    .line 12
    .line 13
    move v3, v2

    .line 14
    iget-object v2, v7, Lg92;->i4:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v10, v7, Lg92;->X0:Lu82;

    .line 17
    .line 18
    iget-object v4, v7, Lg92;->k3:Landroid/text/StaticLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_14

    .line 21
    .line 22
    iget-object v4, v7, Lg92;->W5:Lh27;

    .line 23
    .line 24
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Lw7e;->B2:Landroid/text/TextPaint;

    .line 31
    .line 32
    sget v5, Lw7e;->Qc:I

    .line 33
    .line 34
    iget-object v6, v7, Lg92;->pc:Ls7e;

    .line 35
    .line 36
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lw7e;->C2:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {v7}, Lg92;->K2()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget v5, Lw7e;->wc:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v5, Lw7e;->vc:I

    .line 55
    .line 56
    :goto_0
    iget-object v6, v7, Lg92;->pc:Ls7e;

    .line 57
    .line 58
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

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
    sget-object v4, Lw7e;->B2:Landroid/text/TextPaint;

    .line 67
    .line 68
    sget v5, Lw7e;->Pc:I

    .line 69
    .line 70
    iget-object v6, v7, Lg92;->pc:Ls7e;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lw7e;->C2:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v7}, Lg92;->K2()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    sget v5, Lw7e;->ue:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget v5, Lw7e;->te:I

    .line 91
    .line 92
    :goto_1
    iget-object v6, v7, Lg92;->pc:Ls7e;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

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
    iget-object v4, v7, Lg92;->W5:Lh27;

    .line 102
    .line 103
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 104
    .line 105
    invoke-static {v4}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 v5, 0x41f00000    # 30.0f

    .line 118
    .line 119
    invoke-static {v5}, Lgm;->M(F)I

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
    iget-boolean v4, v7, Lg92;->n3:Z

    .line 127
    .line 128
    const/high16 v15, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-boolean v4, v9, Ln92;->j:Z

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-object v0, v9, Ln92;->l:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, v9, Ln92;->n:Landroid/text/StaticLayout;

    .line 140
    .line 141
    iput-object v0, v9, Ln92;->o:Landroid/text/StaticLayout;

    .line 142
    .line 143
    move-object/from16 v24, v7

    .line 144
    .line 145
    move-object/from16 v21, v8

    .line 146
    .line 147
    move/from16 v20, v15

    .line 148
    .line 149
    const/high16 v16, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/high16 v18, 0x437f0000    # 255.0f

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_3
    const/4 v4, 0x1

    .line 156
    iput-boolean v4, v7, Lg92;->ba:Z

    .line 157
    .line 158
    iget-object v5, v7, Lg92;->k3:Landroid/text/StaticLayout;

    .line 159
    .line 160
    iget-object v6, v7, Lg92;->D3:Landroid/text/StaticLayout;

    .line 161
    .line 162
    iget-boolean v4, v9, Ln92;->j:Z

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    iget v3, v9, Ln92;->m:F

    .line 169
    .line 170
    iget-object v4, v9, Ln92;->l:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v9, Ln92;->n:Landroid/text/StaticLayout;

    .line 173
    .line 174
    iget-object v6, v9, Ln92;->o:Landroid/text/StaticLayout;

    .line 175
    .line 176
    const/high16 v18, 0x437f0000    # 255.0f

    .line 177
    .line 178
    iget v13, v9, Ln92;->N1:F

    .line 179
    .line 180
    sub-float v13, v15, v13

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
    const/high16 v16, 0x40000000    # 2.0f

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/high16 v18, 0x437f0000    # 255.0f

    .line 190
    .line 191
    iget-object v4, v7, Lg92;->W5:Lh27;

    .line 192
    .line 193
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 194
    .line 195
    invoke-static {v4}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 200
    .line 201
    const v13, 0x7fffffff

    .line 202
    .line 203
    .line 204
    if-ne v4, v13, :cond_5

    .line 205
    .line 206
    const-string v4, ""

    .line 207
    .line 208
    move-object v14, v4

    .line 209
    move v3, v15

    .line 210
    move v13, v3

    .line 211
    const/high16 v16, 0x40000000    # 2.0f

    .line 212
    .line 213
    const/16 v17, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iget-object v13, v7, Lg92;->W5:Lh27;

    .line 225
    .line 226
    iget-object v13, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    .line 228
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 229
    .line 230
    sub-int/2addr v4, v13

    .line 231
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    iget-object v13, v7, Lg92;->W5:Lh27;

    .line 237
    .line 238
    iget-object v13, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 239
    .line 240
    invoke-static {v13}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 245
    .line 246
    int-to-float v13, v13

    .line 247
    div-float/2addr v4, v13

    .line 248
    sub-float v4, v15, v4

    .line 249
    .line 250
    iget-object v13, v7, Lg92;->W5:Lh27;

    .line 251
    .line 252
    iget-object v13, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 253
    .line 254
    invoke-static {v13}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 259
    .line 260
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/high16 v16, 0x40000000    # 2.0f

    .line 269
    .line 270
    iget-object v14, v7, Lg92;->W5:Lh27;

    .line 271
    .line 272
    iget-object v14, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 273
    .line 274
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 275
    .line 276
    sub-int/2addr v3, v14

    .line 277
    sub-int/2addr v13, v3

    .line 278
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Lx96;->C(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v14, v3

    .line 287
    move v13, v4

    .line 288
    move v3, v15

    .line 289
    :goto_3
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const/high16 v19, 0x422c0000    # 43.0f

    .line 294
    .line 295
    move/from16 v20, v15

    .line 296
    .line 297
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    int-to-float v15, v15

    .line 302
    sub-float/2addr v4, v15

    .line 303
    const/high16 v15, 0x41700000    # 15.0f

    .line 304
    .line 305
    invoke-static {v15}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    move/from16 v21, v15

    .line 310
    .line 311
    sub-int v15, v12, v19

    .line 312
    .line 313
    int-to-float v15, v15

    .line 314
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 315
    .line 316
    .line 317
    move-result v19

    .line 318
    const/high16 v22, 0x41500000    # 13.0f

    .line 319
    .line 320
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    int-to-float v11, v11

    .line 325
    sub-float v11, v19, v11

    .line 326
    .line 327
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    move/from16 v22, v3

    .line 332
    .line 333
    add-int v3, v19, v12

    .line 334
    .line 335
    int-to-float v3, v3

    .line 336
    invoke-virtual {v2, v4, v15, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v7, Lg92;->W5:Lh27;

    .line 340
    .line 341
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_6

    .line 346
    .line 347
    sget-object v3, Lw7e;->f2:Landroid/graphics/Paint;

    .line 348
    .line 349
    sget v4, Lw7e;->Gb:I

    .line 350
    .line 351
    iget-object v11, v7, Lg92;->pc:Ls7e;

    .line 352
    .line 353
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 361
    .line 362
    iget-object v11, v7, Lg92;->pc:Ls7e;

    .line 363
    .line 364
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    sget-object v3, Lw7e;->f2:Landroid/graphics/Paint;

    .line 373
    .line 374
    sget v4, Lw7e;->od:I

    .line 375
    .line 376
    iget-object v11, v7, Lg92;->pc:Ls7e;

    .line 377
    .line 378
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 386
    .line 387
    iget-object v11, v7, Lg92;->pc:Ls7e;

    .line 388
    .line 389
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    sget-object v3, Lw7e;->B2:Landroid/text/TextPaint;

    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    sget-object v3, Lw7e;->C2:Landroid/text/TextPaint;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpl-float v19, v22, v20

    .line 415
    .line 416
    if-eqz v19, :cond_7

    .line 417
    .line 418
    const/high16 v24, 0x42480000    # 50.0f

    .line 419
    .line 420
    sget-object v4, Lw7e;->B2:Landroid/text/TextPaint;

    .line 421
    .line 422
    move-object/from16 v25, v2

    .line 423
    .line 424
    int-to-float v2, v11

    .line 425
    mul-float v2, v2, v22

    .line 426
    .line 427
    float-to-int v2, v2

    .line 428
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lw7e;->C2:Landroid/text/TextPaint;

    .line 432
    .line 433
    int-to-float v4, v15

    .line 434
    mul-float v4, v4, v22

    .line 435
    .line 436
    float-to-int v4, v4

    .line 437
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lw7e;->z2:Landroid/text/TextPaint;

    .line 441
    .line 442
    int-to-float v4, v3

    .line 443
    mul-float v4, v4, v22

    .line 444
    .line 445
    float-to-int v4, v4

    .line 446
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 450
    .line 451
    .line 452
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    neg-int v2, v2

    .line 457
    int-to-float v2, v2

    .line 458
    iget v4, v9, Ln92;->N1:F

    .line 459
    .line 460
    mul-float/2addr v2, v4

    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_7
    move-object/from16 v25, v2

    .line 467
    .line 468
    const/high16 v24, 0x42480000    # 50.0f

    .line 469
    .line 470
    :goto_5
    sget-object v2, Lw7e;->f2:Landroid/graphics/Paint;

    .line 471
    .line 472
    mul-float v4, v22, v24

    .line 473
    .line 474
    float-to-int v4, v4

    .line 475
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    move/from16 v24, v3

    .line 487
    .line 488
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-float v3, v3

    .line 493
    move-object/from16 v21, v5

    .line 494
    .line 495
    sget-object v5, Lw7e;->f2:Landroid/graphics/Paint;

    .line 496
    .line 497
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lw7e;->f2:Landroid/graphics/Paint;

    .line 501
    .line 502
    mul-float v3, v22, v18

    .line 503
    .line 504
    float-to-int v3, v3

    .line 505
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 509
    .line 510
    mul-float v4, v13, v2

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    move-object v2, v6

    .line 514
    sget-object v6, Lw7e;->f2:Landroid/graphics/Paint;

    .line 515
    .line 516
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 517
    .line 518
    move/from16 v22, v24

    .line 519
    .line 520
    move-object/from16 v24, v7

    .line 521
    .line 522
    move/from16 v7, v22

    .line 523
    .line 524
    move/from16 v22, v12

    .line 525
    .line 526
    move-object/from16 v12, v21

    .line 527
    .line 528
    move-object/from16 v21, v8

    .line 529
    .line 530
    move-object v8, v2

    .line 531
    move-object/from16 v2, v25

    .line 532
    .line 533
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    if-eqz v17, :cond_a

    .line 537
    .line 538
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    if-nez v3, :cond_8

    .line 541
    .line 542
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const v4, 0x7f0801a0

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    :cond_8
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 564
    .line 565
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget v4, v0, Lk92;->g:I

    .line 570
    .line 571
    if-eq v3, v4, :cond_9

    .line 572
    .line 573
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 576
    .line 577
    sget-object v5, Lw7e;->z2:Landroid/text/TextPaint;

    .line 578
    .line 579
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    iput v5, v0, Lk92;->g:I

    .line 584
    .line 585
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 586
    .line 587
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 591
    .line 592
    .line 593
    :cond_9
    iget-object v3, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 594
    .line 595
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    float-to-int v4, v4

    .line 600
    iget-object v5, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 601
    .line 602
    const/4 v6, 0x2

    .line 603
    invoke-static {v6, v4, v5}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    float-to-int v5, v5

    .line 612
    move-object/from16 v25, v2

    .line 613
    .line 614
    iget-object v2, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 615
    .line 616
    invoke-static {v6, v5, v2}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    float-to-int v5, v5

    .line 625
    move-object/from16 v17, v9

    .line 626
    .line 627
    iget-object v9, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 628
    .line 629
    invoke-static {v6, v5, v9}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    float-to-int v9, v9

    .line 638
    move/from16 v26, v13

    .line 639
    .line 640
    iget-object v13, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 641
    .line 642
    invoke-static {v6, v9, v13}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Lk92;->f:Landroid/graphics/drawable/Drawable;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_a
    move-object/from16 v25, v2

    .line 656
    .line 657
    move-object/from16 v17, v9

    .line 658
    .line 659
    move/from16 v26, v13

    .line 660
    .line 661
    sget-object v0, Lw7e;->z2:Landroid/text/TextPaint;

    .line 662
    .line 663
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const/4 v3, 0x4

    .line 672
    if-le v2, v3, :cond_b

    .line 673
    .line 674
    const/high16 v2, 0x3f400000    # 0.75f

    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_b
    const/4 v3, 0x3

    .line 678
    if-le v2, v3, :cond_c

    .line 679
    .line 680
    const v2, 0x3f59999a    # 0.85f

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_c
    move/from16 v2, v20

    .line 685
    .line 686
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    div-float v0, v0, v16

    .line 705
    .line 706
    sub-float/2addr v2, v0

    .line 707
    const/high16 v0, 0x40800000    # 4.0f

    .line 708
    .line 709
    invoke-static {v0}, Lgm;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    add-int v0, v0, v22

    .line 714
    .line 715
    int-to-float v0, v0

    .line 716
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 717
    .line 718
    invoke-virtual {v1, v14, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 722
    .line 723
    .line 724
    :goto_7
    if-eqz v12, :cond_d

    .line 725
    .line 726
    if-eqz v8, :cond_d

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 729
    .line 730
    .line 731
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 732
    .line 733
    const/high16 v2, 0x41200000    # 10.0f

    .line 734
    .line 735
    invoke-static {v2}, Lgm;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    int-to-float v3, v3

    .line 740
    add-float/2addr v0, v3

    .line 741
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-static {v2}, Lgm;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-float v2, v2

    .line 750
    add-float/2addr v3, v2

    .line 751
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 755
    .line 756
    .line 757
    const/high16 v0, 0x41b80000    # 23.0f

    .line 758
    .line 759
    invoke-static {v0}, Lgm;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    int-to-float v0, v0

    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 772
    .line 773
    .line 774
    :cond_d
    if-eqz v19, :cond_e

    .line 775
    .line 776
    sget-object v0, Lw7e;->B2:Landroid/text/TextPaint;

    .line 777
    .line 778
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lw7e;->C2:Landroid/text/TextPaint;

    .line 782
    .line 783
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lw7e;->z2:Landroid/text/TextPaint;

    .line 787
    .line 788
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 792
    .line 793
    .line 794
    :cond_e
    move-object/from16 v0, v17

    .line 795
    .line 796
    move/from16 v15, v26

    .line 797
    .line 798
    iput v15, v0, Ln92;->m:F

    .line 799
    .line 800
    iput-object v14, v0, Ln92;->l:Ljava/lang/String;

    .line 801
    .line 802
    iput-object v12, v0, Ln92;->n:Landroid/text/StaticLayout;

    .line 803
    .line 804
    iput-object v8, v0, Ln92;->o:Landroid/text/StaticLayout;

    .line 805
    .line 806
    :goto_8
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->F()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_f

    .line 811
    .line 812
    move/from16 v0, v20

    .line 813
    .line 814
    :goto_9
    const/16 v23, 0x0

    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_f
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 818
    .line 819
    goto :goto_9

    .line 820
    :goto_a
    cmpl-float v2, v0, v23

    .line 821
    .line 822
    if-lez v2, :cond_14

    .line 823
    .line 824
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_10

    .line 829
    .line 830
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->F()Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_14

    .line 835
    .line 836
    :cond_10
    iget v2, v10, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 837
    .line 838
    iget v3, v10, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 839
    .line 840
    div-float v3, v3, v16

    .line 841
    .line 842
    add-float/2addr v3, v2

    .line 843
    const/high16 v2, 0x41f80000    # 31.0f

    .line 844
    .line 845
    invoke-static {v2}, Lgm;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    int-to-float v2, v2

    .line 850
    sub-float/2addr v3, v2

    .line 851
    float-to-int v2, v3

    .line 852
    iget v3, v10, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 853
    .line 854
    iget v4, v10, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 855
    .line 856
    div-float v4, v4, v16

    .line 857
    .line 858
    add-float/2addr v4, v3

    .line 859
    const/high16 v3, 0x42180000    # 38.0f

    .line 860
    .line 861
    invoke-static {v3}, Lgm;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    int-to-float v3, v3

    .line 866
    sub-float/2addr v4, v3

    .line 867
    const/high16 v3, 0x41800000    # 16.0f

    .line 868
    .line 869
    invoke-static {v3}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    int-to-float v3, v3

    .line 874
    sget-object v5, Lb03;->k:Lb03;

    .line 875
    .line 876
    invoke-virtual {v5, v0}, Lb03;->getInterpolation(F)F

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    sub-float v15, v20, v5

    .line 881
    .line 882
    mul-float/2addr v15, v3

    .line 883
    sub-float/2addr v4, v15

    .line 884
    float-to-int v3, v4

    .line 885
    move-object/from16 v4, v24

    .line 886
    .line 887
    iget-object v4, v4, Lg92;->rc:Liv6;

    .line 888
    .line 889
    iget-object v5, v4, Liv6;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 892
    .line 893
    if-nez v5, :cond_11

    .line 894
    .line 895
    iget-object v5, v4, Liv6;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v5, Landroid/content/Context;

    .line 898
    .line 899
    const v6, 0x7f08039e

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v6}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    iput-object v5, v4, Liv6;->c:Ljava/lang/Object;

    .line 907
    .line 908
    :cond_11
    invoke-static {v2, v3, v5}, Lqd0;->q(IILandroid/graphics/drawable/Drawable;)V

    .line 909
    .line 910
    .line 911
    const/high16 v4, 0x40a00000    # 5.0f

    .line 912
    .line 913
    mul-float/2addr v0, v4

    .line 914
    move/from16 v6, v20

    .line 915
    .line 916
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    mul-float v7, v7, v18

    .line 921
    .line 922
    float-to-int v6, v7

    .line 923
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v4}, Lgm;->M(F)I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    add-int/2addr v5, v2

    .line 934
    int-to-float v2, v5

    .line 935
    invoke-static {v4}, Lgm;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    add-int/2addr v4, v3

    .line 940
    int-to-float v3, v4

    .line 941
    const/high16 v4, 0x42500000    # 52.0f

    .line 942
    .line 943
    invoke-static {v4}, Lgm;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    int-to-float v5, v5

    .line 948
    invoke-static {v4}, Lgm;->M(F)I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    int-to-float v4, v4

    .line 953
    move-object/from16 v6, v21

    .line 954
    .line 955
    invoke-virtual {v6, v2, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 956
    .line 957
    .line 958
    const/high16 v2, 0x3f800000    # 1.0f

    .line 959
    .line 960
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_12
    move-object v4, v7

    .line 972
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 973
    .line 974
    .line 975
    iget v0, v10, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 976
    .line 977
    const/high16 v2, 0x40c00000    # 6.0f

    .line 978
    .line 979
    invoke-static {v2}, Lgm;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    int-to-float v2, v2

    .line 984
    add-float/2addr v0, v2

    .line 985
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    const/high16 v3, 0x41000000    # 8.0f

    .line 990
    .line 991
    invoke-static {v3}, Lgm;->M(F)I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    int-to-float v3, v3

    .line 996
    add-float/2addr v2, v3

    .line 997
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v4, Lg92;->k3:Landroid/text/StaticLayout;

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v4, Lg92;->D3:Landroid/text/StaticLayout;

    .line 1006
    .line 1007
    if-eqz v0, :cond_13

    .line 1008
    .line 1009
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1010
    .line 1011
    invoke-static {v0}, Lgm;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    int-to-float v0, v0

    .line 1016
    const/4 v2, 0x0

    .line 1017
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v4, Lg92;->D3:Landroid/text/StaticLayout;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1026
    .line 1027
    .line 1028
    :cond_14
    return-void
.end method
