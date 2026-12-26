.class public final Ln44;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln44;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lr44;

    .line 8
    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    iput-boolean v3, v2, Lr44;->N:Z

    .line 12
    .line 13
    instance-of v3, v1, Lp44;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v1, Lp44;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v4

    .line 22
    :goto_0
    invoke-virtual {v2, v1}, Lr44;->setHost(Lp44;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v2, v1}, Lr44;->setScrimHidden(Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Lr44;->setCollapse(F)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lg4c;->H:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lvi7;

    .line 41
    .line 42
    iget-object v0, v0, Lg4c;->I:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lq44;

    .line 45
    .line 46
    iget-object v5, v2, Lr44;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    iget-object v6, v2, Lr44;->J:Lvi7;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-ne v6, v3, :cond_1

    .line 52
    .line 53
    move v6, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v1

    .line 56
    :goto_1
    iput-object v3, v2, Lr44;->J:Lvi7;

    .line 57
    .line 58
    iput-object v0, v2, Lr44;->K:Lq44;

    .line 59
    .line 60
    if-nez v6, :cond_11

    .line 61
    .line 62
    iget-object v14, v3, Lvi7;->b:Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 63
    .line 64
    new-instance v10, Le90;

    .line 65
    .line 66
    invoke-direct {v10, v4}, Le90;-><init>(Lckb;)V

    .line 67
    .line 68
    .line 69
    iget-wide v8, v3, Lvi7;->a:J

    .line 70
    .line 71
    iget-object v6, v3, Lvi7;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    move-object/from16 p4, v4

    .line 75
    .line 76
    move-object/from16 p3, v6

    .line 77
    .line 78
    move-wide/from16 p1, v8

    .line 79
    .line 80
    move-object/from16 p0, v10

    .line 81
    .line 82
    move-object/from16 p5, v11

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p5}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/high16 v8, 0x42400000    # 48.0f

    .line 94
    .line 95
    invoke-static {v8}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v6, v8, v7, v4, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v6, v4

    .line 105
    :goto_2
    const/16 v8, 0x28

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 110
    .line 111
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v9, v8, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 118
    .line 119
    invoke-static {v6, v11}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    if-eq v9, v6, :cond_3

    .line 126
    .line 127
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 128
    .line 129
    invoke-static {v9, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v8, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v8, v4

    .line 136
    :goto_3
    const/4 v13, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    move v9, v7

    .line 139
    const-string v7, "48_48"

    .line 140
    .line 141
    move v12, v9

    .line 142
    const-string v9, "48_48_b"

    .line 143
    .line 144
    move-object v6, v11

    .line 145
    move/from16 v17, v12

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    move/from16 v19, v17

    .line 150
    .line 151
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move/from16 v19, v7

    .line 156
    .line 157
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 161
    .line 162
    iget-object v8, v2, Lr44;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 167
    .line 168
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move-object v5, v4

    .line 172
    move-object v6, v5

    .line 173
    :goto_5
    if-eqz v6, :cond_6

    .line 174
    .line 175
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    if-eqz v5, :cond_7

    .line 179
    .line 180
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move-object v7, v4

    .line 184
    :goto_6
    if-eqz v7, :cond_8

    .line 185
    .line 186
    invoke-static {v1}, Lnl;->Z0(Z)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-static {v7, v9, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    move-object v9, v4

    .line 196
    :goto_7
    if-eqz v9, :cond_10

    .line 197
    .line 198
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 199
    .line 200
    if-nez v10, :cond_10

    .line 201
    .line 202
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 203
    .line 204
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 205
    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    move v15, v1

    .line 215
    :cond_9
    :goto_8
    if-ge v15, v13, :cond_b

    .line 216
    .line 217
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    add-int/lit8 v15, v15, 0x1

    .line 222
    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 226
    .line 227
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 228
    .line 229
    if-nez v4, :cond_a

    .line 230
    .line 231
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 232
    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    :cond_a
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 236
    .line 237
    if-lez v4, :cond_9

    .line 238
    .line 239
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 240
    .line 241
    if-lez v1, :cond_9

    .line 242
    .line 243
    move v11, v1

    .line 244
    move v10, v4

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    if-lez v10, :cond_c

    .line 247
    .line 248
    if-lez v11, :cond_c

    .line 249
    .line 250
    int-to-float v1, v10

    .line 251
    int-to-float v4, v11

    .line 252
    div-float/2addr v1, v4

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 255
    .line 256
    :goto_9
    iput v1, v2, Lr44;->L:F

    .line 257
    .line 258
    invoke-static {v7}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    const/16 v10, 0x28

    .line 265
    .line 266
    invoke-static {v7, v10, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-static {v9, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_a

    .line 277
    :cond_d
    invoke-static {v9, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_a
    if-eqz v7, :cond_f

    .line 282
    .line 283
    if-eq v7, v9, :cond_f

    .line 284
    .line 285
    if-eqz v6, :cond_e

    .line 286
    .line 287
    invoke-static {v7, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_b
    move-object v11, v4

    .line 292
    goto :goto_c

    .line 293
    :cond_e
    invoke-static {v7, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_b

    .line 298
    :cond_f
    const/4 v11, 0x0

    .line 299
    :goto_c
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const-string v12, "b"

    .line 305
    .line 306
    move-object/from16 v17, v14

    .line 307
    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    move-object v9, v1

    .line 311
    invoke-virtual/range {v8 .. v18}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    move/from16 v7, v19

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    goto :goto_d

    .line 318
    :cond_10
    invoke-virtual {v8, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    :goto_d
    iput-boolean v7, v2, Lr44;->M:Z

    .line 323
    .line 324
    iput-object v4, v2, Lr44;->R:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    :cond_11
    iget-object v1, v2, Lr44;->e:Landroid/text/TextPaint;

    .line 327
    .line 328
    iget-boolean v4, v0, Lq44;->d:Z

    .line 329
    .line 330
    if-eqz v4, :cond_12

    .line 331
    .line 332
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_e

    .line 337
    :cond_12
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 338
    .line 339
    :goto_e
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 347
    .line 348
    iput-object v1, v2, Lr44;->a0:[Ljava/lang/CharSequence;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lq44;->c:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, ", "

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v4, v3, Lvi7;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v0, v3, Lvi7;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lr44;->p()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lg4c;->j:Z

    .line 18
    .line 19
    iget-boolean p1, p2, Lg4c;->j:Z

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lr44;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lr44;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget p0, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget p1, p2, Lg4c;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
