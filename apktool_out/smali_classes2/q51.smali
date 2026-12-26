.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lq51;->a:B

    iput-object p1, p0, Lq51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx2;Llp9;La21;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lq51;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lq51;->b:Ljava/lang/Object;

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
    iget-byte v1, v0, Lq51;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0xc8

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v0, v0, Lq51;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lpa3;

    .line 19
    .line 20
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0ff478

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 37
    .line 38
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v2, 0x7f0ff476

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const v2, 0x7f0ff673

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lna3;

    .line 57
    .line 58
    invoke-direct {v4, v0, v8}, Lna3;-><init>(Lpa3;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f0ff47b

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lna3;

    .line 72
    .line 73
    invoke-direct {v4, v0, v9}, Lna3;-><init>(Lpa3;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lsd;->show()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lsd;->k()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    check-cast v0, Lz93;

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lz93;->Y0(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 93
    .line 94
    invoke-static {v6, v0}, Lug9;->n(ILorg/telegram/ui/ActionBar/e;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    check-cast v0, Lre6;

    .line 99
    .line 100
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Llu0;

    .line 103
    .line 104
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 105
    .line 106
    invoke-virtual {v0}, Lyt0;->run()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    check-cast v0, [Lehb;

    .line 111
    .line 112
    aget-object v0, v0, v8

    .line 113
    .line 114
    iget-object v1, v0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 115
    .line 116
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 117
    .line 118
    xor-int/2addr v1, v9

    .line 119
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    check-cast v0, Lx03;

    .line 124
    .line 125
    iget-boolean v1, v0, Lx03;->k:Z

    .line 126
    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    invoke-virtual {v0}, Lx03;->d()V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void

    .line 133
    :pswitch_5
    check-cast v0, Llp9;

    .line 134
    .line 135
    iget-object v1, v0, Llp9;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Le6b;

    .line 138
    .line 139
    iget-object v0, v0, Llp9;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, [Lrx2;

    .line 142
    .line 143
    iget-object v2, v1, Le6b;->a0:Lj6b;

    .line 144
    .line 145
    iput-boolean v9, v2, Lj6b;->w1:Z

    .line 146
    .line 147
    aget-object v0, v0, v8

    .line 148
    .line 149
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9}, Le6b;->h(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    check-cast v0, Liw2;

    .line 157
    .line 158
    invoke-virtual {v0}, Liw2;->run()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ContactsActivity;->l0()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_8
    check-cast v0, Lam2;

    .line 169
    .line 170
    iget-object v0, v0, Lam2;->r:Lfm2;

    .line 171
    .line 172
    iget-object v1, v0, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 173
    .line 174
    const/16 v2, 0x1b

    .line 175
    .line 176
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_1

    .line 181
    .line 182
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    iget-object v1, v0, Lfm2;->n1:La21;

    .line 187
    .line 188
    iget-boolean v2, v1, La21;->R:Z

    .line 189
    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    invoke-virtual {v1, v9}, La21;->setLoading(Z)V

    .line 193
    .line 194
    .line 195
    iget v1, v0, Llu0;->a:I

    .line 196
    .line 197
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Ltl2;

    .line 202
    .line 203
    invoke-direct {v2, v0, v5}, Ltl2;-><init>(Lfm2;B)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 207
    .line 208
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;->for_community_peer:Z

    .line 212
    .line 213
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Loc;

    .line 218
    .line 219
    invoke-direct {v4, v8}, Loc;-><init>(B)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lbc2;

    .line 223
    .line 224
    const/16 v6, 0x1c

    .line 225
    .line 226
    invoke-direct {v5, v1, v2, v6}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v0, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_0
    return-void

    .line 233
    :pswitch_9
    check-cast v0, Lzl2;

    .line 234
    .line 235
    iget-object v0, v0, Lzl2;->n:Lfm2;

    .line 236
    .line 237
    iget-object v0, v0, Lfm2;->j1:Ldo1;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lzec;->E(I)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_a
    check-cast v0, Lgl2;

    .line 244
    .line 245
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_b
    move-object v6, v0

    .line 250
    check-cast v6, Lfl2;

    .line 251
    .line 252
    iget-object v0, v6, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v1, v6, Lfl2;->r:Lhd;

    .line 259
    .line 260
    iget-object v1, v1, Lhd;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lvp0;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_3

    .line 277
    .line 278
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, v6, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 283
    .line 284
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 285
    .line 286
    iget-object v3, v6, Lfl2;->r:Lhd;

    .line 287
    .line 288
    iget-object v3, v3, Lhd;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lvp0;

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v4, Lal2;

    .line 301
    .line 302
    invoke-direct {v4, v6, v9}, Lal2;-><init>(Lfl2;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->A(JLjava/lang/String;Lal2;)V

    .line 306
    .line 307
    .line 308
    :cond_3
    iget-object v0, v6, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    iget-boolean v1, v6, Lfl2;->n:Z

    .line 313
    .line 314
    iget-boolean v2, v6, Lfl2;->h:Z

    .line 315
    .line 316
    if-eq v1, v2, :cond_5

    .line 317
    .line 318
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 319
    .line 320
    if-nez v1, :cond_4

    .line 321
    .line 322
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 323
    .line 324
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 328
    .line 329
    :cond_4
    iget-object v0, v6, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 330
    .line 331
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 332
    .line 333
    iget-boolean v1, v6, Lfl2;->n:Z

    .line 334
    .line 335
    xor-int/2addr v1, v9

    .line 336
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 337
    .line 338
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-wide v2, v6, Lfl2;->c:J

    .line 343
    .line 344
    iget-object v0, v6, Lfl2;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 345
    .line 346
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-virtual/range {v1 .. v6}, Ld97;->W4(JLorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;)V

    .line 350
    .line 351
    .line 352
    :cond_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_c
    check-cast v0, Ldk2;

    .line 357
    .line 358
    invoke-virtual {v0}, Ldk2;->dismiss()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_d
    check-cast v0, Lig2;

    .line 363
    .line 364
    iget-boolean v1, v0, Lig2;->q1:Z

    .line 365
    .line 366
    if-nez v1, :cond_b

    .line 367
    .line 368
    iget v1, v0, Lig2;->p1:I

    .line 369
    .line 370
    iget-byte v2, v0, Lig2;->o1:B

    .line 371
    .line 372
    if-eq v1, v2, :cond_9

    .line 373
    .line 374
    iput-boolean v9, v0, Lig2;->q1:Z

    .line 375
    .line 376
    const/16 v2, 0x46

    .line 377
    .line 378
    if-ne v1, v6, :cond_6

    .line 379
    .line 380
    const v8, 0x28de80

    .line 381
    .line 382
    .line 383
    :goto_1
    move v12, v2

    .line 384
    goto :goto_2

    .line 385
    :cond_6
    if-ne v1, v5, :cond_7

    .line 386
    .line 387
    const v8, 0x93a80

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_7
    if-ne v1, v9, :cond_8

    .line 392
    .line 393
    const v8, 0x15180

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_8
    const/16 v2, 0x47

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :goto_2
    iget-object v1, v0, Lig2;->r1:Lhc1;

    .line 401
    .line 402
    iget-object v1, v1, Lhc1;->a:Lxc1;

    .line 403
    .line 404
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v5, v1, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 409
    .line 410
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 411
    .line 412
    neg-long v6, v6

    .line 413
    invoke-virtual {v2, v8, v6, v7}, Ld97;->X4(IJ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 421
    .line 422
    invoke-virtual {v2, v6, v7}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    iget-object v9, v1, Lxc1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 429
    .line 430
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 431
    .line 432
    neg-long v10, v5

    .line 433
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-virtual/range {v9 .. v16}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    iget-boolean v1, v0, Lig2;->q1:Z

    .line 447
    .line 448
    if-eqz v1, :cond_a

    .line 449
    .line 450
    new-instance v1, Lgb2;

    .line 451
    .line 452
    const/4 v2, 0x5

    .line 453
    invoke-direct {v1, v0, v2}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_a
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 461
    .line 462
    .line 463
    :cond_b
    :goto_3
    return-void

    .line 464
    :pswitch_e
    check-cast v0, Lza2;

    .line 465
    .line 466
    iget-object v0, v0, Lza2;->e:Lab2;

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Lab2;->o0(Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_f
    check-cast v0, Li72;

    .line 473
    .line 474
    iget-object v1, v0, Li72;->w:Lkz8;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lkz8;->setProgress(F)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Li72;->w:Lkz8;

    .line 480
    .line 481
    invoke-virtual {v0}, Lkz8;->d()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_10
    move-object v10, v0

    .line 486
    check-cast v10, Ld52;

    .line 487
    .line 488
    const-wide/16 v14, 0x0

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-virtual/range {v10 .. v16}, Ld52;->W(ZIIJZ)Z

    .line 496
    .line 497
    .line 498
    iget-object v0, v10, Ld52;->l0:Lw27;

    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    invoke-virtual {v0, v9}, Lw27;->f(Z)V

    .line 503
    .line 504
    .line 505
    iput-object v7, v10, Ld52;->l0:Lw27;

    .line 506
    .line 507
    :cond_c
    return-void

    .line 508
    :pswitch_11
    check-cast v0, Lw12;

    .line 509
    .line 510
    iget-object v0, v0, Lw12;->K:Lr7;

    .line 511
    .line 512
    invoke-virtual {v0, v7, v7}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_12
    check-cast v0, Lxs1;

    .line 517
    .line 518
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 519
    .line 520
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v1, v2, v2}, Lxs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_13
    check-cast v0, Lfr1;

    .line 531
    .line 532
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 533
    .line 534
    invoke-static {v0}, Lvr1;->A2(Lvr1;)Ljh5;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_d

    .line 539
    .line 540
    invoke-static {v0}, Lvr1;->B2(Lvr1;)Ljh5;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 545
    .line 546
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 547
    .line 548
    .line 549
    :cond_d
    return-void

    .line 550
    :pswitch_14
    check-cast v0, Lkn1;

    .line 551
    .line 552
    iget-object v0, v0, Lkn1;->b:Lvr1;

    .line 553
    .line 554
    iget-object v1, v0, Lvr1;->j0:Lr7;

    .line 555
    .line 556
    invoke-virtual {v1}, Lr7;->p()V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lvr1;->Y1:Ld11;

    .line 560
    .line 561
    if-eqz v1, :cond_e

    .line 562
    .line 563
    invoke-virtual {v1, v8, v7}, Lqy1;->U0(ILw07;)V

    .line 564
    .line 565
    .line 566
    :cond_e
    invoke-virtual {v0}, Lvr1;->ma()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_15
    check-cast v0, Lxe1;

    .line 571
    .line 572
    invoke-virtual {v0}, Lxe1;->A0()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_16
    check-cast v0, Lt57;

    .line 577
    .line 578
    invoke-virtual {v0}, Lt57;->run()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_17
    check-cast v0, Lw7b;

    .line 583
    .line 584
    invoke-virtual {v0}, Lx81;->B()V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_18
    check-cast v0, Ls81;

    .line 589
    .line 590
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v2, "aihintshown"

    .line 599
    .line 600
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lb1;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    new-instance v3, Lq13;

    .line 614
    .line 615
    invoke-direct {v3}, Lq13;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v2, v3}, Lb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v0, Lo81;->f:Li81;

    .line 622
    .line 623
    invoke-virtual {v2}, Ltp3;->getText()Landroid/text/Editable;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v1, v2}, Lb1;->k1(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lec2;

    .line 631
    .line 632
    const/16 v3, 0xc

    .line 633
    .line 634
    invoke-direct {v2, v0, v3}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v1, Lb1;->a2:Lv8c;

    .line 638
    .line 639
    new-instance v2, Lyw1;

    .line 640
    .line 641
    invoke-direct {v2, v0, v5}, Lyw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 642
    .line 643
    .line 644
    const-wide/16 v3, 0x0

    .line 645
    .line 646
    invoke-virtual {v1, v3, v4, v9, v2}, Lb1;->i1(JZLs8c;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lb1;->show()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_19
    check-cast v0, Lo81;

    .line 654
    .line 655
    iget-object v1, v0, Lo81;->f:Li81;

    .line 656
    .line 657
    invoke-virtual {v1}, Ltp3;->l()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v9}, Ltp3;->m(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lo81;->d0:Lg81;

    .line 664
    .line 665
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lg81;->run()V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_1a
    check-cast v0, Lk71;

    .line 673
    .line 674
    iget-object v1, v0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 675
    .line 676
    if-eqz v1, :cond_12

    .line 677
    .line 678
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_12

    .line 683
    .line 684
    iget-object v2, v0, Lk71;->w:Landroid/widget/ImageView;

    .line 685
    .line 686
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 691
    .line 692
    iget-object v5, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 693
    .line 694
    if-eqz v5, :cond_f

    .line 695
    .line 696
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 697
    .line 698
    .line 699
    iput-object v7, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 700
    .line 701
    :cond_f
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 702
    .line 703
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v5, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 707
    .line 708
    sget-object v5, Leo;->e:Lbo;

    .line 709
    .line 710
    iget-object v6, v0, Lk71;->w:Landroid/widget/ImageView;

    .line 711
    .line 712
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-nez v6, :cond_10

    .line 717
    .line 718
    const/16 v6, 0x44

    .line 719
    .line 720
    goto :goto_4

    .line 721
    :cond_10
    const/16 v6, 0x22

    .line 722
    .line 723
    :goto_4
    filled-new-array {v6}, [I

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v5, Ld71;

    .line 732
    .line 733
    invoke-direct {v5, v0, v9}, Ld71;-><init>(Lk71;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 737
    .line 738
    .line 739
    iget-object v5, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 740
    .line 741
    new-array v6, v9, [Landroid/animation/Animator;

    .line 742
    .line 743
    aput-object v2, v6, v8

    .line 744
    .line 745
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 749
    .line 750
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 754
    .line 755
    sget-object v3, Ld03;->f:Ld03;

    .line 756
    .line 757
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 761
    .line 762
    new-instance v3, Ly41;

    .line 763
    .line 764
    invoke-direct {v3, v0, v9}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v0, Lk71;->x:Landroid/animation/AnimatorSet;

    .line 771
    .line 772
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lk71;->w:Landroid/widget/ImageView;

    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v0, v0, Lk71;->w:Landroid/widget/ImageView;

    .line 782
    .line 783
    if-nez v2, :cond_11

    .line 784
    .line 785
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const-string v0, "torch"

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto :goto_5

    .line 798
    :cond_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const-string v0, "off"

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_12
    :goto_5
    return-void

    .line 807
    :pswitch_1b
    check-cast v0, Lhl0;

    .line 808
    .line 809
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lkz8;

    .line 812
    .line 813
    invoke-virtual {v0}, Lkz8;->b()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_13

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Lkz8;->setProgress(F)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lkz8;->d()V

    .line 823
    .line 824
    .line 825
    :cond_13
    return-void

    .line 826
    :pswitch_1c
    check-cast v0, Lib7;

    .line 827
    .line 828
    invoke-virtual {v0}, Lib7;->run()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
