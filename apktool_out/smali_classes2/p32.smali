.class public final synthetic Lp32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lckb;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li42;Lckb;Lqy1;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp32;->b:Lckb;

    .line 10
    .line 11
    iput-object p3, p0, Lp32;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp32;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ltt3;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Lckb;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lp32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp32;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp32;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp32;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp32;->b:Lckb;

    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lp32;->a:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lp32;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lp32;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lp32;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v10

    .line 23
    check-cast v12, Ltt3;

    .line 24
    .line 25
    check-cast v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iget-object v2, v12, Ltt3;->k1:Let3;

    .line 31
    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-le v8, v5, :cond_3

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v8, v12, Ltt3;->G1:J

    .line 45
    .line 46
    sub-long/2addr v3, v8

    .line 47
    const-wide/16 v8, 0xfa

    .line 48
    .line 49
    cmp-long v3, v3, v8

    .line 50
    .line 51
    if-ltz v3, :cond_6

    .line 52
    .line 53
    move v3, v6

    .line 54
    :goto_0
    iget-object v4, v2, Lrt3;->c:[Ljava/util/ArrayList;

    .line 55
    .line 56
    array-length v8, v4

    .line 57
    if-ge v6, v8, :cond_1

    .line 58
    .line 59
    aget-object v4, v4, v6

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v8, v2, Lrt3;->c:[Ljava/util/ArrayList;

    .line 66
    .line 67
    array-length v8, v8

    .line 68
    if-le v8, v5, :cond_0

    .line 69
    .line 70
    iget-object v8, v12, Ltt3;->t1:Lg25;

    .line 71
    .line 72
    iget v8, v8, Lg25;->J:I

    .line 73
    .line 74
    shl-int/2addr v8, v5

    .line 75
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    if-lt v1, v3, :cond_1

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, v2, Lrt3;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge v6, v1, :cond_2

    .line 96
    .line 97
    iget-object v1, v2, Lrt3;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 105
    .line 106
    :cond_2
    if-eqz v7, :cond_6

    .line 107
    .line 108
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 118
    .line 119
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 123
    .line 124
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 127
    .line 128
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 129
    .line 130
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v11, Lft3;

    .line 136
    .line 137
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-object v15, v0, Lp32;->b:Lckb;

    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    invoke-direct/range {v11 .. v16}, Lft3;-><init>(Ltt3;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ltt3;->show()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, v12, Ltt3;->w1:Lm8;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lm8;->d(Z)V

    .line 157
    .line 158
    .line 159
    iput-object v7, v12, Ltt3;->w1:Lm8;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    instance-of v0, v13, Lvr1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    move-object v0, v13

    .line 167
    check-cast v0, Lvr1;

    .line 168
    .line 169
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    instance-of v0, v3, Llt3;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    move-object v0, v3

    .line 182
    check-cast v0, Llt3;

    .line 183
    .line 184
    iget-object v0, v0, Llt3;->c:Lnm;

    .line 185
    .line 186
    :try_start_0
    new-instance v1, Landroid/text/SpannableString;

    .line 187
    .line 188
    iget-object v2, v0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    iget v2, v12, Llu0;->a:I

    .line 193
    .line 194
    invoke-virtual {v0}, Lnm;->getDocumentId()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    invoke-static {v2, v7, v8}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_5
    invoke-static {v2}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/16 v7, 0x21

    .line 214
    .line 215
    invoke-virtual {v1, v0, v6, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 216
    .line 217
    .line 218
    check-cast v13, Lvr1;

    .line 219
    .line 220
    iget-object v0, v13, Lvr1;->a0:Lio1;

    .line 221
    .line 222
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ltt3;->B0()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Ltt3;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    :catch_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    :catch_1
    :cond_6
    :goto_1
    return-void

    .line 241
    :pswitch_0
    check-cast v10, Li42;

    .line 242
    .line 243
    check-cast v9, Lqy1;

    .line 244
    .line 245
    move-object v2, v8

    .line 246
    check-cast v2, Landroid/content/Context;

    .line 247
    .line 248
    iget-object v8, v10, Li42;->P:Lyc5;

    .line 249
    .line 250
    iget-object v11, v10, Li42;->a0:[Z

    .line 251
    .line 252
    iget-object v12, v10, Li42;->Z0:Lg9c;

    .line 253
    .line 254
    iget-object v13, v10, Li42;->M:Ly32;

    .line 255
    .line 256
    iget-object v14, v10, Li42;->K:Lr30;

    .line 257
    .line 258
    iget-object v15, v10, Li42;->L:Lwkb;

    .line 259
    .line 260
    iget v4, v10, Li42;->X0:I

    .line 261
    .line 262
    iget-object v0, v0, Lp32;->b:Lckb;

    .line 263
    .line 264
    if-ne v1, v4, :cond_7

    .line 265
    .line 266
    new-instance v1, Lbw2;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v1, v2, v0}, Lbw2;-><init>(Landroid/content/Context;Lckb;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lak9;

    .line 276
    .line 277
    const/16 v2, 0x11

    .line 278
    .line 279
    invoke-direct {v0, v10, v2}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v1, Lbw2;->b2:Lak9;

    .line 283
    .line 284
    iget-object v0, v10, Li42;->b1:Ljava/util/ArrayList;

    .line 285
    .line 286
    iput-object v7, v1, Lbw2;->T1:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v2, Ljava/util/HashSet;

    .line 289
    .line 290
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v1, Lbw2;->f2:Ljava/util/HashSet;

    .line 294
    .line 295
    invoke-virtual {v1}, Llu0;->show()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_13

    .line 299
    .line 300
    :cond_7
    iget v4, v10, Li42;->U0:I

    .line 301
    .line 302
    if-ne v1, v4, :cond_9

    .line 303
    .line 304
    iget-object v1, v9, Lzy;->b:Lwy;

    .line 305
    .line 306
    invoke-static {v1, v0, v3}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move v1, v6

    .line 311
    :goto_2
    iget-object v4, v10, Li42;->f1:[I

    .line 312
    .line 313
    array-length v5, v4

    .line 314
    if-ge v1, v5, :cond_8

    .line 315
    .line 316
    aget v4, v4, v1

    .line 317
    .line 318
    invoke-static {v4}, Luob;->a(I)Luob;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    sget v5, Lgkb;->F8:I

    .line 323
    .line 324
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 325
    .line 326
    invoke-static {v10, v13, v5, v0, v8}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 327
    .line 328
    .line 329
    div-int/lit16 v8, v4, 0xe10

    .line 330
    .line 331
    new-array v9, v6, [Ljava/lang/Object;

    .line 332
    .line 333
    const-string v12, "Hours"

    .line 334
    .line 335
    invoke-static {v8, v12, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    new-instance v8, Lib7;

    .line 340
    .line 341
    const/16 v9, 0x10

    .line 342
    .line 343
    invoke-direct {v8, v10, v4, v3, v9}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    sget v17, Lgkb;->E8:I

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    move/from16 v16, v5

    .line 351
    .line 352
    move-object/from16 v18, v8

    .line 353
    .line 354
    invoke-virtual/range {v11 .. v18}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v1, v1, 0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_8
    const v1, 0x7f0fdff6

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object v4, v0

    .line 368
    new-instance v0, Lyk1;

    .line 369
    .line 370
    const/4 v5, 0x6

    .line 371
    move-object v1, v10

    .line 372
    invoke-direct/range {v0 .. v5}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    const v1, 0x7f080577

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v1, v7, v0, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 379
    .line 380
    .line 381
    iput-boolean v6, v11, Lrq5;->t:Z

    .line 382
    .line 383
    iput-short v6, v11, Lrq5;->s:S

    .line 384
    .line 385
    invoke-virtual {v11}, Lrq5;->c0()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_13

    .line 389
    .line 390
    :cond_9
    iget v0, v10, Li42;->G0:I

    .line 391
    .line 392
    if-ne v1, v0, :cond_a

    .line 393
    .line 394
    invoke-virtual {v10}, Li42;->c0()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_13

    .line 398
    .line 399
    :cond_a
    instance-of v0, v3, Lehb;

    .line 400
    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    instance-of v2, v3, Lqf8;

    .line 404
    .line 405
    if-eqz v2, :cond_32

    .line 406
    .line 407
    :cond_b
    iget-boolean v2, v10, Li42;->o0:Z

    .line 408
    .line 409
    iget-object v4, v10, Li42;->O:La42;

    .line 410
    .line 411
    if-eqz v4, :cond_c

    .line 412
    .line 413
    invoke-virtual {v4}, Ljbb;->f()V

    .line 414
    .line 415
    .line 416
    :cond_c
    iget-object v4, v10, Li42;->a1:[Lg9c;

    .line 417
    .line 418
    array-length v9, v4

    .line 419
    move v7, v6

    .line 420
    :goto_3
    if-ge v7, v9, :cond_12

    .line 421
    .line 422
    aget-object v6, v4, v7

    .line 423
    .line 424
    move/from16 v19, v5

    .line 425
    .line 426
    iget v5, v6, Lg9c;->b:I

    .line 427
    .line 428
    if-ne v1, v5, :cond_11

    .line 429
    .line 430
    iget-boolean v4, v6, Lg9c;->a:Z

    .line 431
    .line 432
    xor-int/lit8 v5, v4, 0x1

    .line 433
    .line 434
    iput-boolean v5, v6, Lg9c;->a:Z

    .line 435
    .line 436
    iget v6, v12, Lg9c;->b:I

    .line 437
    .line 438
    iget-object v7, v12, Lg9c;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Li42;

    .line 441
    .line 442
    iget-object v9, v7, Li42;->K:Lr30;

    .line 443
    .line 444
    if-ne v1, v6, :cond_10

    .line 445
    .line 446
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 447
    .line 448
    .line 449
    iget v6, v12, Lg9c;->b:I

    .line 450
    .line 451
    if-ltz v6, :cond_e

    .line 452
    .line 453
    iget-object v7, v7, Li42;->L:Lwkb;

    .line 454
    .line 455
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_d

    .line 460
    .line 461
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 462
    .line 463
    instance-of v7, v6, Lqf8;

    .line 464
    .line 465
    if-eqz v7, :cond_d

    .line 466
    .line 467
    check-cast v6, Lqf8;

    .line 468
    .line 469
    invoke-virtual {v6, v5}, Lqf8;->setDivider(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_d
    iget v6, v12, Lg9c;->b:I

    .line 474
    .line 475
    invoke-virtual {v9, v6}, Lm49;->g(I)V

    .line 476
    .line 477
    .line 478
    :cond_e
    :goto_4
    if-nez v4, :cond_f

    .line 479
    .line 480
    iget v4, v12, Lg9c;->b:I

    .line 481
    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 483
    .line 484
    move/from16 v6, v19

    .line 485
    .line 486
    invoke-virtual {v9, v4, v6}, Lm49;->p(II)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_f
    move/from16 v6, v19

    .line 491
    .line 492
    iget v4, v12, Lg9c;->b:I

    .line 493
    .line 494
    add-int/2addr v4, v6

    .line 495
    invoke-virtual {v9, v4, v6}, Lm49;->q(II)V

    .line 496
    .line 497
    .line 498
    :goto_5
    invoke-virtual {v10}, Li42;->B0()V

    .line 499
    .line 500
    .line 501
    :cond_10
    const/4 v4, 0x1

    .line 502
    goto :goto_6

    .line 503
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 504
    .line 505
    const/4 v5, 0x1

    .line 506
    goto :goto_3

    .line 507
    :cond_12
    const/4 v4, 0x0

    .line 508
    const/4 v5, 0x0

    .line 509
    :goto_6
    if-nez v4, :cond_2c

    .line 510
    .line 511
    iget v4, v10, Li42;->N0:I

    .line 512
    .line 513
    if-ne v1, v4, :cond_13

    .line 514
    .line 515
    iget-boolean v5, v10, Li42;->m0:Z

    .line 516
    .line 517
    xor-int/lit8 v4, v5, 0x1

    .line 518
    .line 519
    iput-boolean v4, v10, Li42;->m0:Z

    .line 520
    .line 521
    invoke-virtual {v10}, Li42;->e0()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_13
    iget v4, v10, Li42;->K0:I

    .line 527
    .line 528
    if-ne v1, v4, :cond_14

    .line 529
    .line 530
    iget-boolean v4, v10, Li42;->r0:Z

    .line 531
    .line 532
    const/16 v19, 0x1

    .line 533
    .line 534
    xor-int/lit8 v5, v4, 0x1

    .line 535
    .line 536
    iput-boolean v5, v10, Li42;->r0:Z

    .line 537
    .line 538
    goto/16 :goto_10

    .line 539
    .line 540
    :cond_14
    const/16 v19, 0x1

    .line 541
    .line 542
    iget v6, v10, Li42;->O0:I

    .line 543
    .line 544
    if-ne v1, v6, :cond_16

    .line 545
    .line 546
    iget-boolean v4, v10, Li42;->o0:Z

    .line 547
    .line 548
    if-nez v4, :cond_15

    .line 549
    .line 550
    iget-boolean v4, v10, Li42;->m0:Z

    .line 551
    .line 552
    if-nez v4, :cond_15

    .line 553
    .line 554
    iget-boolean v4, v10, Li42;->i0:Z

    .line 555
    .line 556
    xor-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    iput-boolean v4, v10, Li42;->i0:Z

    .line 559
    .line 560
    :cond_15
    iget-boolean v5, v10, Li42;->i0:Z

    .line 561
    .line 562
    goto/16 :goto_10

    .line 563
    .line 564
    :cond_16
    iget v6, v10, Li42;->Q0:I

    .line 565
    .line 566
    if-ne v1, v6, :cond_17

    .line 567
    .line 568
    iget-boolean v4, v10, Li42;->h0:Z

    .line 569
    .line 570
    xor-int/lit8 v5, v4, 0x1

    .line 571
    .line 572
    iput-boolean v5, v10, Li42;->h0:Z

    .line 573
    .line 574
    goto/16 :goto_10

    .line 575
    .line 576
    :cond_17
    iget v6, v10, Li42;->T0:I

    .line 577
    .line 578
    if-ne v1, v6, :cond_1c

    .line 579
    .line 580
    iget v4, v10, Li42;->j0:I

    .line 581
    .line 582
    if-nez v4, :cond_19

    .line 583
    .line 584
    iget v4, v10, Li42;->k0:I

    .line 585
    .line 586
    if-nez v4, :cond_19

    .line 587
    .line 588
    const v4, 0x15180

    .line 589
    .line 590
    .line 591
    iput v4, v10, Li42;->j0:I

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    iput v4, v10, Li42;->k0:I

    .line 595
    .line 596
    iget v4, v10, Li42;->U0:I

    .line 597
    .line 598
    invoke-virtual {v10}, Li42;->B0()V

    .line 599
    .line 600
    .line 601
    if-gez v4, :cond_1a

    .line 602
    .line 603
    iget v4, v10, Li42;->T0:I

    .line 604
    .line 605
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-eqz v4, :cond_18

    .line 610
    .line 611
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 612
    .line 613
    instance-of v5, v4, Lqf8;

    .line 614
    .line 615
    if-eqz v5, :cond_18

    .line 616
    .line 617
    check-cast v4, Lqf8;

    .line 618
    .line 619
    const/4 v6, 0x1

    .line 620
    invoke-virtual {v4, v6}, Lqf8;->setDivider(Z)V

    .line 621
    .line 622
    .line 623
    :cond_18
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 624
    .line 625
    .line 626
    iget v4, v10, Li42;->U0:I

    .line 627
    .line 628
    const/4 v5, 0x3

    .line 629
    invoke-virtual {v14, v4, v5}, Lm49;->p(II)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_19
    const/4 v5, 0x3

    .line 634
    const/4 v4, 0x0

    .line 635
    iput v4, v10, Li42;->j0:I

    .line 636
    .line 637
    iput v4, v10, Li42;->k0:I

    .line 638
    .line 639
    iget v4, v10, Li42;->U0:I

    .line 640
    .line 641
    invoke-virtual {v10}, Li42;->B0()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v4, v5}, Lm49;->q(II)V

    .line 648
    .line 649
    .line 650
    iget v4, v10, Li42;->T0:I

    .line 651
    .line 652
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-eqz v4, :cond_1a

    .line 657
    .line 658
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 659
    .line 660
    instance-of v5, v4, Lqf8;

    .line 661
    .line 662
    if-eqz v5, :cond_1a

    .line 663
    .line 664
    check-cast v4, Lqf8;

    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    invoke-virtual {v4, v5}, Lqf8;->setDivider(Z)V

    .line 668
    .line 669
    .line 670
    :cond_1a
    :goto_7
    iget v4, v10, Li42;->j0:I

    .line 671
    .line 672
    if-nez v4, :cond_1b

    .line 673
    .line 674
    iget v4, v10, Li42;->k0:I

    .line 675
    .line 676
    if-nez v4, :cond_1b

    .line 677
    .line 678
    const/4 v6, 0x0

    .line 679
    goto :goto_8

    .line 680
    :cond_1b
    const/4 v6, 0x1

    .line 681
    :goto_8
    move v5, v6

    .line 682
    goto/16 :goto_10

    .line 683
    .line 684
    :cond_1c
    iget v6, v10, Li42;->P0:I

    .line 685
    .line 686
    if-ne v1, v6, :cond_1d

    .line 687
    .line 688
    iget-boolean v4, v10, Li42;->g0:Z

    .line 689
    .line 690
    const/16 v19, 0x1

    .line 691
    .line 692
    xor-int/lit8 v5, v4, 0x1

    .line 693
    .line 694
    iput-boolean v5, v10, Li42;->g0:Z

    .line 695
    .line 696
    goto/16 :goto_10

    .line 697
    .line 698
    :cond_1d
    const/16 v19, 0x1

    .line 699
    .line 700
    iget v6, v10, Li42;->L0:I

    .line 701
    .line 702
    if-ne v1, v6, :cond_1f

    .line 703
    .line 704
    iget-boolean v5, v10, Li42;->s0:Z

    .line 705
    .line 706
    xor-int/lit8 v5, v5, 0x1

    .line 707
    .line 708
    iput-boolean v5, v10, Li42;->s0:Z

    .line 709
    .line 710
    invoke-virtual {v10}, Li42;->B0()V

    .line 711
    .line 712
    .line 713
    iget v6, v10, Li42;->K0:I

    .line 714
    .line 715
    if-ltz v6, :cond_1e

    .line 716
    .line 717
    if-gez v4, :cond_1e

    .line 718
    .line 719
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 720
    .line 721
    .line 722
    iget v4, v10, Li42;->K0:I

    .line 723
    .line 724
    invoke-virtual {v14, v4}, Lm49;->i(I)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_10

    .line 728
    .line 729
    :cond_1e
    if-ltz v4, :cond_2c

    .line 730
    .line 731
    if-gez v6, :cond_2c

    .line 732
    .line 733
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v4}, Lm49;->s(I)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_10

    .line 740
    .line 741
    :cond_1f
    iget v4, v10, Li42;->R0:I

    .line 742
    .line 743
    if-ne v1, v4, :cond_24

    .line 744
    .line 745
    iget-boolean v4, v10, Li42;->n0:Z

    .line 746
    .line 747
    xor-int/lit8 v5, v4, 0x1

    .line 748
    .line 749
    iput-boolean v5, v10, Li42;->n0:Z

    .line 750
    .line 751
    if-eqz v4, :cond_22

    .line 752
    .line 753
    iget-boolean v4, v10, Li42;->o0:Z

    .line 754
    .line 755
    if-eqz v4, :cond_22

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    const/4 v6, 0x0

    .line 759
    :goto_9
    array-length v7, v11

    .line 760
    if-ge v4, v7, :cond_22

    .line 761
    .line 762
    if-eqz v6, :cond_20

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    aput-boolean v18, v11, v4

    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_20
    aget-boolean v7, v11, v4

    .line 770
    .line 771
    if-eqz v7, :cond_21

    .line 772
    .line 773
    const/4 v6, 0x1

    .line 774
    :cond_21
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_22
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/4 v6, 0x0

    .line 782
    :goto_b
    if-ge v6, v4, :cond_2c

    .line 783
    .line 784
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v15, v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    iget v9, v7, Lj59;->f:I

    .line 793
    .line 794
    const/4 v12, 0x5

    .line 795
    if-ne v9, v12, :cond_23

    .line 796
    .line 797
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 798
    .line 799
    check-cast v7, Lsf8;

    .line 800
    .line 801
    iget-boolean v9, v10, Li42;->n0:Z

    .line 802
    .line 803
    iget-object v7, v7, Lsf8;->a:Ljj0;

    .line 804
    .line 805
    const/4 v12, 0x1

    .line 806
    invoke-virtual {v7, v9, v12}, Ljj0;->a(ZZ)V

    .line 807
    .line 808
    .line 809
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_24
    const/4 v12, 0x1

    .line 813
    iget v4, v10, Li42;->V0:I

    .line 814
    .line 815
    if-ne v1, v4, :cond_25

    .line 816
    .line 817
    iget-boolean v4, v10, Li42;->l0:Z

    .line 818
    .line 819
    xor-int/lit8 v5, v4, 0x1

    .line 820
    .line 821
    iput-boolean v5, v10, Li42;->l0:Z

    .line 822
    .line 823
    goto/16 :goto_10

    .line 824
    .line 825
    :cond_25
    iget v4, v10, Li42;->S0:I

    .line 826
    .line 827
    if-ne v1, v4, :cond_2c

    .line 828
    .line 829
    iget-boolean v4, v10, Li42;->q0:Z

    .line 830
    .line 831
    if-nez v4, :cond_32

    .line 832
    .line 833
    invoke-virtual {v15, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 834
    .line 835
    .line 836
    iget-boolean v4, v10, Li42;->o0:Z

    .line 837
    .line 838
    xor-int/lit8 v5, v4, 0x1

    .line 839
    .line 840
    iput-boolean v5, v10, Li42;->o0:Z

    .line 841
    .line 842
    iget v4, v10, Li42;->A0:I

    .line 843
    .line 844
    invoke-virtual {v10}, Li42;->B0()V

    .line 845
    .line 846
    .line 847
    iget-boolean v6, v10, Li42;->o0:Z

    .line 848
    .line 849
    if-eqz v6, :cond_26

    .line 850
    .line 851
    iget v4, v10, Li42;->A0:I

    .line 852
    .line 853
    const/4 v6, 0x3

    .line 854
    invoke-virtual {v14, v4, v6}, Lm49;->p(II)V

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_26
    const/4 v6, 0x3

    .line 859
    invoke-virtual {v14, v4, v6}, Lm49;->q(II)V

    .line 860
    .line 861
    .line 862
    :goto_c
    iget v4, v10, Li42;->M0:I

    .line 863
    .line 864
    invoke-virtual {v14, v4}, Lm49;->g(I)V

    .line 865
    .line 866
    .line 867
    iget-boolean v4, v10, Li42;->o0:Z

    .line 868
    .line 869
    if-eqz v4, :cond_28

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    iput-boolean v4, v10, Li42;->g0:Z

    .line 873
    .line 874
    iget v6, v10, Li42;->P0:I

    .line 875
    .line 876
    if-ltz v6, :cond_29

    .line 877
    .line 878
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    if-eqz v6, :cond_27

    .line 883
    .line 884
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 885
    .line 886
    check-cast v6, Lqf8;

    .line 887
    .line 888
    invoke-virtual {v6, v4}, Lqf8;->setChecked(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_27
    iget v4, v10, Li42;->P0:I

    .line 893
    .line 894
    invoke-virtual {v14, v4}, Lm49;->g(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_28
    iget v4, v10, Li42;->P0:I

    .line 899
    .line 900
    if-ltz v4, :cond_29

    .line 901
    .line 902
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-nez v4, :cond_29

    .line 907
    .line 908
    iget v4, v10, Li42;->P0:I

    .line 909
    .line 910
    invoke-virtual {v14, v4}, Lm49;->g(I)V

    .line 911
    .line 912
    .line 913
    :cond_29
    :goto_d
    invoke-virtual {v10}, Li42;->e0()V

    .line 914
    .line 915
    .line 916
    iget-boolean v4, v10, Li42;->o0:Z

    .line 917
    .line 918
    if-eqz v4, :cond_2c

    .line 919
    .line 920
    iget-boolean v4, v10, Li42;->n0:Z

    .line 921
    .line 922
    if-nez v4, :cond_2c

    .line 923
    .line 924
    const/4 v4, 0x0

    .line 925
    const/4 v6, 0x0

    .line 926
    :goto_e
    array-length v7, v11

    .line 927
    if-ge v4, v7, :cond_2c

    .line 928
    .line 929
    if-eqz v6, :cond_2a

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    aput-boolean v18, v11, v4

    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_2a
    aget-boolean v7, v11, v4

    .line 937
    .line 938
    if-eqz v7, :cond_2b

    .line 939
    .line 940
    const/4 v6, 0x1

    .line 941
    :cond_2b
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_2c
    :goto_10
    iget-boolean v4, v10, Li42;->p0:Z

    .line 945
    .line 946
    if-eqz v4, :cond_2d

    .line 947
    .line 948
    iget-boolean v4, v10, Li42;->o0:Z

    .line 949
    .line 950
    if-nez v4, :cond_2d

    .line 951
    .line 952
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 953
    .line 954
    .line 955
    invoke-virtual {v8}, Lyc5;->a()V

    .line 956
    .line 957
    .line 958
    :cond_2d
    iget v4, v10, Li42;->F0:I

    .line 959
    .line 960
    :goto_11
    iget v6, v10, Li42;->F0:I

    .line 961
    .line 962
    iget v7, v10, Li42;->b0:I

    .line 963
    .line 964
    add-int/2addr v6, v7

    .line 965
    if-ge v4, v6, :cond_2f

    .line 966
    .line 967
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    if-eqz v6, :cond_2e

    .line 972
    .line 973
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 974
    .line 975
    instance-of v7, v6, Lsf8;

    .line 976
    .line 977
    if-eqz v7, :cond_2e

    .line 978
    .line 979
    check-cast v6, Lsf8;

    .line 980
    .line 981
    iget-boolean v7, v10, Li42;->o0:Z

    .line 982
    .line 983
    const/4 v12, 0x1

    .line 984
    invoke-virtual {v6, v7, v12}, Lsf8;->n(ZZ)V

    .line 985
    .line 986
    .line 987
    iget v7, v10, Li42;->F0:I

    .line 988
    .line 989
    sub-int v7, v4, v7

    .line 990
    .line 991
    aget-boolean v7, v11, v7

    .line 992
    .line 993
    iget-object v9, v6, Lsf8;->r:Lyd2;

    .line 994
    .line 995
    invoke-virtual {v9, v7, v2}, Lyd2;->a(ZZ)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    const/high16 v9, 0x42200000    # 40.0f

    .line 1003
    .line 1004
    invoke-static {v9}, Lnl;->M(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    if-le v7, v9, :cond_2e

    .line 1009
    .line 1010
    iget v7, v10, Li42;->S0:I

    .line 1011
    .line 1012
    if-ne v1, v7, :cond_2e

    .line 1013
    .line 1014
    iget-boolean v7, v10, Li42;->p0:Z

    .line 1015
    .line 1016
    if-nez v7, :cond_2e

    .line 1017
    .line 1018
    const v7, 0x7f0fe00e

    .line 1019
    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v8, v7}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v6}, Lsf8;->getCheckBox()Lyd2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-virtual {v8, v6}, Lyc5;->c(Landroid/view/View;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v6, 0x1

    .line 1037
    iput-boolean v6, v10, Li42;->p0:Z

    .line 1038
    .line 1039
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1040
    .line 1041
    goto :goto_11

    .line 1042
    :cond_2f
    if-eqz v0, :cond_30

    .line 1043
    .line 1044
    move-object v0, v3

    .line 1045
    check-cast v0, Lehb;

    .line 1046
    .line 1047
    invoke-virtual {v0, v5}, Lehb;->setChecked(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_12

    .line 1051
    :cond_30
    instance-of v0, v3, Lqf8;

    .line 1052
    .line 1053
    if-eqz v0, :cond_31

    .line 1054
    .line 1055
    move-object v0, v3

    .line 1056
    check-cast v0, Lqf8;

    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Lqf8;->setChecked(Z)V

    .line 1059
    .line 1060
    .line 1061
    :cond_31
    :goto_12
    invoke-virtual {v10}, Li42;->h0()V

    .line 1062
    .line 1063
    .line 1064
    :cond_32
    :goto_13
    return-void

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
