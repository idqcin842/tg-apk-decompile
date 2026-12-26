.class public final Lhvb;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvb;->b:Lwvb;

    .line 5
    .line 6
    iput-object p2, p0, Lhvb;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v5, v1, Lhvb;->b:Lwvb;

    .line 6
    .line 7
    iget-object v2, v5, Lwvb;->s:Luub;

    .line 8
    .line 9
    iget-object v3, v5, Lwvb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v5, Lwvb;->b0:Ljava/util/HashSet;

    .line 12
    .line 13
    iget-wide v6, v5, Lwvb;->a:J

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    if-ne v0, v8, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Lwvb;->D0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :pswitch_0
    neg-long v0, v6

    .line 41
    invoke-static {v0, v1, v5}, Lp89;->A0(JLorg/telegram/ui/ActionBar/e;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljl0;

    .line 64
    .line 65
    neg-long v1, v6

    .line 66
    invoke-direct {v0, v1, v2}, Ljl0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v5, Lwvb;->Y:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 70
    .line 71
    iput-object v1, v0, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ld97;->G0()Lyd1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 84
    .line 85
    new-instance v3, Lal0;

    .line 86
    .line 87
    invoke-direct {v3, v0, v9}, Lal0;-><init>(Ljl0;B)V

    .line 88
    .line 89
    .line 90
    iget-wide v6, v0, Ljl0;->S:J

    .line 91
    .line 92
    invoke-virtual {v1, v6, v7, v2, v3}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    neg-long v1, v6

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v2, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v1, v2, v9

    .line 111
    .line 112
    sget v1, Lzk7;->q3:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    move v0, v9

    .line 119
    :goto_0
    iget-object v1, v5, Lwvb;->O:Livb;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v0, v1, :cond_5

    .line 126
    .line 127
    iget-object v1, v5, Lwvb;->O:Livb;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v2, v1, Ltvb;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    check-cast v1, Ltvb;

    .line 138
    .line 139
    iget-object v2, v1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 144
    .line 145
    if-ne v4, v10, :cond_4

    .line 146
    .line 147
    move-object v8, v2

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object v1, v8

    .line 153
    :goto_1
    if-nez v8, :cond_7

    .line 154
    .line 155
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ge v9, v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lovb;

    .line 172
    .line 173
    iget-object v0, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lovb;

    .line 182
    .line 183
    iget-object v0, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 184
    .line 185
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 186
    .line 187
    if-ne v0, v10, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lovb;

    .line 194
    .line 195
    iget-object v8, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    :goto_3
    if-eqz v8, :cond_a

    .line 202
    .line 203
    iget v0, v5, Lwvb;->y:I

    .line 204
    .line 205
    if-gtz v0, :cond_8

    .line 206
    .line 207
    iput-boolean v10, v5, Lwvb;->F:Z

    .line 208
    .line 209
    const/4 v0, 0x2

    .line 210
    iput-byte v0, v5, Lwvb;->E:B

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 217
    .line 218
    iget-boolean v2, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 219
    .line 220
    invoke-virtual {v0, v10, v6, v7, v2}, Luub;->A(IJZ)V

    .line 221
    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    iput-object v1, v5, Lwvb;->d1:Ltvb;

    .line 226
    .line 227
    :cond_9
    iget-object v0, v5, Lwvb;->O:Livb;

    .line 228
    .line 229
    iget-boolean v2, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 230
    .line 231
    xor-int/2addr v2, v10

    .line 232
    sget v3, Luvb;->p3:I

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Luvb;->I1(ZLab3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v10, v10}, Lwvb;->Z0(ZZ)V

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v0, v1, Ltvb;->c5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ltvb;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-virtual {v5}, Lwvb;->D0()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_3
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v8, Lhz9;

    .line 264
    .line 265
    const/16 v0, 0xc

    .line 266
    .line 267
    invoke-direct {v8, v1, v2, v0}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object v0, v5

    .line 274
    const/4 v5, 0x1

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static/range {v0 .. v8}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_4
    iput-boolean v10, v5, Lwvb;->O0:Z

    .line 282
    .line 283
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    move v3, v9

    .line 289
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-ge v3, v4, :cond_c

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/16 v8, 0x9

    .line 306
    .line 307
    if-ne v0, v8, :cond_b

    .line 308
    .line 309
    move v8, v10

    .line 310
    goto :goto_5

    .line 311
    :cond_b
    move v8, v9

    .line 312
    :goto_5
    invoke-virtual {v2, v4, v6, v7, v8}, Luub;->z(IJZ)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    invoke-virtual {v5}, Lwvb;->D0()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    move v1, v9

    .line 328
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ge v1, v3, :cond_f

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    invoke-virtual {v2, v6, v7, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    neg-long v10, v6

    .line 356
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 357
    .line 358
    int-to-long v12, v8

    .line 359
    invoke-virtual {v4, v10, v11, v12, v13}, Ld97;->w3(JJ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    neg-long v10, v6

    .line 367
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 368
    .line 369
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 370
    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 374
    .line 375
    move/from16 v19, v8

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    move/from16 v19, v9

    .line 379
    .line 380
    :goto_7
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 381
    .line 382
    int-to-long v12, v8

    .line 383
    const/16 v24, 0x1

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    move/from16 v17, v4

    .line 394
    .line 395
    move-wide v15, v10

    .line 396
    move-wide/from16 v21, v12

    .line 397
    .line 398
    invoke-virtual/range {v14 .. v25}, Ld97;->r3(JIIIZJIZI)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    iget-wide v10, v5, Lwvb;->a:J

    .line 406
    .line 407
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 408
    .line 409
    int-to-long v12, v4

    .line 410
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    move/from16 v27, v3

    .line 415
    .line 416
    move-wide/from16 v29, v10

    .line 417
    .line 418
    move-wide/from16 v31, v12

    .line 419
    .line 420
    invoke-virtual/range {v26 .. v32}, Lsb7;->g2(IIJJ)V

    .line 421
    .line 422
    .line 423
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_f
    invoke-virtual {v5}, Lwvb;->D0()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_6
    new-instance v0, Lgnb;

    .line 431
    .line 432
    const/4 v2, 0x7

    .line 433
    invoke-direct {v0, v1, v2}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v4, v0}, Lwvb;->E0(Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_7
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_10

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    neg-long v9, v6

    .line 465
    int-to-long v11, v1

    .line 466
    iget-boolean v13, v5, Lwvb;->C0:Z

    .line 467
    .line 468
    invoke-virtual/range {v8 .. v13}, Lxm7;->G(JJZ)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_10
    invoke-virtual {v5}, Lwvb;->D0()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-lez v1, :cond_12

    .line 481
    .line 482
    iput-boolean v10, v5, Lwvb;->D0:Z

    .line 483
    .line 484
    iput-boolean v10, v5, Lwvb;->O0:Z

    .line 485
    .line 486
    iget-object v1, v5, Lwvb;->s:Luub;

    .line 487
    .line 488
    move-object v3, v1

    .line 489
    iget-wide v1, v5, Lwvb;->a:J

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    const/4 v6, 0x4

    .line 506
    if-ne v0, v6, :cond_11

    .line 507
    .line 508
    move-object v0, v3

    .line 509
    move v3, v4

    .line 510
    move v4, v10

    .line 511
    goto :goto_9

    .line 512
    :cond_11
    move-object v0, v3

    .line 513
    move v3, v4

    .line 514
    move v4, v9

    .line 515
    :goto_9
    invoke-virtual/range {v0 .. v5}, Luub;->t(JIZLorg/telegram/ui/ActionBar/e;)V

    .line 516
    .line 517
    .line 518
    :cond_12
    move-object v0, v5

    .line 519
    invoke-virtual {v0}, Lwvb;->D0()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_9
    move-object v0, v5

    .line 524
    const-wide/16 v1, 0x0

    .line 525
    .line 526
    invoke-static {v6, v7, v1, v2}, Laub;->f0(JJ)Laub;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 531
    .line 532
    .line 533
    new-instance v0, Lvtb;

    .line 534
    .line 535
    invoke-direct {v0, v1, v10}, Lvtb;-><init>(Laub;B)V

    .line 536
    .line 537
    .line 538
    const-wide/16 v1, 0xc8

    .line 539
    .line 540
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_a
    move-object v0, v5

    .line 545
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2, v6, v7}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v3, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 554
    .line 555
    if-eqz v3, :cond_13

    .line 556
    .line 557
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 558
    .line 559
    if-eqz v3, :cond_13

    .line 560
    .line 561
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 562
    .line 563
    :cond_13
    if-eqz v2, :cond_15

    .line 564
    .line 565
    new-instance v4, Lzd6;

    .line 566
    .line 567
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 568
    .line 569
    .line 570
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 571
    .line 572
    if-eqz v3, :cond_14

    .line 573
    .line 574
    :goto_a
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 575
    .line 576
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-ge v9, v3, :cond_14

    .line 583
    .line 584
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 585
    .line 586
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 593
    .line 594
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 595
    .line 596
    invoke-virtual {v4, v5, v6, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_14
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 603
    .line 604
    move-object v5, v0

    .line 605
    new-instance v0, Lfvb;

    .line 606
    .line 607
    invoke-static {v5}, Lwvb;->t0(Lwvb;)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 612
    .line 613
    iget-object v2, v1, Lhvb;->a:Landroid/content/Context;

    .line 614
    .line 615
    move-wide/from16 v33, v6

    .line 616
    .line 617
    move-object v7, v5

    .line 618
    move-wide/from16 v5, v33

    .line 619
    .line 620
    invoke-direct/range {v0 .. v9}, Lfvb;-><init>(Lhvb;Landroid/content/Context;ILzd6;JLorg/telegram/ui/ActionBar/e;J)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lbx1;

    .line 624
    .line 625
    const/16 v3, 0xd

    .line 626
    .line 627
    invoke-direct {v2, v1, v8, v9, v3}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 628
    .line 629
    .line 630
    iput-object v2, v0, Lup5;->b2:Ly85;

    .line 631
    .line 632
    invoke-virtual {v0}, Llu0;->show()V

    .line 633
    .line 634
    .line 635
    :cond_15
    :goto_b
    return-void

    .line 636
    :pswitch_b
    move-object v0, v5

    .line 637
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;

    .line 647
    .line 648
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3, v6, v7}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;->channel_id:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 660
    .line 661
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;->enabled:Z

    .line 662
    .line 663
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    new-instance v4, Lwj9;

    .line 668
    .line 669
    const/16 v5, 0x11

    .line 670
    .line 671
    invoke-direct {v4, v1, v5}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 675
    .line 676
    .line 677
    iput-boolean v10, v0, Lwvb;->J:Z

    .line 678
    .line 679
    const-string v1, "chat_id"

    .line 680
    .line 681
    invoke-static {v6, v7, v1}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-instance v2, Lvr1;

    .line 686
    .line 687
    invoke-direct {v2, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    iput-boolean v10, v2, Lvr1;->Ia:Z

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
