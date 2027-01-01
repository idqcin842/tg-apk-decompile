.class public abstract Lyn0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public final I:Lorg/telegram/messenger/ImageReceiver;

.field public J:Z

.field public K:Z

.field public final L:I

.field public M:Z

.field public final N:Luk9;

.field public O:I

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Paint;

.field public a:Landroid/text/StaticLayout;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:Ld56;

.field public final s:Lz46;

.field public w:Lwn0;

.field public final x:I

.field public final y:Ls7e;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lz46;

    .line 5
    .line 6
    invoke-direct {p3, p0}, Lz46;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lyn0;->s:Lz46;

    .line 10
    .line 11
    const/high16 p3, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-static {p3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput p3, p0, Lyn0;->L:I

    .line 18
    .line 19
    iput p1, p0, Lyn0;->x:I

    .line 20
    .line 21
    iput-object p2, p0, Lyn0;->y:Ls7e;

    .line 22
    .line 23
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyn0;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    iput-boolean p3, p1, Lorg/telegram/messenger/ImageReceiver;->N0:Z

    .line 32
    .line 33
    iput-boolean p3, p1, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 34
    .line 35
    const/16 p3, 0x12c

    .line 36
    .line 37
    iput-short p3, p1, Lorg/telegram/messenger/ImageReceiver;->v1:S

    .line 38
    .line 39
    sget p1, Lw7e;->c6:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget p2, Lgca;->U0:I

    .line 46
    .line 47
    iput p2, p0, Lyn0;->O:I

    .line 48
    .line 49
    invoke-static {p1, p2, p2}, Lw7e;->W(III)Luk9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lyn0;->N:Luk9;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn0;->r:Ld56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyn0;->r:Ld56;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lyn0;->s:Lz46;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lz46;->e(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lffb;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v7, v6

    .line 15
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-nez v9, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-nez p4, :cond_3

    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object/from16 v9, p4

    .line 47
    .line 48
    :goto_1
    iget-object v10, v1, Lyn0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_4

    .line 55
    .line 56
    iget-object v10, v1, Lyn0;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    iget-boolean v10, v1, Lyn0;->J:Z

    .line 65
    .line 66
    if-eq v10, v7, :cond_1c

    .line 67
    .line 68
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_5

    .line 81
    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    cmp-long v10, v2, v10

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v10, v6

    .line 91
    :goto_2
    if-nez v7, :cond_6

    .line 92
    .line 93
    if-nez v10, :cond_6

    .line 94
    .line 95
    move v7, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 v7, 0x1

    .line 98
    :goto_3
    iput-boolean v7, v1, Lyn0;->J:Z

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    move v8, v6

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/4 v8, 0x1

    .line 107
    :goto_4
    iput-boolean v8, v1, Lyn0;->K:Z

    .line 108
    .line 109
    const/high16 v8, 0x40000000    # 2.0f

    .line 110
    .line 111
    const/high16 v11, 0x40800000    # 4.0f

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    iget-object v13, v1, Lyn0;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 115
    .line 116
    if-eqz v10, :cond_a

    .line 117
    .line 118
    iget-object v0, v1, Lyn0;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-string v7, "setup"

    .line 121
    .line 122
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    iput-object v7, v1, Lyn0;->d:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v0, Ltg2;

    .line 131
    .line 132
    new-instance v7, Lxn0;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-direct {v7, v14}, Lxn0;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v7}, Ltg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v0}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    sget v0, Lgca;->U0:I

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    invoke-static {v0}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v8}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    sub-int/2addr v0, v7

    .line 159
    invoke-static {v11}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iget-boolean v8, v1, Lyn0;->K:Z

    .line 164
    .line 165
    if-nez v8, :cond_8

    .line 166
    .line 167
    move v7, v0

    .line 168
    :cond_8
    invoke-virtual {v13, v0, v0, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 169
    .line 170
    .line 171
    :cond_9
    move/from16 v27, v11

    .line 172
    .line 173
    const/16 v26, 0x1

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_a
    if-eqz v7, :cond_9

    .line 178
    .line 179
    invoke-static/range {p6 .. p6}, Lqa4;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v14, v1, Lyn0;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v14, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_9

    .line 190
    .line 191
    iput-object v7, v1, Lyn0;->d:Ljava/lang/String;

    .line 192
    .line 193
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 194
    .line 195
    const/16 v14, 0x190

    .line 196
    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 200
    .line 201
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v7, v14, v6, v12, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7, v0}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const-string v17, "jpg"

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const-string v15, "400_400"

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    move-object/from16 v18, p6

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    :cond_b
    move/from16 p4, v8

    .line 225
    .line 226
    move/from16 v27, v11

    .line 227
    .line 228
    const/16 v26, 0x1

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_c
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 233
    .line 234
    if-eqz v7, :cond_b

    .line 235
    .line 236
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 237
    .line 238
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v7, v14, v6, v12, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {}, Lgca;->o()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_f

    .line 249
    .line 250
    iget-object v14, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    move v5, v6

    .line 257
    move-object/from16 v16, v12

    .line 258
    .line 259
    const/16 v26, 0x1

    .line 260
    .line 261
    :goto_5
    if-ge v5, v15, :cond_e

    .line 262
    .line 263
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    move/from16 p4, v8

    .line 270
    .line 271
    move-object/from16 v8, v17

    .line 272
    .line 273
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 274
    .line 275
    move/from16 v27, v11

    .line 276
    .line 277
    instance-of v11, v8, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 278
    .line 279
    if-eqz v11, :cond_d

    .line 280
    .line 281
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 288
    .line 289
    const-string v6, "b"

    .line 290
    .line 291
    invoke-static {v6, v8}, Lem5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-direct {v11, v12, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    :cond_d
    move/from16 v8, p4

    .line 301
    .line 302
    move/from16 v11, v27

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_e
    move-object/from16 v20, v16

    .line 306
    .line 307
    :goto_6
    move/from16 p4, v8

    .line 308
    .line 309
    move/from16 v27, v11

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    const/16 v26, 0x1

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :goto_7
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-static {v0}, Lh27;->N0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5, v0}, Lfm5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    invoke-static {v7, v0}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 334
    .line 335
    const-string v23, "mp4"

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const-string v15, "g"

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const-string v19, "86_86_b"

    .line 344
    .line 345
    move-object/from16 v24, p6

    .line 346
    .line 347
    move-wide/from16 v21, v5

    .line 348
    .line 349
    invoke-virtual/range {v13 .. v25}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    :goto_8
    sget v0, Lgca;->U0:I

    .line 353
    .line 354
    int-to-float v0, v0

    .line 355
    invoke-static {v0}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static/range {p4 .. p4}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    sub-int/2addr v0, v5

    .line 364
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    iget-boolean v6, v1, Lyn0;->K:Z

    .line 369
    .line 370
    if-nez v6, :cond_10

    .line 371
    .line 372
    move v5, v0

    .line 373
    :cond_10
    invoke-virtual {v13, v0, v0, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 374
    .line 375
    .line 376
    :goto_9
    :try_start_0
    sget-object v0, Lgm;->U:Ljava/util/regex/Pattern;

    .line 377
    .line 378
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v5, "\u200c"

    .line 383
    .line 384
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    goto :goto_a

    .line 389
    :catchall_0
    move-object v0, v9

    .line 390
    :goto_a
    iput-object v0, v1, Lyn0;->b:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v4, v1, Lyn0;->c:Ljava/lang/String;

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lgm;->T1()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const v5, 0x3f333333    # 0.7f

    .line 403
    .line 404
    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    invoke-static {}, Lgm;->S0()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    :goto_b
    int-to-float v0, v0

    .line 412
    mul-float/2addr v0, v5

    .line 413
    float-to-int v0, v0

    .line 414
    goto :goto_c

    .line 415
    :cond_11
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 416
    .line 417
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 418
    .line 419
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 420
    .line 421
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    goto :goto_b

    .line 426
    :goto_c
    iget-boolean v5, v1, Lyn0;->K:Z

    .line 427
    .line 428
    const/high16 v6, 0x41b00000    # 22.0f

    .line 429
    .line 430
    if-eqz v5, :cond_1a

    .line 431
    .line 432
    const-string v5, "\n"

    .line 433
    .line 434
    invoke-virtual {v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    if-eqz v10, :cond_12

    .line 444
    .line 445
    iget v5, v1, Lyn0;->x:I

    .line 446
    .line 447
    invoke-static {v5, v2, v3}, Luc3;->k(IJ)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v3, 0x2

    .line 452
    new-array v3, v3, [Ljava/lang/Object;

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    aput-object v2, v3, v28

    .line 457
    .line 458
    aput-object v4, v3, v26

    .line 459
    .line 460
    const v2, 0x7f0fe5ea

    .line 461
    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static {v4, v4, v2, v3, v12}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 465
    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    goto :goto_e

    .line 469
    :cond_12
    const/4 v4, 0x0

    .line 470
    const v2, 0x7f0ff837

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz p1, :cond_13

    .line 478
    .line 479
    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v3, "\n\n"

    .line 483
    .line 484
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 485
    .line 486
    .line 487
    :cond_13
    const/4 v3, 0x0

    .line 488
    :goto_d
    array-length v4, v7

    .line 489
    if-ge v3, v4, :cond_15

    .line 490
    .line 491
    aget-object v4, v7, v3

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v12, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 498
    .line 499
    .line 500
    array-length v4, v7

    .line 501
    add-int/lit8 v4, v4, -0x1

    .line 502
    .line 503
    if-eq v3, v4, :cond_14

    .line 504
    .line 505
    invoke-virtual {v12, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    .line 508
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_15
    const/4 v3, 0x0

    .line 512
    invoke-static {v12, v3}, Lh27;->d(Ljava/lang/CharSequence;Z)V

    .line 513
    .line 514
    .line 515
    if-eqz p1, :cond_16

    .line 516
    .line 517
    new-instance v4, Lqre;

    .line 518
    .line 519
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-direct {v4, v5}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/16 v5, 0x21

    .line 531
    .line 532
    invoke-virtual {v12, v4, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 533
    .line 534
    .line 535
    :cond_16
    :goto_e
    sget-object v2, Lw7e;->i2:Landroid/text/TextPaint;

    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v12, v2, v3}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 542
    .line 543
    .line 544
    :try_start_1
    new-instance v11, Landroid/text/StaticLayout;

    .line 545
    .line 546
    sget-object v13, Lw7e;->i2:Landroid/text/TextPaint;

    .line 547
    .line 548
    iget-boolean v2, v1, Lyn0;->J:Z

    .line 549
    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    const/high16 v2, 0x40a00000    # 5.0f

    .line 553
    .line 554
    invoke-static {v2}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    goto :goto_f

    .line 559
    :cond_17
    const/4 v2, 0x0

    .line 560
    :goto_f
    sub-int v14, v0, v2

    .line 561
    .line 562
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/high16 v16, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 571
    .line 572
    .line 573
    iput-object v11, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    iput v3, v1, Lyn0;->e:I

    .line 577
    .line 578
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-static {v6}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    add-int/2addr v2, v4

    .line 587
    iput v2, v1, Lyn0;->f:I

    .line 588
    .line 589
    iget-object v2, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    :goto_10
    iget v4, v1, Lyn0;->e:I

    .line 596
    .line 597
    if-ge v3, v2, :cond_18

    .line 598
    .line 599
    int-to-float v4, v4

    .line 600
    iget-object v5, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 601
    .line 602
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    iget-object v7, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 607
    .line 608
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    add-float/2addr v5, v7

    .line 613
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    float-to-double v4, v4

    .line 618
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    double-to-int v4, v4

    .line 623
    iput v4, v1, Lyn0;->e:I

    .line 624
    .line 625
    add-int/lit8 v3, v3, 0x1

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_18
    if-gt v4, v0, :cond_19

    .line 629
    .line 630
    iget-boolean v2, v1, Lyn0;->J:Z

    .line 631
    .line 632
    if-eqz v2, :cond_1b

    .line 633
    .line 634
    :cond_19
    iput v0, v1, Lyn0;->e:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :catch_0
    move-exception v0

    .line 638
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1a
    iget-boolean v2, v1, Lyn0;->J:Z

    .line 643
    .line 644
    if-eqz v2, :cond_1b

    .line 645
    .line 646
    iput v0, v1, Lyn0;->e:I

    .line 647
    .line 648
    :cond_1b
    :goto_11
    iget v0, v1, Lyn0;->e:I

    .line 649
    .line 650
    invoke-static {v6}, Lgm;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    add-int/2addr v2, v0

    .line 655
    iput v2, v1, Lyn0;->e:I

    .line 656
    .line 657
    iget-boolean v0, v1, Lyn0;->J:Z

    .line 658
    .line 659
    if-eqz v0, :cond_1c

    .line 660
    .line 661
    iget v0, v1, Lyn0;->f:I

    .line 662
    .line 663
    int-to-double v2, v2

    .line 664
    const-wide/high16 v4, 0x3fe2000000000000L    # 0.5625

    .line 665
    .line 666
    mul-double/2addr v2, v4

    .line 667
    double-to-int v2, v2

    .line 668
    iput v2, v1, Lyn0;->H:I

    .line 669
    .line 670
    move/from16 v3, v27

    .line 671
    .line 672
    invoke-static {v3, v2, v0}, Lkx8;->w(FII)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iput v0, v1, Lyn0;->f:I

    .line 677
    .line 678
    :cond_1c
    return-void
.end method

.method public getSideMenuWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn0;->a:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyn0;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyn0;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyn0;->getSideMenuWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lyn0;->e:I

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iget v2, p0, Lyn0;->H:I

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    sget-object v2, Lw7e;->k3:Li17;

    .line 33
    .line 34
    invoke-virtual {v2}, Li17;->k()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget v4, p0, Lyn0;->e:I

    .line 41
    .line 42
    add-int/2addr v4, v0

    .line 43
    iget v5, p0, Lyn0;->f:I

    .line 44
    .line 45
    add-int/2addr v5, v3

    .line 46
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 53
    .line 54
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    instance-of v5, v5, Landroid/view/View;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    iget-object v5, p0, Lyn0;->y:Ls7e;

    .line 81
    .line 82
    const-string v6, "drawableMsgInMedia"

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v5, v6}, Ls7e;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    :goto_0
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-static {v6}, Lw7e;->R0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_3
    check-cast v7, Li17;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    float-to-int v6, v6

    .line 105
    invoke-virtual {v7, v6, v4, v2}, Li17;->o(III)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lyn0;->e:I

    .line 109
    .line 110
    add-int/2addr v2, v0

    .line 111
    iget v4, p0, Lyn0;->f:I

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v7, v0, v6, v2, v4}, Li17;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lw7e;->h1(Ls7e;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget v2, p0, Lyn0;->f:I

    .line 124
    .line 125
    iget-object v4, p0, Lyn0;->P:Landroid/graphics/Paint;

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    new-instance v4, Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Lyn0;->P:Landroid/graphics/Paint;

    .line 136
    .line 137
    new-instance v4, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lyn0;->Q:Landroid/graphics/Paint;

    .line 143
    .line 144
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v4, p0, Lyn0;->P:Landroid/graphics/Paint;

    .line 150
    .line 151
    sget v6, Lw7e;->ya:I

    .line 152
    .line 153
    invoke-static {v6, v5}, Lw7e;->u0(ILs7e;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    sget v7, Lw7e;->oa:I

    .line 158
    .line 159
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v6, v7}, Ljk2;->l(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lyn0;->Q:Landroid/graphics/Paint;

    .line 171
    .line 172
    sget v6, Lw7e;->qa:I

    .line 173
    .line 174
    invoke-static {v6, v5}, Lw7e;->u0(ILs7e;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lyn0;->Q:Landroid/graphics/Paint;

    .line 182
    .line 183
    const v6, 0x3f19999a    # 0.6f

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lgm;->O(F)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 191
    .line 192
    .line 193
    sget v4, Lgca;->U0:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    invoke-static {v4}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    iget-object v6, p0, Lyn0;->Q:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    div-float/2addr v6, v1

    .line 208
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 209
    .line 210
    int-to-float v8, v0

    .line 211
    add-float/2addr v8, v6

    .line 212
    iget v9, p0, Lyn0;->e:I

    .line 213
    .line 214
    add-int/2addr v9, v0

    .line 215
    int-to-float v9, v9

    .line 216
    sub-float/2addr v9, v6

    .line 217
    int-to-float v2, v2

    .line 218
    sub-float/2addr v2, v6

    .line 219
    invoke-virtual {v7, v8, v6, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lyn0;->P:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {p1, v7, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {v7, p1}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    iget-object v2, p0, Lyn0;->N:Luk9;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget v4, p0, Lyn0;->O:I

    .line 236
    .line 237
    sget v6, Lgca;->U0:I

    .line 238
    .line 239
    if-eq v4, v6, :cond_6

    .line 240
    .line 241
    iput v6, p0, Lyn0;->O:I

    .line 242
    .line 243
    invoke-static {v2, v6, v6}, Lw7e;->F1(Luk9;II)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-static {v1}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/2addr v4, v0

    .line 251
    invoke-static {v1}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iget v7, p0, Lyn0;->e:I

    .line 256
    .line 257
    add-int/2addr v7, v0

    .line 258
    invoke-static {v1}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    sub-int/2addr v7, v8

    .line 263
    iget v8, p0, Lyn0;->f:I

    .line 264
    .line 265
    invoke-static {v1}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    sub-int/2addr v8, v1

    .line 270
    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    iget v1, p0, Lyn0;->L:I

    .line 277
    .line 278
    add-int v2, v0, v1

    .line 279
    .line 280
    int-to-float v2, v2

    .line 281
    int-to-float v4, v1

    .line 282
    iget v6, p0, Lyn0;->e:I

    .line 283
    .line 284
    shl-int/lit8 v7, v1, 0x1

    .line 285
    .line 286
    sub-int/2addr v6, v7

    .line 287
    int-to-float v6, v6

    .line 288
    iget v7, p0, Lyn0;->H:I

    .line 289
    .line 290
    sub-int/2addr v7, v1

    .line 291
    int-to-float v1, v7

    .line 292
    iget-object v7, p0, Lyn0;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 293
    .line 294
    invoke-virtual {v7, v2, v4, v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 298
    .line 299
    .line 300
    sget-object v1, Lw7e;->i2:Landroid/text/TextPaint;

    .line 301
    .line 302
    sget v2, Lw7e;->Pc:I

    .line 303
    .line 304
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lw7e;->i2:Landroid/text/TextPaint;

    .line 312
    .line 313
    sget v2, Lw7e;->Rc:I

    .line 314
    .line 315
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 322
    .line 323
    .line 324
    iget-boolean v1, p0, Lyn0;->J:Z

    .line 325
    .line 326
    const/high16 v2, 0x41300000    # 11.0f

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    const/high16 v1, 0x41600000    # 14.0f

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_8
    move v1, v2

    .line 334
    :goto_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int/2addr v1, v0

    .line 339
    iput v1, p0, Lyn0;->h:I

    .line 340
    .line 341
    int-to-float v0, v1

    .line 342
    invoke-static {v2}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int/2addr v1, v3

    .line 347
    iput v1, p0, Lyn0;->n:I

    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lyn0;->s:Lz46;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 362
    .line 363
    .line 364
    :cond_9
    iget-object p0, p0, Lyn0;->a:Landroid/text/StaticLayout;

    .line 365
    .line 366
    if-eqz p0, :cond_a

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyn0;->a:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lyn0;->f:I

    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p2

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_9

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lyn0;->r:Ld56;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v6, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v5, :cond_9

    .line 40
    .line 41
    invoke-virtual {v1}, Lyn0;->a()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lyn0;->a()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget v3, v1, Lyn0;->h:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    sub-float/2addr v0, v3

    .line 59
    float-to-int v0, v0

    .line 60
    iget v3, v1, Lyn0;->n:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    sub-float v3, v2, v3

    .line 64
    .line 65
    float-to-int v3, v3

    .line 66
    iget-object v8, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-virtual {v8, v3}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v9, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 73
    .line 74
    int-to-float v13, v0

    .line 75
    invoke-virtual {v9, v8, v13}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v9, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    cmpg-float v10, v9, v13

    .line 86
    .line 87
    if-gtz v10, :cond_3

    .line 88
    .line 89
    iget-object v10, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 90
    .line 91
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineWidth(I)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    add-float/2addr v9, v8

    .line 96
    cmpl-float v8, v9, v13

    .line 97
    .line 98
    if-ltz v8, :cond_3

    .line 99
    .line 100
    iget-object v8, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Landroid/text/Spannable;

    .line 107
    .line 108
    const-class v9, Landroid/text/style/ClickableSpan;

    .line 109
    .line 110
    invoke-interface {v8, v0, v0, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 115
    .line 116
    array-length v9, v0

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Lyn0;->a()V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ld56;

    .line 123
    .line 124
    aget-object v11, v0, v7

    .line 125
    .line 126
    iget-object v12, v1, Lyn0;->y:Ls7e;

    .line 127
    .line 128
    int-to-float v14, v3

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v10 .. v15}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v1, Lyn0;->r:Ld56;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 134
    .line 135
    :try_start_1
    aget-object v3, v0, v7

    .line 136
    .line 137
    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v9, v1, Lyn0;->r:Ld56;

    .line 142
    .line 143
    invoke-virtual {v9}, Ld56;->b()Ls46;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {v9, v10, v3, v4}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lyn0;->a:Landroid/text/StaticLayout;

    .line 153
    .line 154
    aget-object v0, v0, v7

    .line 155
    .line 156
    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v10, v3, v0, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v0, v1, Lyn0;->s:Lz46;

    .line 169
    .line 170
    iget-object v3, v1, Lyn0;->r:Ld56;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual {v0, v3, v8}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :catch_1
    move-exception v0

    .line 182
    move v3, v6

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lyn0;->a()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v1}, Lyn0;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 190
    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :catch_2
    move-exception v0

    .line 195
    move v3, v7

    .line 196
    :goto_1
    invoke-virtual {v1}, Lyn0;->a()V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    move v0, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_4
    iget-object v0, v1, Lyn0;->r:Ld56;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    :try_start_4
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 209
    .line 210
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 211
    .line 212
    instance-of v3, v0, Lxre;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    check-cast v0, Lxre;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v3, "@"

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    const-string v3, "#"

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_5

    .line 237
    .line 238
    const-string v3, "/"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    const-string v3, "$"

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    :cond_5
    iget-object v3, v1, Lyn0;->w:Lwn0;

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    check-cast v3, Lh91;

    .line 259
    .line 260
    invoke-virtual {v3, v0}, Lh91;->e(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    instance-of v3, v0, Landroid/text/style/URLSpan;

    .line 265
    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    iget-object v3, v1, Lyn0;->w:Lwn0;

    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    check-cast v0, Landroid/text/style/URLSpan;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v3, Lh91;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lh91;->e(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_3
    move-exception v0

    .line 291
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lyn0;->a()V

    .line 295
    .line 296
    .line 297
    :goto_3
    move v0, v6

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    :goto_4
    move v0, v7

    .line 300
    :goto_5
    iget-object v3, v1, Lyn0;->N:Luk9;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    if-nez v0, :cond_b

    .line 305
    .line 306
    cmpl-float v2, v2, v4

    .line 307
    .line 308
    if-lez v2, :cond_b

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    const v0, 0x10100a7

    .line 323
    .line 324
    .line 325
    const v2, 0x101009e

    .line 326
    .line 327
    .line 328
    filled-new-array {v0, v2}, [I

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_6
    move v0, v6

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eq v2, v6, :cond_c

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ne v2, v5, :cond_d

    .line 362
    .line 363
    :cond_c
    new-array v2, v7, [I

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 369
    .line 370
    .line 371
    if-nez v0, :cond_a

    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ne v0, v6, :cond_a

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    :goto_7
    if-nez v0, :cond_e

    .line 384
    .line 385
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    move v6, v7

    .line 392
    :cond_e
    return v6
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyn0;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lwn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0;->w:Lwn0;

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyn0;->N:Luk9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
