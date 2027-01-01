.class public final synthetic Ld4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic I:Lr3a;

.field public final synthetic J:J

.field public final synthetic K:Z

.field public final synthetic L:J

.field public final synthetic M:Lj4a;

.field public final synthetic a:Lwh8;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Lh5;

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Lh27;

.field public final synthetic r:Lh27;

.field public final synthetic s:Lh27;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lwh8;Ljava/util/ArrayList;JLh5;Ljava/lang/CharSequence;ZLjava/util/ArrayList;Lh27;Lh27;Lh27;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lr3a;JZJLj4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4a;->a:Lwh8;

    .line 5
    .line 6
    iput-object p2, p0, Ld4a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Ld4a;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ld4a;->d:Lh5;

    .line 11
    .line 12
    iput-object p6, p0, Ld4a;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-boolean p7, p0, Ld4a;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Ld4a;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p9, p0, Ld4a;->n:Lh27;

    .line 19
    .line 20
    iput-object p10, p0, Ld4a;->r:Lh27;

    .line 21
    .line 22
    iput-object p11, p0, Ld4a;->s:Lh27;

    .line 23
    .line 24
    iput-boolean p12, p0, Ld4a;->w:Z

    .line 25
    .line 26
    iput p13, p0, Ld4a;->x:I

    .line 27
    .line 28
    iput p14, p0, Ld4a;->y:I

    .line 29
    .line 30
    iput-object p15, p0, Ld4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ld4a;->I:Lr3a;

    .line 35
    .line 36
    move-wide/from16 p1, p17

    .line 37
    .line 38
    iput-wide p1, p0, Ld4a;->J:J

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput-boolean p1, p0, Ld4a;->K:Z

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Ld4a;->L:J

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Ld4a;->M:Lj4a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld4a;->a:Lwh8;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v26, 0x0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v5, v1, Lwh8;->c:J

    .line 13
    .line 14
    move/from16 v27, v4

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v5, v2

    .line 18
    move/from16 v27, v26

    .line 19
    .line 20
    :goto_0
    iget-object v7, v0, Ld4a;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    cmp-long v9, v5, v2

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    move-wide v2, v5

    .line 31
    :cond_1
    move/from16 v5, v26

    .line 32
    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v8, :cond_12

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lh27;

    .line 41
    .line 42
    iget-object v10, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v11, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v12, v0, Ld4a;->c:J

    .line 52
    .line 53
    invoke-static {v12, v13}, Luc3;->B(J)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-nez v15, :cond_2

    .line 58
    .line 59
    if-le v8, v4, :cond_2

    .line 60
    .line 61
    rem-int/lit8 v14, v6, 0xa

    .line 62
    .line 63
    if-nez v14, :cond_2

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    move/from16 v6, v26

    .line 74
    .line 75
    :cond_2
    move-wide/from16 v28, v2

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    const-string v2, "audio"

    .line 86
    .line 87
    invoke-static {v10, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move v3, v4

    .line 92
    move/from16 v22, v5

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v3, v4

    .line 107
    move/from16 v22, v5

    .line 108
    .line 109
    :goto_2
    iget-object v14, v0, Ld4a;->d:Lh5;

    .line 110
    .line 111
    if-nez v15, :cond_5

    .line 112
    .line 113
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    if-nez v27, :cond_5

    .line 120
    .line 121
    iget v4, v14, Lh5;->a:I

    .line 122
    .line 123
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v15, :cond_4

    .line 128
    .line 129
    move v5, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v5, 0x4

    .line 132
    :goto_3
    invoke-virtual {v4, v5, v10}, Lhd7;->h0(ILjava/lang/String;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    aget-object v5, v4, v26

    .line 139
    .line 140
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 147
    .line 148
    aget-object v2, v4, v3

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move-object/from16 v17, v10

    .line 159
    .line 160
    invoke-static/range {v14 .. v21}, Lh6a;->v(Lh5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const/4 v2, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_4
    if-nez v16, :cond_6

    .line 168
    .line 169
    iget-object v4, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 172
    .line 173
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 174
    .line 175
    move-object/from16 v16, v4

    .line 176
    .line 177
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 178
    .line 179
    :cond_6
    move-object/from16 v4, v16

    .line 180
    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-static {v11}, Le20;->a(Ljava/io/File;)Le20;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    iget-object v5, v5, Le20;->o:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    const/4 v5, 0x0

    .line 201
    :goto_5
    if-eqz v5, :cond_9

    .line 202
    .line 203
    const/16 v11, 0x37

    .line 204
    .line 205
    move/from16 v16, v3

    .line 206
    .line 207
    const/high16 v3, 0x43040000    # 132.0f

    .line 208
    .line 209
    invoke-static {v5, v3, v3, v11, v15}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 221
    .line 222
    or-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move/from16 v16, v3

    .line 231
    .line 232
    :goto_6
    if-eqz v15, :cond_a

    .line 233
    .line 234
    const-wide v17, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    move-object v5, v4

    .line 240
    and-long v3, v12, v17

    .line 241
    .line 242
    long-to-int v3, v3

    .line 243
    iget v4, v14, Lh5;->a:I

    .line 244
    .line 245
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v4, v3}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_13

    .line 258
    .line 259
    :goto_7
    move/from16 v3, v16

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object v5, v4

    .line 263
    goto :goto_7

    .line 264
    :goto_8
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 265
    .line 266
    iget-object v11, v0, Ld4a;->e:Ljava/lang/CharSequence;

    .line 267
    .line 268
    aput-object v11, v4, v26

    .line 269
    .line 270
    if-nez v22, :cond_b

    .line 271
    .line 272
    iget v11, v14, Lh5;->a:I

    .line 273
    .line 274
    invoke-static {v11}, Ldq6;->e0(I)Ldq6;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v4, v3, v3}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    aget-object v4, v4, v26

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v16, v5

    .line 289
    .line 290
    move-object v5, v9

    .line 291
    move-wide/from16 v35, v12

    .line 292
    .line 293
    move-object v13, v11

    .line 294
    move v11, v8

    .line 295
    move-wide/from16 v8, v35

    .line 296
    .line 297
    :goto_9
    move v12, v6

    .line 298
    goto :goto_a

    .line 299
    :cond_b
    move-object/from16 v16, v5

    .line 300
    .line 301
    move v11, v8

    .line 302
    move-object v5, v9

    .line 303
    move-wide v8, v12

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    goto :goto_9

    .line 307
    :goto_a
    new-instance v6, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    if-eqz v10, :cond_c

    .line 313
    .line 314
    const-string v15, "originalPath"

    .line 315
    .line 316
    invoke-virtual {v6, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_c
    if-eqz v2, :cond_d

    .line 320
    .line 321
    const-string v10, "parentObject"

    .line 322
    .line 323
    invoke-virtual {v6, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_d
    const/4 v3, 0x1

    .line 327
    add-int/lit8 v10, v12, 0x1

    .line 328
    .line 329
    const-string v12, "groupId"

    .line 330
    .line 331
    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v6, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-boolean v12, v0, Ld4a;->f:Z

    .line 339
    .line 340
    if-nez v12, :cond_f

    .line 341
    .line 342
    if-nez v1, :cond_e

    .line 343
    .line 344
    const/16 v12, 0xa

    .line 345
    .line 346
    if-ne v10, v12, :cond_e

    .line 347
    .line 348
    move/from16 v15, v22

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_e
    add-int/lit8 v12, v11, -0x1

    .line 352
    .line 353
    move/from16 v15, v22

    .line 354
    .line 355
    if-ne v15, v12, :cond_10

    .line 356
    .line 357
    :goto_b
    const-string v12, "final"

    .line 358
    .line 359
    const-string v3, "1"

    .line 360
    .line 361
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_f
    move/from16 v15, v22

    .line 366
    .line 367
    :cond_10
    :goto_c
    iget-object v3, v0, Ld4a;->h:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    move/from16 v25, v3

    .line 382
    .line 383
    :goto_d
    move-object/from16 v24, v1

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_11
    move/from16 v25, v26

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :goto_e
    new-instance v1, Lo4a;

    .line 390
    .line 391
    move-object v3, v7

    .line 392
    move-object v7, v2

    .line 393
    iget-object v2, v0, Ld4a;->n:Lh27;

    .line 394
    .line 395
    move v12, v10

    .line 396
    iget-object v10, v0, Ld4a;->r:Lh27;

    .line 397
    .line 398
    move/from16 v18, v11

    .line 399
    .line 400
    iget-object v11, v0, Ld4a;->s:Lh27;

    .line 401
    .line 402
    move-object/from16 v19, v3

    .line 403
    .line 404
    move-object v3, v14

    .line 405
    iget-boolean v14, v0, Ld4a;->w:Z

    .line 406
    .line 407
    move/from16 v22, v15

    .line 408
    .line 409
    iget v15, v0, Ld4a;->x:I

    .line 410
    .line 411
    move-object/from16 v20, v1

    .line 412
    .line 413
    iget v1, v0, Ld4a;->y:I

    .line 414
    .line 415
    move/from16 v21, v1

    .line 416
    .line 417
    iget-object v1, v0, Ld4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 418
    .line 419
    move-object/from16 v23, v1

    .line 420
    .line 421
    iget-object v1, v0, Ld4a;->I:Lr3a;

    .line 422
    .line 423
    move-object/from16 v31, v1

    .line 424
    .line 425
    move-object/from16 v30, v2

    .line 426
    .line 427
    iget-wide v1, v0, Ld4a;->J:J

    .line 428
    .line 429
    move-wide/from16 v32, v1

    .line 430
    .line 431
    iget-boolean v1, v0, Ld4a;->K:Z

    .line 432
    .line 433
    move/from16 v34, v1

    .line 434
    .line 435
    iget-wide v1, v0, Ld4a;->L:J

    .line 436
    .line 437
    move-object/from16 v17, v23

    .line 438
    .line 439
    move/from16 v35, v12

    .line 440
    .line 441
    move-object v12, v4

    .line 442
    move-object/from16 v4, v16

    .line 443
    .line 444
    move/from16 v16, v21

    .line 445
    .line 446
    move/from16 v21, v34

    .line 447
    .line 448
    const/16 v34, 0x1

    .line 449
    .line 450
    move-wide/from16 v36, v32

    .line 451
    .line 452
    move/from16 v32, v35

    .line 453
    .line 454
    move-object/from16 v33, v19

    .line 455
    .line 456
    move-object/from16 v35, v30

    .line 457
    .line 458
    move/from16 v30, v18

    .line 459
    .line 460
    move-object/from16 v18, v31

    .line 461
    .line 462
    move/from16 v31, v22

    .line 463
    .line 464
    move-wide/from16 v22, v1

    .line 465
    .line 466
    move-object/from16 v1, v20

    .line 467
    .line 468
    move-object/from16 v2, v35

    .line 469
    .line 470
    move-wide/from16 v19, v36

    .line 471
    .line 472
    invoke-direct/range {v1 .. v25}, Lo4a;-><init>(Lh27;Lh5;Lorg/telegram/tgnet/TLRPC$TL_document;Lh27;Ljava/util/HashMap;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lr3a;JZJLwh8;I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v5, v31, 0x1

    .line 479
    .line 480
    move-object/from16 v1, v24

    .line 481
    .line 482
    move-wide/from16 v2, v28

    .line 483
    .line 484
    move/from16 v8, v30

    .line 485
    .line 486
    move/from16 v6, v32

    .line 487
    .line 488
    move-object/from16 v7, v33

    .line 489
    .line 490
    move/from16 v4, v34

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_12
    iget-object v0, v0, Ld4a;->M:Lj4a;

    .line 495
    .line 496
    if-eqz v0, :cond_13

    .line 497
    .line 498
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 499
    .line 500
    .line 501
    :cond_13
    return-void
.end method
