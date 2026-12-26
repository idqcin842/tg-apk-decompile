.class public final synthetic Lnw3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpw3;


# direct methods
.method public synthetic constructor <init>(Lpw3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw3;->b:Lpw3;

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
    iget-byte v1, v0, Lnw3;->a:B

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
    iget-object v0, v0, Lnw3;->b:Lpw3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lpw3;->H:Lxx3;

    .line 16
    .line 17
    iget-object v0, v0, Lxx3;->u1:Lyw3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lyw3;->p()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lpw3;->H:Lxx3;

    .line 26
    .line 27
    iget-object v0, v0, Lxx3;->u1:Lyw3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lyw3;->p()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v0, Lpw3;->H:Lxx3;

    .line 36
    .line 37
    iget-object v0, v0, Lxx3;->u1:Lyw3;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lyw3;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_2
    iget-object v1, v0, Lpw3;->H:Lxx3;

    .line 46
    .line 47
    iget-object v6, v0, Lpw3;->x:Lkw3;

    .line 48
    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    iget-object v7, v6, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    iput-boolean v4, v6, Lkw3;->f:Z

    .line 56
    .line 57
    iget-object v6, v1, Lxx3;->q1:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v8, v1, Lxx3;->d1:I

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
    invoke-virtual {v0, v5}, Lpw3;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Lxx3;->J:Lbw3;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lxx3;->getEmojipacks()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Lfu3;->p(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v6, v1, Lxx3;->R:Lxv3;

    .line 85
    .line 86
    invoke-virtual {v6}, Lc16;->H0()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1, v6}, Lxx3;->V(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lpw3;->w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 98
    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lpw3;->x:Lkw3;

    .line 103
    .line 104
    iget-object v7, v7, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 105
    .line 106
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 107
    .line 108
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 109
    .line 110
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 111
    .line 112
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 113
    .line 114
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v6, v5}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v1, v1, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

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
    new-instance v1, Lor0;

    .line 135
    .line 136
    invoke-direct {v1, v0, v3}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    new-instance v1, Low3;

    .line 141
    .line 142
    invoke-direct {v1, v0, v11, v4}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 146
    .line 147
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/4 v15, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    invoke-virtual/range {v9 .. v19}, Lho6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZZLjava/lang/Runnable;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v6, v0, Lpw3;->w:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 196
    .line 197
    invoke-virtual {v1, v6, v4}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    return-void

    .line 201
    :pswitch_3
    iget-object v1, v0, Lpw3;->H:Lxx3;

    .line 202
    .line 203
    iget-object v6, v1, Lxx3;->q1:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget-object v7, v0, Lpw3;->x:Lkw3;

    .line 206
    .line 207
    if-eqz v7, :cond_d

    .line 208
    .line 209
    iget-object v8, v7, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 210
    .line 211
    if-eqz v8, :cond_d

    .line 212
    .line 213
    iput-boolean v5, v7, Lkw3;->f:Z

    .line 214
    .line 215
    iget-object v7, v1, Lxx3;->S:Lgw3;

    .line 216
    .line 217
    iget v9, v1, Lxx3;->d1:I

    .line 218
    .line 219
    iget-object v10, v1, Lxx3;->r1:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v11, v1, Lxx3;->Q:Ljw3;

    .line 222
    .line 223
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 224
    .line 225
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_7

    .line 234
    .line 235
    iget-object v8, v0, Lpw3;->x:Lkw3;

    .line 236
    .line 237
    iget-object v8, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 238
    .line 239
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 240
    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-virtual {v0, v5}, Lpw3;->a(Z)V

    .line 249
    .line 250
    .line 251
    move v6, v4

    .line 252
    :goto_3
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ge v6, v8, :cond_9

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    instance-of v8, v8, Lmw3;

    .line 263
    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-ltz v13, :cond_8

    .line 275
    .line 276
    iget-object v14, v7, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 277
    .line 278
    invoke-virtual {v14, v13}, Landroid/util/SparseIntArray;->get(I)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-ltz v14, :cond_8

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-ge v14, v15, :cond_8

    .line 289
    .line 290
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    if-eqz v15, :cond_8

    .line 295
    .line 296
    iget-object v15, v0, Lpw3;->x:Lkw3;

    .line 297
    .line 298
    if-eqz v15, :cond_8

    .line 299
    .line 300
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Lkw3;

    .line 305
    .line 306
    iget-object v14, v14, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 307
    .line 308
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 309
    .line 310
    iget-object v4, v0, Lpw3;->x:Lkw3;

    .line 311
    .line 312
    iget-object v4, v4, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 313
    .line 314
    move/from16 v16, v13

    .line 315
    .line 316
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 317
    .line 318
    cmp-long v4, v14, v12

    .line 319
    .line 320
    if-nez v4, :cond_8

    .line 321
    .line 322
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    const/4 v4, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_4
    if-eqz v4, :cond_a

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v7, v4, v8}, Lgw3;->E(ILandroid/view/View;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object v4, v0, Lpw3;->s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 342
    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 346
    .line 347
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v6, v0, Lpw3;->x:Lkw3;

    .line 351
    .line 352
    iget-object v6, v6, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 353
    .line 354
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 355
    .line 356
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 357
    .line 358
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 359
    .line 360
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 361
    .line 362
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6, v4, v5}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 373
    .line 374
    if-eqz v7, :cond_c

    .line 375
    .line 376
    iget-object v1, v1, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 377
    .line 378
    if-nez v1, :cond_b

    .line 379
    .line 380
    new-instance v1, Lor0;

    .line 381
    .line 382
    invoke-direct {v1, v0, v3}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    :cond_b
    new-instance v2, Ltr3;

    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    invoke-direct {v2, v0, v3}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-static {v1, v6, v5, v0, v2}, Ltt3;->z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    invoke-static {v9}, Lzk7;->f(I)Lzk7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v4, v0, Lpw3;->s:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-virtual {v1, v4, v0}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_5
    return-void

    .line 414
    :pswitch_4
    iget-object v1, v0, Lpw3;->r:Lhi8;

    .line 415
    .line 416
    iget-object v2, v0, Lpw3;->n:Landroid/widget/TextView;

    .line 417
    .line 418
    iget-object v0, v0, Lpw3;->h:Landroid/widget/TextView;

    .line 419
    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_e

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    if-eqz v2, :cond_f

    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_f

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_f
    if-eqz v1, :cond_10

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_10

    .line 463
    .line 464
    iget-object v0, v1, Lhi8;->w:Lgi8;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_6
    return-void

    .line 476
    :pswitch_5
    iget-object v1, v0, Lpw3;->x:Lkw3;

    .line 477
    .line 478
    if-eqz v1, :cond_11

    .line 479
    .line 480
    iget-object v12, v1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 481
    .line 482
    if-eqz v12, :cond_11

    .line 483
    .line 484
    iget-object v7, v0, Lpw3;->H:Lxx3;

    .line 485
    .line 486
    iget-boolean v0, v7, Lxx3;->w2:Z

    .line 487
    .line 488
    if-nez v0, :cond_11

    .line 489
    .line 490
    iput-boolean v5, v7, Lxx3;->w2:Z

    .line 491
    .line 492
    new-instance v11, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 498
    .line 499
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 503
    .line 504
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 505
    .line 506
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 507
    .line 508
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 509
    .line 510
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v6, Lqv3;

    .line 514
    .line 515
    iget-object v8, v7, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 516
    .line 517
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    iget-object v10, v7, Lxx3;->a2:Lckb;

    .line 522
    .line 523
    invoke-direct/range {v6 .. v12}, Lqv3;-><init>(Lxx3;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$StickerSet;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Ltt3;->show()V

    .line 527
    .line 528
    .line 529
    :cond_11
    return-void

    .line 530
    nop

    .line 531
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
