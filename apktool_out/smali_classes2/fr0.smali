.class public final synthetic Lfr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lfr0;->a:B

    iput-object p1, p0, Lfr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfr0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfr0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfr0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfr0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps0;Lms0;Ljava/lang/String;Lmq0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfr0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfr0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfr0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfr0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfr0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfr0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lww3;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput-byte v0, p0, Lfr0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfr0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfr0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfr0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfr0;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lfr0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lfr0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lfr0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lfr0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lfr0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lsob;

    .line 24
    .line 25
    check-cast v8, [Z

    .line 26
    .line 27
    check-cast v7, Ltob;

    .line 28
    .line 29
    check-cast v5, Louc;

    .line 30
    .line 31
    check-cast v6, Lv8c;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-static {v9}, Ltob;->a(Lsob;)V

    .line 38
    .line 39
    .line 40
    aget-boolean v1, v8, v10

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "parseJSON"

    .line 45
    .line 46
    invoke-static {v7, v1}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_0
    iget-object v2, v5, Louc;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v2, v0}, Louc;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v5, Louc;->c:Lorg/telegram/tgnet/TLRPC$TL_webPage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "error: "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v7, v2}, Ltob;->c(Ltob;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v1}, Ltob;->a(Lsob;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v5}, Lv8c;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, Louc;->c:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    sget-object v1, Louc;->e:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-static {v7}, Ltob;->b(Ltob;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_0
    check-cast v9, Lfra;

    .line 100
    .line 101
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 102
    .line 103
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 104
    .line 105
    check-cast v5, [Lw11;

    .line 106
    .line 107
    check-cast v6, [Z

    .line 108
    .line 109
    move-object/from16 v16, p1

    .line 110
    .line 111
    check-cast v16, Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v16, :cond_2

    .line 114
    .line 115
    new-instance v11, Lnna;

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget-object v13, v9, Llu0;->H0:Lckb;

    .line 122
    .line 123
    iget v14, v9, Llu0;->a:I

    .line 124
    .line 125
    iget-object v15, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-direct/range {v11 .. v17}, Lnna;-><init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Llu0;->show()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v1, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v1, v10

    .line 147
    .line 148
    const v0, 0x7f0fec6d

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v3, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aget-object v1, v5, v10

    .line 156
    .line 157
    invoke-virtual {v9, v1, v0, v10}, Lfra;->p2(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 158
    .line 159
    .line 160
    :goto_1
    aput-boolean v10, v6, v10

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_1
    check-cast v9, Lz15;

    .line 164
    .line 165
    check-cast v8, La21;

    .line 166
    .line 167
    check-cast v7, Log7;

    .line 168
    .line 169
    check-cast v5, Lckb;

    .line 170
    .line 171
    check-cast v6, Lyk1;

    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v10, v9, Lz15;->d:Z

    .line 178
    .line 179
    invoke-virtual {v8, v10}, La21;->setLoading(Z)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v1, v7, Llu0;->E:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-static {v0, v1, v5}, La01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v6}, Lyk1;->run()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_2
    check-cast v9, Lww3;

    .line 194
    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    check-cast v8, Ljava/util/ArrayList;

    .line 198
    .line 199
    check-cast v5, Ljava/util/ArrayList;

    .line 200
    .line 201
    check-cast v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Runnable;

    .line 206
    .line 207
    iget-object v0, v9, Lww3;->a:Lxw3;

    .line 208
    .line 209
    iget-object v1, v0, Lxw3;->w:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v2, v0, Lxw3;->r:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v3, v0, Lxw3;->h:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v9, v0, Lxw3;->s:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v11, v0, Lxw3;->G:Lxx3;

    .line 218
    .line 219
    iget-object v12, v11, Lxx3;->Q:Ljw3;

    .line 220
    .line 221
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    iget-object v1, v11, Lxx3;->W:Lxu3;

    .line 228
    .line 229
    invoke-virtual {v1, v10}, Llx3;->d(Z)V

    .line 230
    .line 231
    .line 232
    iput-boolean v4, v0, Lxw3;->E:Z

    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v7, v11, Lxx3;->T:Lxw3;

    .line 239
    .line 240
    if-eq v1, v7, :cond_4

    .line 241
    .line 242
    invoke-virtual {v12, v7}, Lh49;->setAdapter(Lm49;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lxw3;->n:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 263
    .line 264
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move v3, v10

    .line 272
    :cond_5
    :goto_2
    if-ge v3, v2, :cond_6

    .line 273
    .line 274
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    check-cast v7, Lqw3;

    .line 281
    .line 282
    iget-object v8, v7, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 283
    .line 284
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 285
    .line 286
    invoke-virtual {v1, v11, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-gez v8, :cond_5

    .line 291
    .line 292
    iget-object v8, v7, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 293
    .line 294
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 295
    .line 296
    invoke-virtual {v1, v11, v12, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    :cond_7
    :goto_3
    if-ge v10, v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    add-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    check-cast v3, Lqw3;

    .line 316
    .line 317
    iget-object v5, v3, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 318
    .line 319
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 320
    .line 321
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-gez v5, :cond_7

    .line 326
    .line 327
    iget-object v5, v3, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 328
    .line 329
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 330
    .line 331
    invoke-virtual {v1, v7, v8, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_8
    invoke-virtual {v0}, Lxw3;->f()V

    .line 339
    .line 340
    .line 341
    :cond_9
    return-void

    .line 342
    :pswitch_3
    move-object v12, v9

    .line 343
    check-cast v12, Lgf3;

    .line 344
    .line 345
    check-cast v8, Lsd;

    .line 346
    .line 347
    check-cast v7, Ljava/lang/Long;

    .line 348
    .line 349
    check-cast v5, Lhf1;

    .line 350
    .line 351
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ljava/lang/Runnable;

    .line 356
    .line 357
    invoke-virtual {v8}, Lsd;->dismiss()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v1, 0x20

    .line 365
    .line 366
    invoke-virtual {v0, v7, v3, v1}, Ld97;->c3(Ljava/lang/Long;Llu3;I)V

    .line 367
    .line 368
    .line 369
    iget-object v11, v12, Lgf3;->E2:Laf3;

    .line 370
    .line 371
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 378
    .line 379
    .line 380
    if-eqz v11, :cond_a

    .line 381
    .line 382
    new-instance v13, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    neg-long v0, v0

    .line 392
    const-wide/16 v2, 0x0

    .line 393
    .line 394
    invoke-static {v0, v1, v2, v3}, Lrb7;->a(JJ)Lrb7;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget-boolean v0, v12, Lgf3;->L2:Z

    .line 402
    .line 403
    iget v1, v12, Lgf3;->M2:I

    .line 404
    .line 405
    iget v2, v12, Lgf3;->N2:I

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    move/from16 v16, v0

    .line 412
    .line 413
    move/from16 v17, v1

    .line 414
    .line 415
    move/from16 v18, v2

    .line 416
    .line 417
    invoke-interface/range {v11 .. v19}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 418
    .line 419
    .line 420
    :cond_a
    return-void

    .line 421
    :pswitch_4
    check-cast v9, Lvr1;

    .line 422
    .line 423
    move-object v5, v8

    .line 424
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 425
    .line 426
    check-cast v7, Ljava/lang/String;

    .line 427
    .line 428
    move-object/from16 v20, v6

    .line 429
    .line 430
    check-cast v20, Ls07;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Long;

    .line 435
    .line 436
    iget v3, v9, Lvr1;->g4:I

    .line 437
    .line 438
    iget-object v6, v0, Lfr0;->d:Ljava/lang/Object;

    .line 439
    .line 440
    if-ne v3, v4, :cond_b

    .line 441
    .line 442
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-wide v11, v9, Lvr1;->l6:J

    .line 447
    .line 448
    new-instance v3, Lbu;

    .line 449
    .line 450
    const/4 v8, 0x3

    .line 451
    move-object v4, v9

    .line 452
    invoke-direct/range {v3 .. v8}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v4, Lvr1;->Da:Ltr1;

    .line 456
    .line 457
    invoke-static {v0, v11, v12, v3, v1}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_b
    move-object v4, v9

    .line 462
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    iget-wide v14, v4, Lvr1;->l6:J

    .line 467
    .line 468
    iget-object v0, v4, Lvr1;->F5:Lw07;

    .line 469
    .line 470
    iget-object v3, v4, Lvr1;->m4:Lw07;

    .line 471
    .line 472
    iget-object v8, v4, Lvr1;->D5:Lkr1;

    .line 473
    .line 474
    invoke-virtual {v4}, Lvr1;->X6()Ls2a;

    .line 475
    .line 476
    .line 477
    move-result-object v26

    .line 478
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v27

    .line 482
    invoke-virtual {v4}, Lvr1;->j7()J

    .line 483
    .line 484
    .line 485
    move-result-wide v29

    .line 486
    iget-object v1, v4, Lvr1;->y5:Li37;

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v21, 0x1

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    move-object/from16 v16, v0

    .line 499
    .line 500
    move-object/from16 v31, v1

    .line 501
    .line 502
    move-object/from16 v17, v3

    .line 503
    .line 504
    move-object v12, v5

    .line 505
    move-object/from16 v25, v6

    .line 506
    .line 507
    move-object v13, v7

    .line 508
    move-object/from16 v19, v8

    .line 509
    .line 510
    invoke-virtual/range {v11 .. v31}, Lh5a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls07;ZIIZLjava/lang/Object;Ls2a;JJLi37;)V

    .line 511
    .line 512
    .line 513
    :goto_4
    invoke-virtual {v4, v10}, Lvr1;->D7(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_5
    check-cast v9, Lvr1;

    .line 528
    .line 529
    check-cast v8, Lg92;

    .line 530
    .line 531
    check-cast v7, Ljava/lang/String;

    .line 532
    .line 533
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 534
    .line 535
    check-cast v6, Landroid/text/style/CharacterStyle;

    .line 536
    .line 537
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 540
    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 548
    .line 549
    invoke-virtual {v1, v11, v12}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_5

    .line 554
    :cond_c
    move-object v1, v3

    .line 555
    :goto_5
    invoke-static {v9, v8}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    new-instance v12, Las9;

    .line 560
    .line 561
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    iget-object v14, v9, Lvr1;->Da:Ltr1;

    .line 566
    .line 567
    invoke-direct {v12, v13, v14}, Las9;-><init>(Landroid/content/Context;Lckb;)V

    .line 568
    .line 569
    .line 570
    new-instance v13, Laj1;

    .line 571
    .line 572
    invoke-direct {v13, v12, v4}, Laj1;-><init>(Las9;B)V

    .line 573
    .line 574
    .line 575
    iput-object v13, v11, Lrq5;->p:Ljava/lang/Runnable;

    .line 576
    .line 577
    new-instance v13, Ltt;

    .line 578
    .line 579
    const/16 v14, 0x8

    .line 580
    .line 581
    invoke-direct {v13, v9, v0, v7, v14}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11}, Lrq5;->M()Lrq5;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    const v4, 0x7f0ffb0d

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    new-instance v14, Ljk1;

    .line 596
    .line 597
    invoke-direct {v14, v11, v10}, Ljk1;-><init>(Lrq5;B)V

    .line 598
    .line 599
    .line 600
    const v3, 0x7f08020e

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15, v3, v4, v14, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15}, Lrq5;->k()V

    .line 607
    .line 608
    .line 609
    const v3, 0x7f0ff2fb

    .line 610
    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v14, Lkk1;

    .line 618
    .line 619
    invoke-direct {v14, v9, v11, v7, v10}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    const v4, 0x7f080539

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v4, v3, v14, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 626
    .line 627
    .line 628
    const v3, 0x7f0ffd80

    .line 629
    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v4, Lcs0;

    .line 637
    .line 638
    const/16 v14, 0x1b

    .line 639
    .line 640
    invoke-direct {v4, v13, v14}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    const v13, 0x7f08042d

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v13, v3, v4, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 647
    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    if-nez v5, :cond_e

    .line 651
    .line 652
    if-eqz v0, :cond_d

    .line 653
    .line 654
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v4, v4, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 659
    .line 660
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 661
    .line 662
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_e

    .line 671
    .line 672
    :cond_d
    const v4, 0x7f0ffd82

    .line 673
    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    new-instance v5, Lb20;

    .line 681
    .line 682
    invoke-direct {v5, v11, v15, v3}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 683
    .line 684
    .line 685
    const v13, 0x7f080570

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v13, v4, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11}, Lrq5;->k()V

    .line 692
    .line 693
    .line 694
    :cond_e
    const v4, 0x7f0ff326

    .line 695
    .line 696
    .line 697
    const v5, 0x7f080574

    .line 698
    .line 699
    .line 700
    const v13, 0x7f0fd149

    .line 701
    .line 702
    .line 703
    const v14, 0x7f080562

    .line 704
    .line 705
    .line 706
    if-nez v0, :cond_f

    .line 707
    .line 708
    const v0, 0x7f0fe7f6

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v1, Lfi1;

    .line 717
    .line 718
    const/4 v3, 0x6

    .line 719
    invoke-direct {v1, v9, v7, v3}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 720
    .line 721
    .line 722
    const v3, 0x7f080467

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11, v3, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {v13, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Lfi1;

    .line 733
    .line 734
    const/4 v3, 0x7

    .line 735
    invoke-direct {v1, v9, v7, v3}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v11, v14, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v1, Lfi1;

    .line 746
    .line 747
    const/16 v3, 0x8

    .line 748
    .line 749
    invoke-direct {v1, v9, v7, v3}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v5, v0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11}, Lrq5;->k()V

    .line 756
    .line 757
    .line 758
    const v0, 0x7f0fe2b4

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/16 v1, 0xd

    .line 766
    .line 767
    const/4 v3, -0x1

    .line 768
    invoke-virtual {v11, v1, v3, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 769
    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_f
    const/4 v15, 0x0

    .line 773
    const v3, 0x7f0fd9fa

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    new-instance v5, Llk1;

    .line 781
    .line 782
    invoke-direct {v5, v9, v0, v10}, Llk1;-><init>(Lvr1;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 783
    .line 784
    .line 785
    const v4, 0x7f08057e

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11, v4, v3, v5, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_10

    .line 796
    .line 797
    const v3, 0x7f0fd148

    .line 798
    .line 799
    .line 800
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    new-instance v4, Lik1;

    .line 805
    .line 806
    invoke-direct {v4, v9, v0, v1, v10}, Lik1;-><init>(Lvr1;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 807
    .line 808
    .line 809
    const v5, 0x7f080560

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v5, v3, v4, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 813
    .line 814
    .line 815
    const v3, 0x7f0fd1a2

    .line 816
    .line 817
    .line 818
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    new-instance v4, Lik1;

    .line 823
    .line 824
    const/4 v5, 0x1

    .line 825
    invoke-direct {v4, v9, v0, v1, v5}, Lik1;-><init>(Lvr1;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 826
    .line 827
    .line 828
    const v1, 0x7f0806b0

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v1, v3, v4, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 832
    .line 833
    .line 834
    :cond_10
    invoke-static {v13, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    new-instance v3, Lfi1;

    .line 839
    .line 840
    const/4 v4, 0x4

    .line 841
    invoke-direct {v3, v9, v7, v4}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v14, v1, v3, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 845
    .line 846
    .line 847
    const v1, 0x7f0ff326

    .line 848
    .line 849
    .line 850
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    new-instance v3, Lfi1;

    .line 855
    .line 856
    const/4 v4, 0x5

    .line 857
    invoke-direct {v3, v9, v7, v4}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 858
    .line 859
    .line 860
    const v4, 0x7f080574

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11, v4, v1, v3, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v11}, Lrq5;->k()V

    .line 867
    .line 868
    .line 869
    const v1, 0x7f0fd161

    .line 870
    .line 871
    .line 872
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    new-instance v3, Lns0;

    .line 877
    .line 878
    const/16 v4, 0x1d

    .line 879
    .line 880
    invoke-direct {v3, v9, v12, v0, v4}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11, v0, v1, v3}, Lrq5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    :goto_6
    invoke-virtual {v12, v11}, Las9;->e(Lrq5;)V

    .line 887
    .line 888
    .line 889
    instance-of v0, v6, Lm4c;

    .line 890
    .line 891
    if-eqz v0, :cond_14

    .line 892
    .line 893
    move-object v0, v6

    .line 894
    check-cast v0, Lm4c;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_11

    .line 901
    .line 902
    move-object v2, v0

    .line 903
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v1, "tel:"

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_12

    .line 914
    .line 915
    const/4 v4, 0x4

    .line 916
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    const/16 v2, 0xcc

    .line 925
    .line 926
    if-le v1, v2, :cond_13

    .line 927
    .line 928
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const-string v1, "\u2026"

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :cond_13
    new-instance v1, Landroid/text/SpannableString;

    .line 939
    .line 940
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    const/16 v2, 0x21

    .line 948
    .line 949
    invoke-virtual {v1, v6, v10, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12, v8, v6, v1, v10}, Las9;->f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_7

    .line 956
    :cond_14
    const/4 v4, 0x0

    .line 957
    invoke-virtual {v12, v8, v6, v4, v10}, Las9;->f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V

    .line 958
    .line 959
    .line 960
    :goto_7
    invoke-virtual {v9, v12}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_6
    move-object v14, v9

    .line 965
    check-cast v14, Lxc1;

    .line 966
    .line 967
    move-object/from16 v16, v8

    .line 968
    .line 969
    check-cast v16, Ljava/util/ArrayList;

    .line 970
    .line 971
    move-object/from16 v17, v7

    .line 972
    .line 973
    check-cast v17, Ljava/util/ArrayList;

    .line 974
    .line 975
    move-object/from16 v18, v5

    .line 976
    .line 977
    check-cast v18, Ljava/util/ArrayList;

    .line 978
    .line 979
    move-object/from16 v19, v6

    .line 980
    .line 981
    check-cast v19, Ldc1;

    .line 982
    .line 983
    move-object/from16 v15, p1

    .line 984
    .line 985
    check-cast v15, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 986
    .line 987
    new-instance v13, Lr57;

    .line 988
    .line 989
    const/16 v20, 0x5

    .line 990
    .line 991
    invoke-direct/range {v13 .. v20}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 992
    .line 993
    .line 994
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :pswitch_7
    move-object v1, v9

    .line 999
    check-cast v1, Lps0;

    .line 1000
    .line 1001
    move-object v3, v8

    .line 1002
    check-cast v3, Lsd;

    .line 1003
    .line 1004
    move-object v4, v7

    .line 1005
    check-cast v4, Ljava/lang/String;

    .line 1006
    .line 1007
    check-cast v5, Ljava/lang/String;

    .line 1008
    .line 1009
    check-cast v6, Ljava/lang/String;

    .line 1010
    .line 1011
    move-object/from16 v2, p1

    .line 1012
    .line 1013
    check-cast v2, Ljava/io/File;

    .line 1014
    .line 1015
    new-instance v0, Lr57;

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v6}, Lr57;-><init>(Lps0;Ljava/io/File;Lsd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_8
    check-cast v9, Lps0;

    .line 1025
    .line 1026
    check-cast v8, Lms0;

    .line 1027
    .line 1028
    check-cast v7, Ljava/lang/String;

    .line 1029
    .line 1030
    check-cast v6, Lmq0;

    .line 1031
    .line 1032
    check-cast v5, Ljava/lang/String;

    .line 1033
    .line 1034
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    check-cast v0, Ljava/lang/String;

    .line 1037
    .line 1038
    const-string v1, "secure_storage_failed"

    .line 1039
    .line 1040
    const-string v2, "error"

    .line 1041
    .line 1042
    const-string v3, "req_id"

    .line 1043
    .line 1044
    if-nez v0, :cond_15

    .line 1045
    .line 1046
    const-string v0, "RESTORE_CANCELLED"

    .line 1047
    .line 1048
    invoke-static {v3, v7, v2, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v9, v8, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_8

    .line 1056
    :cond_15
    :try_start_1
    invoke-virtual {v6, v0}, Lmq0;->j(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v5}, Lmq0;->f(Ljava/lang/String;)Landroid/util/Pair;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1066
    .line 1067
    const-string v1, "value"

    .line 1068
    .line 1069
    invoke-static {v3, v7, v1, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const-string v1, "secure_storage_key_restored"

    .line 1074
    .line 1075
    invoke-virtual {v9, v8, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_8

    .line 1079
    :catch_1
    move-exception v0

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v3, v7, v2, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v9, v8, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_8
    return-void

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
