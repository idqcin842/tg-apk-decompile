.class public final synthetic Ltx3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lux3;


# direct methods
.method public synthetic constructor <init>(Lux3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx3;->b:Lux3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx3;->a:B

    .line 4
    .line 5
    const/16 v2, 0x43

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ltx3;->b:Lux3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lux3;->K:Lbz3;

    .line 16
    .line 17
    iget-object v0, v0, Lbz3;->x1:Ldy3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ldy3;->p()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lux3;->K:Lbz3;

    .line 26
    .line 27
    iget-object v0, v0, Lbz3;->x1:Ldy3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ldy3;->p()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v0, Lux3;->K:Lbz3;

    .line 36
    .line 37
    iget-object v0, v0, Lbz3;->x1:Ldy3;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ldy3;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_2
    iget-object v1, v0, Lux3;->K:Lbz3;

    .line 46
    .line 47
    iget-object v6, v0, Lux3;->x:Lqx3;

    .line 48
    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    iget-object v7, v6, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    iput-boolean v4, v6, Lqx3;->f:Z

    .line 56
    .line 57
    iget-object v6, v1, Lbz3;->t1:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v8, v1, Lbz3;->g1:I

    .line 60
    .line 61
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lux3;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Lbz3;->M:Lix3;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lbz3;->getEmojipacks()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Lxv3;->p(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v6, v1, Lbz3;->U:Ltw3;

    .line 85
    .line 86
    invoke-virtual {v6}, Ll36;->H0()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1, v6}, Lbz3;->U(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lux3;->w:Lwwb;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    new-instance v6, Lwwb;

    .line 98
    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lux3;->x:Lqx3;

    .line 103
    .line 104
    iget-object v7, v7, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 105
    .line 106
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 107
    .line 108
    iput-wide v9, v6, Lowb;->id:J

    .line 109
    .line 110
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 111
    .line 112
    iput-wide v9, v6, Lowb;->access_hash:J

    .line 113
    .line 114
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v6, v5}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-object v1, v1, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    :goto_0
    move-object v14, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v1, Lfs0;

    .line 135
    .line 136
    invoke-direct {v1, v0, v3}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    new-instance v1, Lvw3;

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-direct {v1, v0, v11, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const/4 v15, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/16 v16, 0x1

    .line 174
    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    invoke-virtual/range {v9 .. v19}, Ldq6;->k2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v6, v0, Lux3;->w:Lwwb;

    .line 197
    .line 198
    invoke-virtual {v1, v6, v4}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    return-void

    .line 202
    :pswitch_3
    iget-object v1, v0, Lux3;->K:Lbz3;

    .line 203
    .line 204
    iget-object v6, v1, Lbz3;->t1:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v7, v0, Lux3;->x:Lqx3;

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    iget-object v8, v7, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 211
    .line 212
    if-eqz v8, :cond_d

    .line 213
    .line 214
    iput-boolean v5, v7, Lqx3;->f:Z

    .line 215
    .line 216
    iget-object v7, v1, Lbz3;->V:Lnx3;

    .line 217
    .line 218
    iget v9, v1, Lbz3;->g1:I

    .line 219
    .line 220
    iget-object v10, v1, Lbz3;->u1:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v11, v1, Lbz3;->T:Lpx3;

    .line 223
    .line 224
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 225
    .line 226
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    iget-object v8, v0, Lux3;->x:Lqx3;

    .line 237
    .line 238
    iget-object v8, v8, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 239
    .line 240
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 241
    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {v0, v5}, Lux3;->a(Z)V

    .line 250
    .line 251
    .line 252
    move v6, v4

    .line 253
    :goto_3
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ge v6, v8, :cond_9

    .line 258
    .line 259
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    instance-of v8, v8, Lsx3;

    .line 264
    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-ltz v13, :cond_8

    .line 276
    .line 277
    iget-object v14, v7, Lnx3;->x:Landroid/util/SparseIntArray;

    .line 278
    .line 279
    invoke-virtual {v14, v13}, Landroid/util/SparseIntArray;->get(I)I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-ltz v14, :cond_8

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-ge v14, v15, :cond_8

    .line 290
    .line 291
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    if-eqz v15, :cond_8

    .line 296
    .line 297
    iget-object v15, v0, Lux3;->x:Lqx3;

    .line 298
    .line 299
    if-eqz v15, :cond_8

    .line 300
    .line 301
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Lqx3;

    .line 306
    .line 307
    iget-object v14, v14, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 308
    .line 309
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 310
    .line 311
    iget-object v4, v0, Lux3;->x:Lqx3;

    .line 312
    .line 313
    iget-object v4, v4, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 314
    .line 315
    move/from16 v16, v13

    .line 316
    .line 317
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 318
    .line 319
    cmp-long v4, v14, v12

    .line 320
    .line 321
    if-nez v4, :cond_8

    .line 322
    .line 323
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_9
    const/4 v4, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    :goto_4
    if-eqz v4, :cond_a

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v7, v4, v8}, Lnx3;->E(ILandroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v4, v0, Lux3;->s:Lwwb;

    .line 343
    .line 344
    if-nez v4, :cond_d

    .line 345
    .line 346
    new-instance v4, Lwwb;

    .line 347
    .line 348
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v6, v0, Lux3;->x:Lqx3;

    .line 352
    .line 353
    iget-object v6, v6, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 354
    .line 355
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 356
    .line 357
    iput-wide v7, v4, Lowb;->id:J

    .line 358
    .line 359
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 360
    .line 361
    iput-wide v6, v4, Lowb;->access_hash:J

    .line 362
    .line 363
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6, v4, v5}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_c

    .line 372
    .line 373
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 374
    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    iget-object v1, v1, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 378
    .line 379
    if-nez v1, :cond_b

    .line 380
    .line 381
    new-instance v1, Lfs0;

    .line 382
    .line 383
    invoke-direct {v1, v0, v3}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    :cond_b
    new-instance v2, Lks3;

    .line 387
    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    invoke-direct {v2, v0, v3}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v1, v6, v5, v0, v2}, Llv3;->A0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLlm2;Lks3;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_c
    invoke-static {v9}, Lxm7;->f(I)Lxm7;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v4, v0, Lux3;->s:Lwwb;

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    invoke-virtual {v1, v4, v0}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 413
    .line 414
    .line 415
    :cond_d
    :goto_5
    return-void

    .line 416
    :pswitch_4
    iget-object v1, v0, Lux3;->r:Lak8;

    .line 417
    .line 418
    iget-object v2, v0, Lux3;->n:Landroid/widget/TextView;

    .line 419
    .line 420
    iget-object v0, v0, Lux3;->h:Landroid/widget/TextView;

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_e

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_e
    if-eqz v2, :cond_f

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_f

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    if-eqz v1, :cond_10

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_10

    .line 465
    .line 466
    iget-object v0, v1, Lak8;->y:Lzj8;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 475
    .line 476
    .line 477
    :cond_10
    :goto_6
    return-void

    .line 478
    :pswitch_5
    iget-object v1, v0, Lux3;->x:Lqx3;

    .line 479
    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    iget-object v12, v1, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 483
    .line 484
    if-eqz v12, :cond_11

    .line 485
    .line 486
    iget-object v7, v0, Lux3;->K:Lbz3;

    .line 487
    .line 488
    iget-boolean v0, v7, Lbz3;->y2:Z

    .line 489
    .line 490
    if-nez v0, :cond_11

    .line 491
    .line 492
    iput-boolean v5, v7, Lbz3;->y2:Z

    .line 493
    .line 494
    new-instance v11, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lwwb;

    .line 500
    .line 501
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 505
    .line 506
    iput-wide v1, v0, Lowb;->id:J

    .line 507
    .line 508
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 509
    .line 510
    iput-wide v1, v0, Lowb;->access_hash:J

    .line 511
    .line 512
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    new-instance v6, Lbx3;

    .line 516
    .line 517
    iget-object v8, v7, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 518
    .line 519
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    iget-object v10, v7, Lbz3;->d2:Ls7e;

    .line 524
    .line 525
    invoke-direct/range {v6 .. v12}, Lbx3;-><init>(Lbz3;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$StickerSet;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Llv3;->show()V

    .line 529
    .line 530
    .line 531
    :cond_11
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
