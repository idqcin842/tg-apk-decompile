.class public final synthetic Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lad4;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Lqd4;

.field public final synthetic s:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lad4;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lqd4;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc4;->a:Lad4;

    .line 5
    .line 6
    iput p2, p0, Llc4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llc4;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Llc4;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    .line 12
    iput p5, p0, Llc4;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Llc4;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Llc4;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Llc4;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Llc4;->r:Lqd4;

    .line 21
    .line 22
    iput-wide p10, p0, Llc4;->s:J

    .line 23
    .line 24
    iput-wide p12, p0, Llc4;->w:J

    .line 25
    .line 26
    iput-object p14, p0, Llc4;->x:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p15, p0, Llc4;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llc4;->a:Lad4;

    .line 4
    .line 5
    iget-object v2, v1, Lad4;->U:Ltc4;

    .line 6
    .line 7
    iget-object v3, v1, Lad4;->V:Lyc4;

    .line 8
    .line 9
    iget-object v4, v1, Lad4;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v1, Lad4;->h:Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v6, v1, Lad4;->e0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v1, Lad4;->r:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v8, v1, Lad4;->d0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v9, v1, Lad4;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v10, v1, Lad4;->b:Lsu;

    .line 22
    .line 23
    iget-object v11, v1, Lad4;->c:Liza;

    .line 24
    .line 25
    iget v12, v1, Lad4;->Q:I

    .line 26
    .line 27
    iget v13, v0, Llc4;->b:I

    .line 28
    .line 29
    if-eq v13, v12, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v12, 0x0

    .line 33
    iput-boolean v12, v1, Lad4;->N:Z

    .line 34
    .line 35
    iget-object v13, v0, Llc4;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 36
    .line 37
    const v15, 0x7f0fdac1

    .line 38
    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v13, :cond_1

    .line 42
    .line 43
    iget-object v0, v11, Liza;->d:Lbma;

    .line 44
    .line 45
    iget-object v1, v11, Liza;->e:Lu26;

    .line 46
    .line 47
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0fdac8

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    invoke-virtual {v11, v12, v13}, Liza;->e(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v13, 0x1

    .line 73
    invoke-virtual {v11, v12, v13}, Liza;->e(ZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v15, v11, Liza;->d:Lbma;

    .line 77
    .line 78
    iget-object v11, v11, Liza;->e:Lu26;

    .line 79
    .line 80
    iget-object v14, v0, Llc4;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 81
    .line 82
    iget v12, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 83
    .line 84
    iput v12, v1, Lad4;->w:I

    .line 85
    .line 86
    iget v12, v0, Llc4;->e:I

    .line 87
    .line 88
    invoke-static {v12}, Lsb7;->a0(I)Lsb7;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    move/from16 v17, v12

    .line 93
    .line 94
    iget-object v12, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    move-object/from16 v18, v6

    .line 97
    .line 98
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 99
    .line 100
    move-object/from16 v19, v8

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-virtual {v13, v12, v6, v8, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-virtual {v6, v8, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v8, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v0, Llc4;->f:Z

    .line 126
    .line 127
    if-nez v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 142
    .line 143
    iput v8, v1, Lad4;->P:I

    .line 144
    .line 145
    iget-object v8, v0, Llc4;->h:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v8, v1, Lad4;->R:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v0, Llc4;->n:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    :goto_0
    if-ge v14, v13, :cond_9

    .line 157
    .line 158
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    move/from16 v20, v6

    .line 163
    .line 164
    move-object/from16 v6, v17

    .line 165
    .line 166
    check-cast v6, Lw07;

    .line 167
    .line 168
    move-object/from16 v17, v12

    .line 169
    .line 170
    iget-object v12, v6, Lw07;->Y:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    check-cast v21, Ljava/util/ArrayList;

    .line 177
    .line 178
    move/from16 v22, v14

    .line 179
    .line 180
    if-nez v21, :cond_3

    .line 181
    .line 182
    new-instance v14, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object/from16 v14, v21

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lw07;->f1()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v5, v12, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_7

    .line 218
    .line 219
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iget v14, v1, Lad4;->S:I

    .line 224
    .line 225
    move-object/from16 v21, v4

    .line 226
    .line 227
    iget-object v4, v12, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer;->Y6:[Landroid/util/SparseArray;

    .line 232
    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    iget v5, v12, Lorg/telegram/ui/PhotoViewer;->c:I

    .line 236
    .line 237
    if-ne v14, v5, :cond_8

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    aget-object v14, v24, v5

    .line 241
    .line 242
    invoke-virtual {v6}, Lw07;->f1()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-gez v5, :cond_5

    .line 251
    .line 252
    iget-boolean v5, v12, Lorg/telegram/ui/PhotoViewer;->P5:Z

    .line 253
    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    const/4 v5, 0x0

    .line 262
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    aget-object v14, v24, v5

    .line 266
    .line 267
    move/from16 v16, v5

    .line 268
    .line 269
    invoke-virtual {v6}, Lw07;->f1()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v14, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    const/16 v16, 0x0

    .line 278
    .line 279
    :goto_3
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer;->O5:[Z

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    iget v6, v12, Lorg/telegram/ui/PhotoViewer;->I5:I

    .line 286
    .line 287
    if-ne v4, v6, :cond_6

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_6
    move/from16 v4, v16

    .line 292
    .line 293
    :goto_4
    aput-boolean v4, v5, v16

    .line 294
    .line 295
    invoke-virtual {v12}, Lorg/telegram/ui/PhotoViewer;->M1()V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    move-object/from16 v21, v4

    .line 300
    .line 301
    move-object/from16 v23, v5

    .line 302
    .line 303
    :cond_8
    :goto_5
    add-int/lit8 v14, v22, 0x1

    .line 304
    .line 305
    move-object/from16 v12, v17

    .line 306
    .line 307
    move/from16 v6, v20

    .line 308
    .line 309
    move-object/from16 v4, v21

    .line 310
    .line 311
    move-object/from16 v5, v23

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_9
    move/from16 v20, v6

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    iget v5, v1, Lad4;->P:I

    .line 322
    .line 323
    if-le v4, v5, :cond_a

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iput v4, v1, Lad4;->P:I

    .line 330
    .line 331
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iget v5, v1, Lad4;->P:I

    .line 336
    .line 337
    if-lt v4, v5, :cond_b

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_b
    const/4 v4, 0x0

    .line 342
    :goto_6
    iput-boolean v4, v1, Lad4;->O:Z

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iget-object v5, v0, Llc4;->r:Lqd4;

    .line 349
    .line 350
    const/4 v6, 0x2

    .line 351
    if-eqz v4, :cond_13

    .line 352
    .line 353
    if-eqz v5, :cond_12

    .line 354
    .line 355
    iget-object v4, v1, Lad4;->R:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    move-object v4, v8

    .line 364
    iget-wide v7, v0, Llc4;->s:J

    .line 365
    .line 366
    const-wide/16 v21, 0x0

    .line 367
    .line 368
    cmp-long v7, v7, v21

    .line 369
    .line 370
    if-nez v7, :cond_10

    .line 371
    .line 372
    iget-wide v7, v0, Llc4;->w:J

    .line 373
    .line 374
    cmp-long v7, v7, v21

    .line 375
    .line 376
    if-nez v7, :cond_10

    .line 377
    .line 378
    const v7, 0x7f0fdac2

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-byte v7, v5, Lqd4;->d:B

    .line 390
    .line 391
    const/4 v12, 0x1

    .line 392
    if-ne v7, v12, :cond_c

    .line 393
    .line 394
    const v7, 0x7f0fdac7

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    :goto_7
    const/4 v12, 0x0

    .line 402
    goto :goto_8

    .line 403
    :cond_c
    if-nez v7, :cond_d

    .line 404
    .line 405
    const v7, 0x7f0fdac5

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    goto :goto_7

    .line 413
    :cond_d
    if-ne v7, v6, :cond_e

    .line 414
    .line 415
    const v7, 0x7f0fdac6

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_7

    .line 423
    :cond_e
    const/4 v9, 0x3

    .line 424
    if-ne v7, v9, :cond_f

    .line 425
    .line 426
    const v7, 0x7f0fdac4

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    goto :goto_7

    .line 434
    :cond_f
    const v7, 0x7f0fdac3

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    goto :goto_7

    .line 442
    :goto_8
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_10
    :goto_9
    const/4 v8, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const v7, 0x7f0fdac1

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_11
    move-object v4, v8

    .line 456
    goto :goto_9

    .line 457
    :goto_a
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    const v7, 0x7f0fdac8

    .line 468
    .line 469
    .line 470
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_12
    move-object v4, v8

    .line 479
    const v7, 0x7f0fdac1

    .line 480
    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    const/16 v7, 0x8

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_13
    move-object v4, v8

    .line 497
    :goto_b
    if-eqz v5, :cond_19

    .line 498
    .line 499
    iget-byte v5, v5, Lqd4;->d:B

    .line 500
    .line 501
    if-eqz v5, :cond_17

    .line 502
    .line 503
    const/4 v8, 0x1

    .line 504
    if-eq v5, v8, :cond_16

    .line 505
    .line 506
    if-eq v5, v6, :cond_15

    .line 507
    .line 508
    const/4 v9, 0x3

    .line 509
    if-eq v5, v9, :cond_14

    .line 510
    .line 511
    const/4 v2, 0x5

    .line 512
    if-ne v5, v2, :cond_1a

    .line 513
    .line 514
    iget-object v2, v1, Lad4;->c0:Lvc4;

    .line 515
    .line 516
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_14
    iget-object v2, v1, Lad4;->b0:Lvc4;

    .line 520
    .line 521
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_15
    iget-object v2, v1, Lad4;->a0:Lxc4;

    .line 525
    .line 526
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_16
    iget-object v2, v1, Lad4;->W:Lvc4;

    .line 530
    .line 531
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_17
    iget-object v5, v1, Lad4;->R:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_18

    .line 541
    .line 542
    iput-object v3, v1, Lad4;->d:Lg49;

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_18
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_19
    iput-object v2, v1, Lad4;->d:Lg49;

    .line 549
    .line 550
    :cond_1a
    :goto_c
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v5, v1, Lad4;->d:Lg49;

    .line 555
    .line 556
    if-eq v2, v5, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v10, v5}, Lh49;->setAdapter(Lm49;)V

    .line 559
    .line 560
    .line 561
    :cond_1b
    if-nez v20, :cond_24

    .line 562
    .line 563
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Llc4;->x:Ljava/util/ArrayList;

    .line 567
    .line 568
    move-object/from16 v5, v19

    .line 569
    .line 570
    if-eqz v2, :cond_1c

    .line 571
    .line 572
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 573
    .line 574
    .line 575
    :cond_1c
    if-eqz v4, :cond_20

    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const/4 v9, 0x3

    .line 582
    if-lt v2, v9, :cond_20

    .line 583
    .line 584
    const v2, 0x7f0fdb26

    .line 585
    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_1d

    .line 601
    .line 602
    const-string v2, "saved messages"

    .line 603
    .line 604
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_20

    .line 609
    .line 610
    :cond_1d
    const/4 v12, 0x0

    .line 611
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-ge v12, v2, :cond_1f

    .line 616
    .line 617
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 622
    .line 623
    if-eqz v2, :cond_1e

    .line 624
    .line 625
    sget v2, Le7c;->t0:I

    .line 626
    .line 627
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 636
    .line 637
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 642
    .line 643
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 644
    .line 645
    cmp-long v2, v7, v14

    .line 646
    .line 647
    if-eqz v2, :cond_20

    .line 648
    .line 649
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_1f
    sget v2, Le7c;->t0:I

    .line 653
    .line 654
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/4 v12, 0x0

    .line 663
    invoke-virtual {v5, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_20
    const/4 v12, 0x0

    .line 668
    :goto_e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Llc4;->y:Ljava/util/ArrayList;

    .line 672
    .line 673
    move-object/from16 v2, v18

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 676
    .line 677
    .line 678
    iput-boolean v12, v1, Lad4;->f0:Z

    .line 679
    .line 680
    if-eqz v4, :cond_22

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    const/4 v9, 0x3

    .line 687
    if-lt v0, v9, :cond_22

    .line 688
    .line 689
    const v0, 0x7f0ffc97

    .line 690
    .line 691
    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_21

    .line 706
    .line 707
    const-string v0, "archive"

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_23

    .line 714
    .line 715
    :cond_21
    const/4 v0, 0x1

    .line 716
    iput-boolean v0, v1, Lad4;->f0:Z

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_22
    const/4 v8, 0x0

    .line 720
    :cond_23
    :goto_f
    iget-object v0, v1, Lad4;->i0:Lqc4;

    .line 721
    .line 722
    if-eqz v0, :cond_25

    .line 723
    .line 724
    iget-object v4, v1, Lad4;->R:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    iget-boolean v7, v1, Lad4;->f0:Z

    .line 731
    .line 732
    check-cast v0, Lkc3;

    .line 733
    .line 734
    invoke-virtual {v0, v4, v5, v2, v7}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_24
    const/4 v8, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    :cond_25
    :goto_10
    const/4 v0, -0x1

    .line 741
    move-object v14, v8

    .line 742
    :goto_11
    if-ge v12, v13, :cond_27

    .line 743
    .line 744
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    instance-of v4, v2, Lfg4;

    .line 749
    .line 750
    if-eqz v4, :cond_26

    .line 751
    .line 752
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    move-object v14, v2

    .line 757
    :cond_26
    add-int/lit8 v12, v12, 0x1

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_27
    if-eqz v14, :cond_28

    .line 761
    .line 762
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    :cond_28
    iget-object v2, v1, Lad4;->l0:Lnc4;

    .line 766
    .line 767
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-nez v2, :cond_29

    .line 772
    .line 773
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_2a

    .line 778
    .line 779
    :cond_29
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eq v2, v3, :cond_2b

    .line 784
    .line 785
    if-eqz v14, :cond_2b

    .line 786
    .line 787
    :cond_2a
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    new-instance v3, Lt02;

    .line 792
    .line 793
    check-cast v14, Lfg4;

    .line 794
    .line 795
    invoke-direct {v3, v1, v14, v0, v6}, Lt02;-><init>(Ljava/lang/Object;Lfg4;IB)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 799
    .line 800
    .line 801
    :cond_2b
    iget-object v0, v1, Lad4;->d:Lg49;

    .line 802
    .line 803
    invoke-virtual {v0}, Lm49;->f()V

    .line 804
    .line 805
    .line 806
    return-void
.end method
