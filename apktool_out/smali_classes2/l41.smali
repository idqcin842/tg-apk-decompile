.class public final synthetic Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ll41;->a:B

    iput-object p1, p0, Ll41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpx2;Ldc9;Ls21;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Ll41;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ll41;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll41;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0xc8

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v0, v0, Ll41;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    invoke-static {v5, v0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v0, Lqz4;

    .line 25
    .line 26
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbv0;

    .line 29
    .line 30
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lou0;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast v0, [Lt4e;

    .line 37
    .line 38
    aget-object v0, v0, v8

    .line 39
    .line 40
    iget-object v1, v0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 41
    .line 42
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 43
    .line 44
    xor-int/2addr v1, v9

    .line 45
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    check-cast v0, Lv03;

    .line 50
    .line 51
    iget-boolean v1, v0, Lv03;->k:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lv03;->d()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    check-cast v0, Ldc9;

    .line 60
    .line 61
    iget-object v1, v0, Ldc9;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lq6b;

    .line 64
    .line 65
    iget-object v0, v0, Ldc9;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, [Lpx2;

    .line 68
    .line 69
    iget-object v2, v1, Lq6b;->d0:Lv6b;

    .line 70
    .line 71
    iput-boolean v9, v2, Lv6b;->z1:Z

    .line 72
    .line 73
    aget-object v0, v0, v8

    .line 74
    .line 75
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v9}, Lq6b;->h(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    check-cast v0, Liw2;

    .line 83
    .line 84
    invoke-virtual {v0}, Liw2;->run()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->t0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    check-cast v0, Lem2;

    .line 95
    .line 96
    iget-object v0, v0, Lem2;->r:Ljm2;

    .line 97
    .line 98
    iget-object v1, v0, Ljm2;->o1:Lkjb;

    .line 99
    .line 100
    const/16 v2, 0x1b

    .line 101
    .line 102
    invoke-static {v2, v1}, Lia2;->w(ILkjb;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, v0, Ljm2;->q1:Ls21;

    .line 113
    .line 114
    iget-boolean v2, v1, Ls21;->U:Z

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v9}, Ls21;->setLoading(Z)V

    .line 119
    .line 120
    .line 121
    iget v1, v0, Lbv0;->a:I

    .line 122
    .line 123
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lyl2;

    .line 128
    .line 129
    invoke-direct {v2, v0, v6}, Lyl2;-><init>(Ljm2;B)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lmfd;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-boolean v9, v0, Lmfd;->for_community_peer:Z

    .line 138
    .line 139
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lhc;

    .line 144
    .line 145
    invoke-direct {v4, v8}, Lhc;-><init>(B)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcc2;

    .line 149
    .line 150
    const/16 v6, 0x1d

    .line 151
    .line 152
    invoke-direct {v5, v1, v2, v6}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    return-void

    .line 159
    :pswitch_7
    check-cast v0, Ldm2;

    .line 160
    .line 161
    iget-object v0, v0, Ldm2;->n:Ljm2;

    .line 162
    .line 163
    iget-object v0, v0, Ljm2;->m1:Leo1;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lh4f;->C(I)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_8
    check-cast v0, Ljl2;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_9
    move-object v6, v0

    .line 176
    check-cast v6, Lil2;

    .line 177
    .line 178
    iget-object v0, v6, Lil2;->M:Lkjb;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, v6, Lil2;->r:Lee;

    .line 185
    .line 186
    iget-object v1, v1, Lee;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lsc;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, v6, Lil2;->M:Lkjb;

    .line 209
    .line 210
    iget-wide v1, v1, Lkjb;->id:J

    .line 211
    .line 212
    iget-object v3, v6, Lil2;->r:Lee;

    .line 213
    .line 214
    iget-object v3, v3, Lee;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lsc;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v4, Ldl2;

    .line 227
    .line 228
    invoke-direct {v4, v6, v9}, Ldl2;-><init>(Lil2;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2, v3, v4}, Lra7;->A(JLjava/lang/String;Ldl2;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object v0, v6, Lil2;->M:Lkjb;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget-boolean v1, v6, Lil2;->n:Z

    .line 239
    .line 240
    iget-boolean v2, v6, Lil2;->h:Z

    .line 241
    .line 242
    if-eq v1, v2, :cond_5

    .line 243
    .line 244
    iget-object v1, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 245
    .line 246
    if-nez v1, :cond_4

    .line 247
    .line 248
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 249
    .line 250
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 254
    .line 255
    :cond_4
    iget-object v0, v6, Lil2;->M:Lkjb;

    .line 256
    .line 257
    iget-object v0, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 258
    .line 259
    iget-boolean v1, v6, Lil2;->n:Z

    .line 260
    .line 261
    xor-int/2addr v1, v9

    .line 262
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 263
    .line 264
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-wide v2, v6, Lil2;->c:J

    .line 269
    .line 270
    iget-object v0, v6, Lil2;->M:Lkjb;

    .line 271
    .line 272
    iget-object v4, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-virtual/range {v1 .. v6}, Lra7;->c5(JLorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_a
    check-cast v0, Lhk2;

    .line 283
    .line 284
    invoke-virtual {v0}, Lhk2;->dismiss()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_b
    check-cast v0, Ljg2;

    .line 289
    .line 290
    iget-boolean v1, v0, Ljg2;->t1:Z

    .line 291
    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    iget v1, v0, Ljg2;->s1:I

    .line 295
    .line 296
    iget-byte v2, v0, Ljg2;->r1:B

    .line 297
    .line 298
    if-eq v1, v2, :cond_9

    .line 299
    .line 300
    iput-boolean v9, v0, Ljg2;->t1:Z

    .line 301
    .line 302
    const/16 v2, 0x46

    .line 303
    .line 304
    if-ne v1, v5, :cond_6

    .line 305
    .line 306
    const v8, 0x28de80

    .line 307
    .line 308
    .line 309
    :goto_1
    move v12, v2

    .line 310
    goto :goto_2

    .line 311
    :cond_6
    if-ne v1, v6, :cond_7

    .line 312
    .line 313
    const v8, 0x93a80

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_7
    if-ne v1, v9, :cond_8

    .line 318
    .line 319
    const v8, 0x15180

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_8
    const/16 v2, 0x47

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :goto_2
    iget-object v1, v0, Ljg2;->u1:Lavf;

    .line 327
    .line 328
    iget-object v1, v1, Lavf;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lgd1;

    .line 331
    .line 332
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v5, v1, Lgd1;->f:Lkjb;

    .line 337
    .line 338
    iget-wide v6, v5, Lkjb;->id:J

    .line 339
    .line 340
    neg-long v6, v6

    .line 341
    invoke-virtual {v2, v8, v6, v7}, Lra7;->d5(IJ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-wide v6, v5, Lkjb;->id:J

    .line 349
    .line 350
    invoke-virtual {v2, v6, v7}, Lra7;->P0(J)Lmjb;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    iget-object v9, v1, Lgd1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 357
    .line 358
    iget-wide v5, v5, Lkjb;->id:J

    .line 359
    .line 360
    neg-long v10, v5

    .line 361
    iget v1, v2, Lmjb;->ttl_period:I

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-virtual/range {v9 .. v16}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    iget-boolean v1, v0, Ljg2;->t1:Z

    .line 375
    .line 376
    if-eqz v1, :cond_a

    .line 377
    .line 378
    new-instance v1, Lx92;

    .line 379
    .line 380
    const/4 v2, 0x7

    .line 381
    invoke-direct {v1, v0, v2}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_3
    return-void

    .line 392
    :pswitch_c
    check-cast v0, Ldb2;

    .line 393
    .line 394
    iget-object v0, v0, Ldb2;->e:Leb2;

    .line 395
    .line 396
    invoke-virtual {v0, v9}, Leb2;->w0(Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_d
    check-cast v0, Lk72;

    .line 401
    .line 402
    iget-object v1, v0, Lk72;->w:Lx09;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lx09;->setProgress(F)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lk72;->w:Lx09;

    .line 408
    .line 409
    invoke-virtual {v0}, Lx09;->d()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_e
    move-object v10, v0

    .line 414
    check-cast v10, Lz42;

    .line 415
    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-virtual/range {v10 .. v16}, Lz42;->W(ZIIJZ)Z

    .line 424
    .line 425
    .line 426
    iget-object v0, v10, Lz42;->o0:Lf47;

    .line 427
    .line 428
    if-eqz v0, :cond_c

    .line 429
    .line 430
    invoke-virtual {v0, v9}, Lf47;->f(Z)V

    .line 431
    .line 432
    .line 433
    iput-object v7, v10, Lz42;->o0:Lf47;

    .line 434
    .line 435
    :cond_c
    return-void

    .line 436
    :pswitch_f
    check-cast v0, Ls12;

    .line 437
    .line 438
    iget-object v0, v0, Ls12;->N:Lp7;

    .line 439
    .line 440
    invoke-virtual {v0, v7, v7}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_10
    check-cast v0, Lvs1;

    .line 445
    .line 446
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 447
    .line 448
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v0, v1, v2, v2}, Lvs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_11
    check-cast v0, Lbr1;

    .line 459
    .line 460
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 461
    .line 462
    invoke-static {v0}, Lpr1;->G2(Lpr1;)Lrj5;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_d

    .line 467
    .line 468
    invoke-static {v0}, Lpr1;->H2(Lpr1;)Lrj5;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 473
    .line 474
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 475
    .line 476
    .line 477
    :cond_d
    return-void

    .line 478
    :pswitch_12
    check-cast v0, Lnn1;

    .line 479
    .line 480
    iget-object v0, v0, Lnn1;->b:Lpr1;

    .line 481
    .line 482
    iget-object v1, v0, Lpr1;->n0:Lp7;

    .line 483
    .line 484
    invoke-virtual {v1}, Lp7;->p()V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lpr1;->c2:Lt11;

    .line 488
    .line 489
    if-eqz v1, :cond_e

    .line 490
    .line 491
    invoke-virtual {v1, v8, v7}, Lny1;->U0(ILh27;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    invoke-virtual {v0}, Lpr1;->xa()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_13
    check-cast v0, Lgf1;

    .line 499
    .line 500
    invoke-virtual {v0}, Lgf1;->I0()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_14
    check-cast v0, Ln67;

    .line 505
    .line 506
    invoke-virtual {v0}, Ln67;->run()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_15
    check-cast v0, Lh8b;

    .line 511
    .line 512
    invoke-virtual {v0}, Lk91;->B()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_16
    check-cast v0, Le91;

    .line 517
    .line 518
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v2, "aihintshown"

    .line 527
    .line 528
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 533
    .line 534
    .line 535
    new-instance v1, La1;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    new-instance v3, Lr13;

    .line 542
    .line 543
    invoke-direct {v3}, Lr13;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-direct {v1, v2, v3}, La1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, La91;->f:Lv81;

    .line 550
    .line 551
    invoke-virtual {v2}, Lgr3;->getText()Landroid/text/Editable;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, La1;->l1(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Lfc2;

    .line 559
    .line 560
    const/16 v3, 0xb

    .line 561
    .line 562
    invoke-direct {v2, v0, v3}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    iput-object v2, v1, La1;->d2:Ltwe;

    .line 566
    .line 567
    new-instance v2, Lzw1;

    .line 568
    .line 569
    invoke-direct {v2, v0, v6}, Lzw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 570
    .line 571
    .line 572
    const-wide/16 v3, 0x0

    .line 573
    .line 574
    invoke-virtual {v1, v3, v4, v9, v2}, La1;->j1(JZLqwe;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, La1;->show()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_17
    check-cast v0, La91;

    .line 582
    .line 583
    iget-object v1, v0, La91;->f:Lv81;

    .line 584
    .line 585
    invoke-virtual {v1}, Lgr3;->l()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v9}, Lgr3;->m(Z)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, La91;->g0:Lt81;

    .line 592
    .line 593
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lt81;->run()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_18
    check-cast v0, Lx71;

    .line 601
    .line 602
    iget-object v1, v0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 603
    .line 604
    if-eqz v1, :cond_12

    .line 605
    .line 606
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_12

    .line 611
    .line 612
    iget-object v2, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 619
    .line 620
    iget-object v5, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 621
    .line 622
    if-eqz v5, :cond_f

    .line 623
    .line 624
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 625
    .line 626
    .line 627
    iput-object v7, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 628
    .line 629
    :cond_f
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 630
    .line 631
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v5, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 635
    .line 636
    sget-object v5, Lyo;->e:Lwo;

    .line 637
    .line 638
    iget-object v10, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 639
    .line 640
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    if-nez v10, :cond_10

    .line 645
    .line 646
    const/16 v10, 0x44

    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_10
    const/16 v10, 0x22

    .line 650
    .line 651
    :goto_4
    filled-new-array {v10}, [I

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v2, v5, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v5, Lq71;

    .line 660
    .line 661
    invoke-direct {v5, v0, v9}, Lq71;-><init>(Lx71;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 665
    .line 666
    .line 667
    iget-object v5, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 668
    .line 669
    new-array v10, v9, [Landroid/animation/Animator;

    .line 670
    .line 671
    aput-object v2, v10, v8

    .line 672
    .line 673
    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 677
    .line 678
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 682
    .line 683
    sget-object v3, Lb03;->f:Lb03;

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 689
    .line 690
    new-instance v3, Lqv0;

    .line 691
    .line 692
    invoke-direct {v3, v0, v6}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lx71;->x:Landroid/animation/AnimatorSet;

    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 704
    .line 705
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v0, v0, Lx71;->w:Landroid/widget/ImageView;

    .line 710
    .line 711
    if-nez v2, :cond_11

    .line 712
    .line 713
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "torch"

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const-string v0, "off"

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_12
    :goto_5
    return-void

    .line 735
    :pswitch_19
    check-cast v0, Ldm0;

    .line 736
    .line 737
    iget-object v0, v0, Ldm0;->e:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lx09;

    .line 740
    .line 741
    invoke-virtual {v0}, Lx09;->b()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_13

    .line 746
    .line 747
    invoke-virtual {v0, v2}, Lx09;->setProgress(F)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lx09;->d()V

    .line 751
    .line 752
    .line 753
    :cond_13
    return-void

    .line 754
    :pswitch_1a
    check-cast v0, Lwc7;

    .line 755
    .line 756
    invoke-virtual {v0}, Lwc7;->run()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_1b
    check-cast v0, Ld51;

    .line 761
    .line 762
    iget-byte v1, v0, Ld51;->f:B

    .line 763
    .line 764
    packed-switch v1, :pswitch_data_1

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ls41;

    .line 772
    .line 773
    iget-object v0, v0, Ld51;->h:Lz41;

    .line 774
    .line 775
    check-cast v0, Lj51;

    .line 776
    .line 777
    iget-object v0, v0, Lj51;->n:Lm51;

    .line 778
    .line 779
    iget-object v0, v0, Lm51;->J:Lb51;

    .line 780
    .line 781
    invoke-interface {v0, v7, v1, v9}, Lb51;->l(Li41;Ls41;Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_6

    .line 785
    :pswitch_1c
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Ls41;

    .line 790
    .line 791
    iget-object v0, v0, Ld51;->h:Lz41;

    .line 792
    .line 793
    check-cast v0, Le51;

    .line 794
    .line 795
    iget-object v0, v0, Le51;->r:Lm51;

    .line 796
    .line 797
    iget-object v0, v0, Lm51;->J:Lb51;

    .line 798
    .line 799
    invoke-interface {v0, v7, v1, v9}, Lb51;->l(Li41;Ls41;Z)V

    .line 800
    .line 801
    .line 802
    :goto_6
    return-void

    .line 803
    :pswitch_1d
    check-cast v0, Ln41;

    .line 804
    .line 805
    iget-object v0, v0, Ln41;->f:Lorg/telegram/ui/ActionBar/e;

    .line 806
    .line 807
    check-cast v0, Lp41;

    .line 808
    .line 809
    iget-boolean v1, v0, Lp41;->P:Z

    .line 810
    .line 811
    xor-int/2addr v1, v9

    .line 812
    iput-boolean v1, v0, Lp41;->P:Z

    .line 813
    .line 814
    invoke-virtual {v0, v9}, Lp41;->I0(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lp41;->G0()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
