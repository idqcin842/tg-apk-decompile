.class public final synthetic Lvs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Ls7e;

.field public final synthetic d:Lq01;

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic j:Lgub;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lsoa;

.field public final synthetic n:Ltoa;

.field public final synthetic o:Luoa;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILs7e;Lq01;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lgub;ZJLsoa;Ltoa;Luoa;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lvs7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvs7;->c:Ls7e;

    .line 9
    .line 10
    iput-object p4, p0, Lvs7;->d:Lq01;

    .line 11
    .line 12
    iput-wide p5, p0, Lvs7;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lvs7;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    iput-wide p8, p0, Lvs7;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lvs7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Lvs7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    iput-object p12, p0, Lvs7;->j:Lgub;

    .line 23
    .line 24
    iput-boolean p13, p0, Lvs7;->k:Z

    .line 25
    .line 26
    iput-wide p14, p0, Lvs7;->l:J

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lvs7;->m:Lsoa;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lvs7;->n:Ltoa;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lvs7;->o:Luoa;

    .line 39
    .line 40
    move-wide/from16 p1, p19

    .line 41
    .line 42
    iput-wide p1, p0, Lvs7;->p:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv25;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v14, v0, Lvs7;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget v8, v0, Lvs7;->b:I

    .line 14
    .line 15
    iget-object v15, v0, Lvs7;->c:Ls7e;

    .line 16
    .line 17
    iget-object v5, v0, Lvs7;->d:Lq01;

    .line 18
    .line 19
    iget-wide v10, v0, Lvs7;->e:J

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v3, v8

    .line 24
    move-wide v7, v10

    .line 25
    move-object v2, v14

    .line 26
    move-object v4, v15

    .line 27
    invoke-static/range {v2 .. v8}, Lct7;->y(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/Object;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-wide v2, v10

    .line 32
    iget-wide v10, v1, Lv25;->b:J

    .line 33
    .line 34
    const v12, 0x7f0fea63

    .line 35
    .line 36
    .line 37
    move-object v7, v14

    .line 38
    move-object v9, v15

    .line 39
    invoke-static/range {v7 .. v12}, Lbs7;->U0(Landroid/content/Context;ILs7e;JI)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-wide v6, v1, Lv25;->b:J

    .line 47
    .line 48
    new-instance v4, Lbs7;

    .line 49
    .line 50
    iget-object v9, v0, Lvs7;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 51
    .line 52
    invoke-direct {v4, v14, v8, v9, v15}, Lbs7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "Stars"

    .line 56
    .line 57
    iget-wide v11, v0, Lvs7;->g:J

    .line 58
    .line 59
    long-to-int v13, v11

    .line 60
    move-object/from16 v21, v5

    .line 61
    .line 62
    const/16 v5, 0x2c

    .line 63
    .line 64
    invoke-static {v5, v10, v13}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v13, Lrk;->b:Lrk;

    .line 69
    .line 70
    invoke-static {v6, v7, v13}, Lqk;->j(JLrk;)Lqk;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Lqk;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/4 v5, 0x1

    .line 79
    move-wide/from16 v16, v6

    .line 80
    .line 81
    new-array v6, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    aput-object v13, v6, v7

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move/from16 p2, v5

    .line 88
    .line 89
    const v5, 0x7f0fea6b

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v13, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f0fe9ad

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    cmp-long v18, v2, v18

    .line 106
    .line 107
    move/from16 v19, v7

    .line 108
    .line 109
    const/16 v20, 0x2

    .line 110
    .line 111
    const/16 v22, 0x3

    .line 112
    .line 113
    iget-object v7, v0, Lvs7;->h:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v18, :cond_2

    .line 116
    .line 117
    invoke-static {v8, v2, v3}, Luc3;->r(IJ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    const/4 v13, 0x4

    .line 122
    new-array v13, v13, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v7, v13, v19

    .line 125
    .line 126
    aput-object v10, v13, p2

    .line 127
    .line 128
    aput-object v5, v13, v20

    .line 129
    .line 130
    aput-object v23, v13, v22

    .line 131
    .line 132
    move-object/from16 v22, v5

    .line 133
    .line 134
    const v5, 0x7f0fe9ae

    .line 135
    .line 136
    .line 137
    move-object/from16 v23, v10

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static {v10, v10, v5, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move/from16 v23, v22

    .line 146
    .line 147
    move-object/from16 v22, v5

    .line 148
    .line 149
    move/from16 v5, v23

    .line 150
    .line 151
    move-object/from16 v23, v10

    .line 152
    .line 153
    move-object v10, v13

    .line 154
    new-array v5, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v7, v5, v19

    .line 157
    .line 158
    aput-object v23, v5, p2

    .line 159
    .line 160
    aput-object v22, v5, v20

    .line 161
    .line 162
    const v13, 0x7f0fe9af

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v10, v13, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_0
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5, v6}, Lbs7;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const v5, 0x7f0fea14

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v6, 0x2c

    .line 184
    .line 185
    invoke-static {v11, v12, v6}, Lx96;->E(JC)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string v11, "\u2b50\ufe0f "

    .line 190
    .line 191
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const v11, 0x3f4ccccd    # 0.8f

    .line 196
    .line 197
    .line 198
    move/from16 v12, v19

    .line 199
    .line 200
    invoke-static {v12, v6, v11, v10}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v11, v4, Lbs7;->X1:Lk3e;

    .line 205
    .line 206
    invoke-virtual {v11, v5, v6, v10, v10}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 207
    .line 208
    .line 209
    const v5, 0x7f0fe9a2

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static/range {v16 .. v17}, Lct7;->o(J)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v11, v5, v6, v10, v10}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lvs7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 224
    .line 225
    if-eqz v18, :cond_4

    .line 226
    .line 227
    const v6, 0x7f0fcebb

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v8, v2, v3}, Luc3;->k(IJ)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v11, v6, v12, v10, v10}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_3

    .line 250
    .line 251
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v6, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    move-object/from16 v25, v6

    .line 271
    .line 272
    move-object/from16 v26, v10

    .line 273
    .line 274
    invoke-static/range {v25 .. v31}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 275
    .line 276
    .line 277
    const v10, 0x7f0fe592

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static {v6, v12, v13, v12, v13}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v11, v10, v6, v12, v12}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_3
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    goto :goto_1

    .line 297
    :cond_4
    move-object v12, v10

    .line 298
    const/4 v13, 0x0

    .line 299
    const v6, 0x7f0fea11

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v11, v6, v7, v12, v12}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 307
    .line 308
    .line 309
    :goto_1
    invoke-static {v4, v9}, Lct7;->b(Lbs7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 310
    .line 311
    .line 312
    move/from16 v6, p2

    .line 313
    .line 314
    new-array v10, v6, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v23, v10, v13

    .line 317
    .line 318
    const v11, 0x7f0fe9a5

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v12, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v4, v10}, Lbs7;->b1(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    new-array v6, v6, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v22, v6, v13

    .line 331
    .line 332
    const v10, 0x7f0fe9a3

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v12, v10, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v6}, Lbs7;->Z0(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const v6, 0x7f0fea63

    .line 343
    .line 344
    .line 345
    iput v6, v4, Lbs7;->o2:I

    .line 346
    .line 347
    invoke-virtual {v4, v1}, Lbs7;->a1(Lv25;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v23, v7

    .line 351
    .line 352
    new-instance v7, Lxs7;

    .line 353
    .line 354
    iget-object v10, v0, Lvs7;->j:Lgub;

    .line 355
    .line 356
    iget-boolean v12, v0, Lvs7;->k:Z

    .line 357
    .line 358
    move-wide/from16 v24, v2

    .line 359
    .line 360
    iget-wide v1, v0, Lvs7;->l:J

    .line 361
    .line 362
    iget-object v3, v0, Lvs7;->m:Lsoa;

    .line 363
    .line 364
    iget-object v6, v0, Lvs7;->n:Ltoa;

    .line 365
    .line 366
    iget-object v11, v0, Lvs7;->o:Luoa;

    .line 367
    .line 368
    move-wide/from16 v18, v16

    .line 369
    .line 370
    move-object/from16 v16, v14

    .line 371
    .line 372
    move-wide/from16 v13, v18

    .line 373
    .line 374
    move-wide/from16 v17, v1

    .line 375
    .line 376
    move-object/from16 v20, v3

    .line 377
    .line 378
    move-object/from16 v22, v6

    .line 379
    .line 380
    move-object/from16 v19, v15

    .line 381
    .line 382
    move-object/from16 v1, v23

    .line 383
    .line 384
    move-object v15, v4

    .line 385
    move-object/from16 v23, v11

    .line 386
    .line 387
    move-object v11, v5

    .line 388
    invoke-direct/range {v7 .. v25}, Lxs7;-><init>(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lgub;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZJLbs7;Landroid/content/Context;JLs7e;Lsoa;Lq01;Ltoa;Luoa;J)V

    .line 389
    .line 390
    .line 391
    move-object v2, v15

    .line 392
    move-object/from16 v14, v16

    .line 393
    .line 394
    move-object/from16 v4, v19

    .line 395
    .line 396
    move-object/from16 v11, v23

    .line 397
    .line 398
    iput-object v7, v2, Lbs7;->w2:Ltwe;

    .line 399
    .line 400
    new-instance v15, Lt92;

    .line 401
    .line 402
    move-wide/from16 v18, v24

    .line 403
    .line 404
    const/16 v24, 0x6

    .line 405
    .line 406
    iget-wide v12, v0, Lvs7;->p:J

    .line 407
    .line 408
    move-object/from16 v23, v1

    .line 409
    .line 410
    move/from16 v16, v8

    .line 411
    .line 412
    move-object/from16 v17, v9

    .line 413
    .line 414
    move-wide/from16 v20, v12

    .line 415
    .line 416
    invoke-direct/range {v15 .. v24}, Lt92;-><init>(ILjava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    move-object v0, v15

    .line 420
    move-wide/from16 v24, v18

    .line 421
    .line 422
    new-instance v7, Llm2;

    .line 423
    .line 424
    const/4 v12, 0x4

    .line 425
    move-object/from16 v10, v23

    .line 426
    .line 427
    invoke-direct/range {v7 .. v12}, Llm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    move-object v1, v7

    .line 431
    new-instance v7, Lzs7;

    .line 432
    .line 433
    move-object/from16 v16, v2

    .line 434
    .line 435
    move-object v15, v4

    .line 436
    move-wide/from16 v12, v20

    .line 437
    .line 438
    move-wide/from16 v10, v24

    .line 439
    .line 440
    invoke-direct/range {v7 .. v16}, Lzs7;-><init>(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JJLandroid/content/Context;Ls7e;Lbs7;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v15, v16

    .line 444
    .line 445
    invoke-virtual {v15, v0, v1, v7}, Lbs7;->Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15}, Lbv0;->show()V

    .line 449
    .line 450
    .line 451
    return-void
.end method
