.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt;->a:B

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x2

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    iget-object v11, v0, Lt;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lt;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v0

    .line 23
    check-cast v13, Lh61;

    .line 24
    .line 25
    check-cast v11, Le61;

    .line 26
    .line 27
    iget-object v0, v11, Le61;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v10, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v1, v13, Lh61;->L:Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    iget-boolean v2, v11, Le61;->e:Z

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    move v3, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v3, v10

    .line 67
    :goto_0
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static/range {v1 .. v6}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-boolean v1, v11, Le61;->e:Z

    .line 81
    .line 82
    new-instance v15, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v3, v9

    .line 92
    :goto_1
    if-ge v3, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v11, Le61;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 126
    .line 127
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 128
    .line 129
    new-instance v14, Lsd;

    .line 130
    .line 131
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v14, v6, v8, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 139
    .line 140
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 144
    .line 145
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 150
    .line 151
    iget-object v3, v3, Lqr;->I3:Lnp2;

    .line 152
    .line 153
    invoke-virtual {v3}, Lnp2;->f()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 158
    .line 159
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v12, Ll51;

    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    invoke-direct/range {v12 .. v18}, Ll51;-><init>(Lh61;Lsd;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZB)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-instance v1, Lm51;

    .line 179
    .line 180
    invoke-direct {v1, v13, v0, v10}, Lm51;-><init>(Lh61;IB)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v0, 0x258

    .line 187
    .line 188
    invoke-virtual {v14, v0, v1}, Lsd;->t(J)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    :pswitch_0
    check-cast v0, Lf41;

    .line 193
    .line 194
    check-cast v11, Ln41;

    .line 195
    .line 196
    iget-object v1, v0, Lf41;->f:Lu41;

    .line 197
    .line 198
    iget-object v1, v1, Lu41;->G:Lj41;

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    iget-object v2, v11, Ln41;->c:Lr31;

    .line 203
    .line 204
    iget-object v3, v11, Ln41;->d:La41;

    .line 205
    .line 206
    invoke-interface {v1, v2, v3, v10}, Lj41;->f(Lr31;La41;Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget-object v0, v0, Lf41;->a:Lm8;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0, v10}, Lm8;->d(Z)V

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :pswitch_1
    check-cast v0, Lv31;

    .line 218
    .line 219
    check-cast v11, Lde2;

    .line 220
    .line 221
    iget-object v0, v0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 222
    .line 223
    check-cast v0, Lx31;

    .line 224
    .line 225
    invoke-virtual {v0, v11}, Lx31;->w0(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_2
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 230
    .line 231
    check-cast v11, Lvr1;

    .line 232
    .line 233
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v9}, La01;->k(Z)Lsz0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_3
    check-cast v0, Lvt0;

    .line 251
    .line 252
    check-cast v11, Ljm0;

    .line 253
    .line 254
    invoke-virtual {v11}, Ljm0;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v11}, Ljm0;->a()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    iget-object v1, v11, Ljm0;->d:Ljava/io/File;

    .line 265
    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    iget-object v2, v11, Ljm0;->d:Ljava/io/File;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x1

    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static/range {v2 .. v7}, Lnl;->u2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lckb;Z)Z

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_3
    iget-object v1, v0, Lvt0;->P0:Lrq5;

    .line 289
    .line 290
    if-eqz v1, :cond_8

    .line 291
    .line 292
    invoke-virtual {v1}, Lrq5;->v()V

    .line 293
    .line 294
    .line 295
    iput-object v8, v0, Lvt0;->P0:Lrq5;

    .line 296
    .line 297
    :cond_8
    return-void

    .line 298
    :pswitch_4
    check-cast v0, Lyp0;

    .line 299
    .line 300
    check-cast v11, Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v0, v11, v1}, Lyp0;->r0(Landroid/content/Context;Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_5
    check-cast v0, Lq90;

    .line 307
    .line 308
    check-cast v11, Lr90;

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Lq90;->b(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lq90;->e:Lj90;

    .line 314
    .line 315
    invoke-interface {v0, v11}, Lj90;->k(Lr90;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_6
    check-cast v0, Lb90;

    .line 320
    .line 321
    check-cast v11, [Z

    .line 322
    .line 323
    aput-boolean v10, v11, v9

    .line 324
    .line 325
    iget-object v1, v0, Lb90;->K:Lx80;

    .line 326
    .line 327
    iget-object v2, v0, Lb90;->Z:Lw80;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lx80;->G1(Lw80;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lb90;->T:Ln80;

    .line 333
    .line 334
    invoke-virtual {v0}, Ln80;->dismiss()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_7
    check-cast v0, Ly20;

    .line 339
    .line 340
    check-cast v11, Lfh6;

    .line 341
    .line 342
    iget-object v0, v0, Ly20;->G:Landroid/view/KeyEvent$Callback;

    .line 343
    .line 344
    check-cast v0, Lh30;

    .line 345
    .line 346
    iget v1, v0, Llu0;->a:I

    .line 347
    .line 348
    iget-object v2, v0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 349
    .line 350
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Ld97;->w:Landroid/util/SparseArray;

    .line 355
    .line 356
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    if-eqz v1, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move v1, v9

    .line 370
    :goto_4
    const/16 v3, 0xa

    .line 371
    .line 372
    if-le v1, v3, :cond_f

    .line 373
    .line 374
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    instance-of v4, v4, Lgf3;

    .line 405
    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lgf3;

    .line 417
    .line 418
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-object v5, v5, Ld97;->w:Landroid/util/SparseArray;

    .line 423
    .line 424
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/util/ArrayList;

    .line 429
    .line 430
    if-eqz v5, :cond_a

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto :goto_5

    .line 437
    :cond_a
    move v5, v9

    .line 438
    :goto_5
    iget-boolean v7, v4, Lgf3;->n2:Z

    .line 439
    .line 440
    if-nez v7, :cond_e

    .line 441
    .line 442
    if-gt v5, v3, :cond_b

    .line 443
    .line 444
    iget-boolean v3, v4, Lgf3;->L:Z

    .line 445
    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    :cond_b
    iget-boolean v2, v4, Lgf3;->l2:Z

    .line 449
    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    iput v6, v4, Lgf3;->y:I

    .line 453
    .line 454
    iget-object v2, v4, Lgf3;->Y:Lte3;

    .line 455
    .line 456
    iget-object v2, v2, Lbm4;->r:Ll7;

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v4, Lgf3;->Y:Lte3;

    .line 462
    .line 463
    iget-object v2, v2, Lbm4;->r:Ll7;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_c
    iget-object v2, v4, Lgf3;->Y:Lte3;

    .line 474
    .line 475
    iget-object v2, v2, Lbm4;->r:Ll7;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v4, Lgf3;->Y:Lte3;

    .line 481
    .line 482
    iget-object v2, v2, Lbm4;->r:Ll7;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v4, Lgf3;->D0:Lne3;

    .line 492
    .line 493
    if-eqz v1, :cond_d

    .line 494
    .line 495
    invoke-virtual {v1, v6}, Lbv9;->N(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ltz v1, :cond_d

    .line 500
    .line 501
    iget-object v2, v4, Lgf3;->D0:Lne3;

    .line 502
    .line 503
    invoke-virtual {v2}, Lbv9;->getTabsView()Lyec;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lyec;->getCurrentTabId()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eq v2, v1, :cond_d

    .line 512
    .line 513
    iget-object v2, v4, Lgf3;->D0:Lne3;

    .line 514
    .line 515
    invoke-virtual {v2}, Lbv9;->getTabsView()Lyec;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2, v1, v1}, Lyec;->e(II)V

    .line 520
    .line 521
    .line 522
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lh30;->dismiss()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_e
    new-instance v3, Lgf3;

    .line 527
    .line 528
    invoke-direct {v3, v8}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v3, Lgf3;->p2:Ljava/lang/String;

    .line 532
    .line 533
    iput v6, v3, Lgf3;->y:I

    .line 534
    .line 535
    invoke-virtual {v2, v3, v9, v9}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lh30;->dismiss()V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_7
    return-void

    .line 542
    :pswitch_8
    check-cast v0, Lh30;

    .line 543
    .line 544
    check-cast v11, Lrq5;

    .line 545
    .line 546
    invoke-virtual {v11}, Lrq5;->v()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v5}, Lh30;->E0(I)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_9
    check-cast v0, Lh30;

    .line 554
    .line 555
    check-cast v11, [F

    .line 556
    .line 557
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget v1, v1, Lorg/telegram/messenger/MediaController;->r0:F

    .line 562
    .line 563
    move v2, v9

    .line 564
    :goto_8
    if-ge v2, v6, :cond_11

    .line 565
    .line 566
    const v4, 0x3dcccccd    # 0.1f

    .line 567
    .line 568
    .line 569
    sub-float v4, v1, v4

    .line 570
    .line 571
    aget v5, v11, v2

    .line 572
    .line 573
    cmpg-float v4, v4, v5

    .line 574
    .line 575
    if-gtz v4, :cond_10

    .line 576
    .line 577
    move v3, v2

    .line 578
    goto :goto_9

    .line 579
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_11
    :goto_9
    add-int/2addr v3, v10

    .line 583
    if-lt v3, v6, :cond_12

    .line 584
    .line 585
    move v3, v9

    .line 586
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    aget v2, v11, v3

    .line 591
    .line 592
    invoke-virtual {v1, v10, v2}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    iget-wide v3, v0, Lh30;->F2:J

    .line 600
    .line 601
    sub-long v3, v1, v3

    .line 602
    .line 603
    const-wide/16 v5, 0x12c

    .line 604
    .line 605
    cmp-long v3, v3, v5

    .line 606
    .line 607
    if-lez v3, :cond_14

    .line 608
    .line 609
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "speedhint"

    .line 614
    .line 615
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    add-int/2addr v3, v10

    .line 620
    if-le v3, v7, :cond_13

    .line 621
    .line 622
    const/16 v3, -0xa

    .line 623
    .line 624
    :cond_13
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 637
    .line 638
    .line 639
    if-ltz v3, :cond_14

    .line 640
    .line 641
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 642
    .line 643
    if-eqz v3, :cond_14

    .line 644
    .line 645
    new-instance v3, Ls20;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    const/4 v5, 0x5

    .line 652
    invoke-direct {v3, v5, v8, v4, v9}, Lyc5;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Lh30;->E2:Ls20;

    .line 656
    .line 657
    const/high16 v4, 0x40c00000    # 6.0f

    .line 658
    .line 659
    invoke-static {v4}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-float v4, v4

    .line 664
    invoke-virtual {v3, v4}, Lyc5;->setExtraTranslationY(F)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lh30;->E2:Ls20;

    .line 668
    .line 669
    const v4, 0x7f0fd821

    .line 670
    .line 671
    .line 672
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v0, Lh30;->t1:Lk20;

    .line 680
    .line 681
    iget-object v4, v0, Lh30;->E2:Ls20;

    .line 682
    .line 683
    const/high16 v10, 0x40c00000    # 6.0f

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v5, -0x2

    .line 687
    const/high16 v6, -0x40000000    # -2.0f

    .line 688
    .line 689
    const/16 v7, 0x30

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v0, Lh30;->E2:Ls20;

    .line 701
    .line 702
    iget-object v4, v0, Lh30;->K1:Lr7;

    .line 703
    .line 704
    invoke-virtual {v3, v4}, Lyc5;->c(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :cond_14
    iput-wide v1, v0, Lh30;->F2:J

    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_a
    move-object v6, v0

    .line 711
    check-cast v6, Lru;

    .line 712
    .line 713
    check-cast v11, Lkf5;

    .line 714
    .line 715
    iget-byte v0, v6, Lru;->h:B

    .line 716
    .line 717
    if-nez v0, :cond_15

    .line 718
    .line 719
    invoke-virtual {v6, v10, v10}, Lru;->a(IZ)V

    .line 720
    .line 721
    .line 722
    move-object v0, v11

    .line 723
    check-cast v0, Lorg/telegram/ui/o;

    .line 724
    .line 725
    iget v7, v0, Lorg/telegram/ui/o;->Y:I

    .line 726
    .line 727
    iget-object v9, v11, Lkf5;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 728
    .line 729
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;

    .line 730
    .line 731
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-static {v9}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 739
    .line 740
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v5, Lf;

    .line 745
    .line 746
    const/4 v10, 0x2

    .line 747
    invoke-direct/range {v5 .. v10}, Lf;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v8, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 751
    .line 752
    .line 753
    :cond_15
    return-void

    .line 754
    :pswitch_b
    move-object v1, v0

    .line 755
    check-cast v1, Lorg/telegram/ui/o;

    .line 756
    .line 757
    check-cast v11, Landroid/app/Activity;

    .line 758
    .line 759
    iget-object v0, v1, Lorg/telegram/ui/o;->L:Lgx;

    .line 760
    .line 761
    iget-object v2, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 762
    .line 763
    iget-boolean v2, v2, Lauc;->B0:Z

    .line 764
    .line 765
    if-nez v2, :cond_1e

    .line 766
    .line 767
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 768
    .line 769
    aget-object v2, v2, v9

    .line 770
    .line 771
    invoke-virtual {v2}, Lorg/telegram/ui/m;->e()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_1e

    .line 782
    .line 783
    iget-object v0, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 784
    .line 785
    iget-boolean v0, v0, Lauc;->a0:Z

    .line 786
    .line 787
    if-nez v0, :cond_1e

    .line 788
    .line 789
    iget-object v0, v1, Lorg/telegram/ui/o;->j0:Ldb;

    .line 790
    .line 791
    if-eqz v0, :cond_1b

    .line 792
    .line 793
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_16

    .line 798
    .line 799
    invoke-virtual {v0}, Lks0;->getTitle()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    goto :goto_a

    .line 808
    :cond_16
    move-object v3, v8

    .line 809
    move-object v4, v3

    .line 810
    :goto_a
    invoke-static {v4}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iget-object v6, v1, Lorg/telegram/ui/o;->j0:Ldb;

    .line 815
    .line 816
    if-eqz v0, :cond_17

    .line 817
    .line 818
    invoke-virtual {v0}, Lks0;->getFavicon()Landroid/graphics/Bitmap;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto :goto_b

    .line 823
    :cond_17
    move-object v0, v8

    .line 824
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    if-eqz v12, :cond_18

    .line 829
    .line 830
    const v3, 0x7f0fce97

    .line 831
    .line 832
    .line 833
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    :cond_18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-eqz v12, :cond_19

    .line 842
    .line 843
    const-string v12, "about:blank"

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_19
    move-object v12, v4

    .line 847
    :goto_c
    new-instance v13, Lst;

    .line 848
    .line 849
    invoke-direct {v13, v1, v4, v9}, Lst;-><init>(Lorg/telegram/ui/o;Ljava/lang/String;B)V

    .line 850
    .line 851
    .line 852
    new-instance v14, Ltt;

    .line 853
    .line 854
    invoke-direct {v14, v1, v2, v11, v9}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    new-instance v15, Lht;

    .line 858
    .line 859
    invoke-direct {v15, v1, v10}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 860
    .line 861
    .line 862
    new-instance v10, Lht;

    .line 863
    .line 864
    invoke-direct {v10, v1, v7}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 865
    .line 866
    .line 867
    new-instance v7, Lc0;

    .line 868
    .line 869
    invoke-direct {v7, v1, v4, v2, v5}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    iget-object v4, v6, Ldb;->x:Lua;

    .line 873
    .line 874
    iget-object v5, v6, Ldb;->f:Landroid/widget/ImageView;

    .line 875
    .line 876
    if-nez v0, :cond_1a

    .line 877
    .line 878
    const v0, 0x7f0805cf

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 885
    .line 886
    iget v9, v6, Ldb;->I:I

    .line 887
    .line 888
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 889
    .line 890
    invoke-direct {v0, v9, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 894
    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    goto :goto_d

    .line 898
    :cond_1a
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 899
    .line 900
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-direct {v8, v9, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 912
    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 916
    .line 917
    .line 918
    :goto_d
    iget-object v0, v6, Ldb;->r:Landroid/widget/TextView;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const/4 v9, 0x0

    .line 929
    invoke-static {v3, v5, v9, v8, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    :try_start_0
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {v3}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v0, v8, v8, v3, v8}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 952
    goto :goto_e

    .line 953
    :catch_0
    move-exception v0

    .line 954
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    :goto_e
    const-string v0, "\\+"

    .line 958
    .line 959
    const-string v3, "%2b"

    .line 960
    .line 961
    invoke-virtual {v12, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v3, "UTF-8"

    .line 966
    .line 967
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 971
    goto :goto_f

    .line 972
    :catch_1
    move-exception v0

    .line 973
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v12

    .line 977
    :goto_f
    iget-object v3, v6, Ldb;->s:Landroid/widget/TextView;

    .line 978
    .line 979
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const/4 v8, 0x0

    .line 988
    const/4 v9, 0x0

    .line 989
    invoke-static {v0, v5, v9, v8, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    iput-object v14, v6, Ldb;->M:Ltt;

    .line 997
    .line 998
    iput-object v15, v6, Ldb;->N:Lht;

    .line 999
    .line 1000
    iput-object v10, v6, Ldb;->O:Lht;

    .line 1001
    .line 1002
    iget-object v0, v6, Ldb;->e:Landroid/widget/FrameLayout;

    .line 1003
    .line 1004
    new-instance v3, Lt;

    .line 1005
    .line 1006
    const/4 v5, 0x6

    .line 1007
    invoke-direct {v3, v6, v13, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v6, Ldb;->n:Landroid/widget/ImageView;

    .line 1014
    .line 1015
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    iput-boolean v9, v6, Ldb;->b:Z

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    invoke-virtual {v6, v8}, Ldb;->setInput(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v4, Lu5c;->h3:Lp5c;

    .line 1025
    .line 1026
    const/4 v3, 0x1

    .line 1027
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 1031
    .line 1032
    .line 1033
    :cond_1b
    iget-object v0, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 1034
    .line 1035
    new-instance v1, Ly0;

    .line 1036
    .line 1037
    const/4 v3, 0x2

    .line 1038
    invoke-direct {v1, v2, v11, v3}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lauc;->c0:Lvp0;

    .line 1042
    .line 1043
    const-string v3, ""

    .line 1044
    .line 1045
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v2, v9, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v9}, Landroid/view/View;->setScrollX(I)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v1, v0, Lauc;->w0:Ly0;

    .line 1063
    .line 1064
    const/4 v3, 0x1

    .line 1065
    invoke-virtual {v0, v3}, Lju;->k(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_10

    .line 1069
    :cond_1c
    move v3, v10

    .line 1070
    if-eqz v0, :cond_1d

    .line 1071
    .line 1072
    new-instance v0, Lzja;

    .line 1073
    .line 1074
    invoke-direct {v0, v11}, Lzja;-><init>(Landroid/content/Context;)V

    .line 1075
    .line 1076
    .line 1077
    iput v3, v0, Lf59;->a:I

    .line 1078
    .line 1079
    const/high16 v1, 0x42000000    # 32.0f

    .line 1080
    .line 1081
    invoke-static {v1}, Lnl;->M(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    neg-int v1, v1

    .line 1086
    iput v1, v0, Lzja;->r:I

    .line 1087
    .line 1088
    iget-object v1, v2, Lorg/telegram/ui/m;->d:Lc16;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Lu49;->v0(Lf59;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_1d
    iget-object v0, v2, Lorg/telegram/ui/m;->b:Lvw;

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1e
    :goto_10
    return-void

    .line 1101
    :pswitch_c
    check-cast v0, [Z

    .line 1102
    .line 1103
    check-cast v11, Lyt0;

    .line 1104
    .line 1105
    const/4 v3, 0x1

    .line 1106
    aput-boolean v3, v0, v9

    .line 1107
    .line 1108
    invoke-virtual {v11}, Lyt0;->run()V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_d
    move v3, v10

    .line 1113
    check-cast v0, [Z

    .line 1114
    .line 1115
    check-cast v11, Lvg;

    .line 1116
    .line 1117
    check-cast v1, Lde2;

    .line 1118
    .line 1119
    aget-boolean v2, v0, v9

    .line 1120
    .line 1121
    xor-int/2addr v2, v3

    .line 1122
    aput-boolean v2, v0, v9

    .line 1123
    .line 1124
    invoke-virtual {v1, v2, v3}, Lde2;->c(ZZ)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11}, Lvg;->run()V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_e
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1132
    .line 1133
    check-cast v11, Lu23;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1146
    .line 1147
    iget-object v0, v0, Lsd;->J0:Lad;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lad;->run()V

    .line 1150
    .line 1151
    .line 1152
    const/4 v8, 0x0

    .line 1153
    invoke-virtual {v11, v8, v1}, Lu23;->onClick(Landroid/content/DialogInterface;I)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_f
    check-cast v0, Lr7;

    .line 1158
    .line 1159
    check-cast v11, Lqj;

    .line 1160
    .line 1161
    invoke-virtual {v0, v8, v8}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 1162
    .line 1163
    .line 1164
    iget v1, v11, Lqj;->d:I

    .line 1165
    .line 1166
    const/4 v9, 0x0

    .line 1167
    invoke-virtual {v0, v1, v9}, Lr7;->O(IZ)V

    .line 1168
    .line 1169
    .line 1170
    iget v1, v11, Lqj;->f:I

    .line 1171
    .line 1172
    invoke-virtual {v0, v1}, Lr7;->setupPopupRadialSelectors(I)V

    .line 1173
    .line 1174
    .line 1175
    iget v1, v11, Lqj;->e:I

    .line 1176
    .line 1177
    invoke-virtual {v0, v1}, Lr7;->I(I)V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :pswitch_10
    check-cast v0, Lre6;

    .line 1182
    .line 1183
    check-cast v11, Lv8c;

    .line 1184
    .line 1185
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Llu0;

    .line 1188
    .line 1189
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lyt0;->run()V

    .line 1192
    .line 1193
    .line 1194
    const/4 v8, 0x0

    .line 1195
    invoke-interface {v11, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_11
    check-cast v0, Lsd;

    .line 1200
    .line 1201
    check-cast v11, Lid;

    .line 1202
    .line 1203
    iget-boolean v1, v11, Lfjb;->a:Z

    .line 1204
    .line 1205
    if-nez v1, :cond_20

    .line 1206
    .line 1207
    iget-object v1, v0, Lsd;->r0:Lwf9;

    .line 1208
    .line 1209
    if-eqz v1, :cond_1f

    .line 1210
    .line 1211
    invoke-virtual {v1, v0, v4}, Lwf9;->p(Lsd;I)V

    .line 1212
    .line 1213
    .line 1214
    :cond_1f
    iget-boolean v1, v0, Lsd;->k0:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_20

    .line 1217
    .line 1218
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 1219
    .line 1220
    .line 1221
    :cond_20
    return-void

    .line 1222
    :pswitch_12
    check-cast v0, Lsd;

    .line 1223
    .line 1224
    check-cast v11, Lid;

    .line 1225
    .line 1226
    iget-boolean v1, v11, Lfjb;->a:Z

    .line 1227
    .line 1228
    if-nez v1, :cond_22

    .line 1229
    .line 1230
    iget-object v1, v0, Lsd;->t0:Lpd;

    .line 1231
    .line 1232
    if-eqz v1, :cond_21

    .line 1233
    .line 1234
    invoke-interface {v1, v0, v4}, Lpd;->p(Lsd;I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_21
    iget-boolean v1, v0, Lsd;->k0:Z

    .line 1238
    .line 1239
    if-eqz v1, :cond_22

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 1242
    .line 1243
    .line 1244
    :cond_22
    return-void

    .line 1245
    :pswitch_13
    check-cast v0, Lsd;

    .line 1246
    .line 1247
    check-cast v11, Lid;

    .line 1248
    .line 1249
    iget-boolean v1, v11, Lfjb;->a:Z

    .line 1250
    .line 1251
    if-nez v1, :cond_24

    .line 1252
    .line 1253
    iget-object v1, v0, Lsd;->p0:Lpd;

    .line 1254
    .line 1255
    if-eqz v1, :cond_23

    .line 1256
    .line 1257
    invoke-interface {v1, v0, v4}, Lpd;->p(Lsd;I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_23
    iget-boolean v1, v0, Lsd;->k0:Z

    .line 1261
    .line 1262
    if-eqz v1, :cond_24

    .line 1263
    .line 1264
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 1265
    .line 1266
    .line 1267
    :cond_24
    return-void

    .line 1268
    :pswitch_14
    check-cast v0, Lsd;

    .line 1269
    .line 1270
    check-cast v11, Lid;

    .line 1271
    .line 1272
    iget-boolean v1, v11, Lfjb;->a:Z

    .line 1273
    .line 1274
    if-nez v1, :cond_26

    .line 1275
    .line 1276
    iget-object v1, v0, Lsd;->n0:Lpd;

    .line 1277
    .line 1278
    if-eqz v1, :cond_25

    .line 1279
    .line 1280
    invoke-interface {v1, v0, v3}, Lpd;->p(Lsd;I)V

    .line 1281
    .line 1282
    .line 1283
    :cond_25
    iget-boolean v1, v0, Lsd;->k0:Z

    .line 1284
    .line 1285
    if-eqz v1, :cond_26

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 1288
    .line 1289
    .line 1290
    :cond_26
    return-void

    .line 1291
    :pswitch_15
    check-cast v0, Lac;

    .line 1292
    .line 1293
    check-cast v11, Landroid/content/Context;

    .line 1294
    .line 1295
    invoke-virtual {v0, v11}, Lac;->G0(Landroid/content/Context;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :pswitch_16
    check-cast v0, Ldb;

    .line 1300
    .line 1301
    check-cast v11, Lst;

    .line 1302
    .line 1303
    const/4 v3, 0x1

    .line 1304
    iput-boolean v3, v0, Ldb;->b:Z

    .line 1305
    .line 1306
    invoke-virtual {v11}, Lst;->run()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v0, Ldb;->x:Lua;

    .line 1310
    .line 1311
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1312
    .line 1313
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 1314
    .line 1315
    .line 1316
    return-void

    .line 1317
    :pswitch_17
    move v3, v10

    .line 1318
    check-cast v0, Lp7;

    .line 1319
    .line 1320
    check-cast v11, Lr7;

    .line 1321
    .line 1322
    invoke-virtual {v11}, Lr7;->y()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-eqz v2, :cond_27

    .line 1327
    .line 1328
    iget-boolean v0, v0, Lp7;->f:Z

    .line 1329
    .line 1330
    if-eqz v0, :cond_27

    .line 1331
    .line 1332
    iget-boolean v0, v11, Lr7;->U:Z

    .line 1333
    .line 1334
    if-nez v0, :cond_29

    .line 1335
    .line 1336
    iput-boolean v3, v11, Lr7;->U:Z

    .line 1337
    .line 1338
    invoke-virtual {v11}, Lr7;->r()V

    .line 1339
    .line 1340
    .line 1341
    :cond_27
    iget-object v0, v11, Lr7;->c:Lq6;

    .line 1342
    .line 1343
    if-eqz v0, :cond_28

    .line 1344
    .line 1345
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    check-cast v1, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    invoke-virtual {v0, v1}, Lq6;->o(I)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_11

    .line 1359
    :cond_28
    iget-object v0, v11, Lr7;->Q:Lm7;

    .line 1360
    .line 1361
    if-eqz v0, :cond_29

    .line 1362
    .line 1363
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Ljava/lang/Integer;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    invoke-interface {v0, v1}, Lm7;->i(I)V

    .line 1374
    .line 1375
    .line 1376
    :cond_29
    :goto_11
    return-void

    .line 1377
    :pswitch_18
    check-cast v0, Lr7;

    .line 1378
    .line 1379
    check-cast v11, Lq7;

    .line 1380
    .line 1381
    iget-object v1, v0, Lr7;->h0:Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-virtual {v11}, Lq7;->getFilter()Lqd4;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    iget v2, v0, Lr7;->i0:I

    .line 1392
    .line 1393
    if-eq v2, v1, :cond_2a

    .line 1394
    .line 1395
    iput v1, v0, Lr7;->i0:I

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lr7;->E()V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_12

    .line 1401
    :cond_2a
    invoke-virtual {v11}, Lq7;->getFilter()Lqd4;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    iget-boolean v1, v1, Lqd4;->h:Z

    .line 1406
    .line 1407
    if-eqz v1, :cond_2c

    .line 1408
    .line 1409
    iget-object v1, v11, Lq7;->a:Ljj0;

    .line 1410
    .line 1411
    iget-boolean v1, v1, Ljj0;->f:Z

    .line 1412
    .line 1413
    if-nez v1, :cond_2b

    .line 1414
    .line 1415
    const/4 v3, 0x1

    .line 1416
    invoke-virtual {v11, v3}, Lq7;->setSelectedForDelete(Z)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_12

    .line 1420
    :cond_2b
    invoke-virtual {v11}, Lq7;->getFilter()Lqd4;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v0, v1}, Lr7;->J(Lqd4;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v2, v0, Lr7;->I:Ln7;

    .line 1428
    .line 1429
    if-eqz v2, :cond_2c

    .line 1430
    .line 1431
    invoke-virtual {v2, v1}, Ln7;->j(Lqd4;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v1, v0, Lr7;->I:Ln7;

    .line 1435
    .line 1436
    iget-object v0, v0, Lr7;->e:Ll7;

    .line 1437
    .line 1438
    invoke-virtual {v1, v0}, Ln7;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2c
    :goto_12
    return-void

    .line 1442
    :pswitch_19
    check-cast v0, Ln5;

    .line 1443
    .line 1444
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;

    .line 1445
    .line 1446
    iget-object v1, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1447
    .line 1448
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v1

    .line 1452
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    if-eqz v3, :cond_2f

    .line 1460
    .line 1461
    invoke-static {v1, v2}, Lr7c;->C(J)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-nez v4, :cond_2f

    .line 1466
    .line 1467
    new-instance v4, Landroid/os/Bundle;

    .line 1468
    .line 1469
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    const-wide/16 v5, 0x0

    .line 1473
    .line 1474
    cmp-long v5, v1, v5

    .line 1475
    .line 1476
    if-lez v5, :cond_2e

    .line 1477
    .line 1478
    const-string v5, "user_id"

    .line 1479
    .line 1480
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1481
    .line 1482
    .line 1483
    iget v0, v0, Llu0;->a:I

    .line 1484
    .line 1485
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v0}, Le7c;->e()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v5

    .line 1493
    cmp-long v0, v1, v5

    .line 1494
    .line 1495
    if-nez v0, :cond_2d

    .line 1496
    .line 1497
    const-string v0, "my_profile"

    .line 1498
    .line 1499
    const/4 v5, 0x1

    .line 1500
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_13

    .line 1504
    :cond_2d
    const/4 v5, 0x1

    .line 1505
    goto :goto_13

    .line 1506
    :cond_2e
    const/4 v5, 0x1

    .line 1507
    const-string v0, "chat_id"

    .line 1508
    .line 1509
    neg-long v1, v1

    .line 1510
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1511
    .line 1512
    .line 1513
    :goto_13
    const-string v0, "open_gifts"

    .line 1514
    .line 1515
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1519
    .line 1520
    const/4 v8, 0x0

    .line 1521
    invoke-direct {v0, v4, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1525
    .line 1526
    .line 1527
    :cond_2f
    return-void

    .line 1528
    :pswitch_1a
    check-cast v0, Lv8c;

    .line 1529
    .line 1530
    check-cast v11, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 1531
    .line 1532
    invoke-interface {v0, v11}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :pswitch_1b
    check-cast v0, Ls0;

    .line 1537
    .line 1538
    check-cast v11, Lckb;

    .line 1539
    .line 1540
    iget-object v1, v0, Ls0;->S1:Lip3;

    .line 1541
    .line 1542
    iget-object v2, v0, Ls0;->R1:Lip3;

    .line 1543
    .line 1544
    iget-object v3, v0, Ls0;->U1:Lyd2;

    .line 1545
    .line 1546
    iget-object v4, v0, Ls0;->X1:La21;

    .line 1547
    .line 1548
    iget-boolean v5, v4, La21;->R:Z

    .line 1549
    .line 1550
    if-nez v5, :cond_32

    .line 1551
    .line 1552
    iget-boolean v5, v4, La21;->e0:Z

    .line 1553
    .line 1554
    if-nez v5, :cond_30

    .line 1555
    .line 1556
    iget-object v1, v0, Ls0;->Y1:Ljava/lang/Long;

    .line 1557
    .line 1558
    if-nez v1, :cond_32

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ls0;->T0()V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_14

    .line 1564
    .line 1565
    :cond_30
    const/4 v5, 0x1

    .line 1566
    invoke-virtual {v4, v5}, La21;->setLoading(Z)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v4, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 1570
    .line 1571
    if-eqz v4, :cond_31

    .line 1572
    .line 1573
    new-instance v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;

    .line 1574
    .line 1575
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1579
    .line 1580
    or-int/2addr v6, v5

    .line 1581
    iput v6, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1582
    .line 1583
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1584
    .line 1585
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 1586
    .line 1587
    iput-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->display_author:Z

    .line 1588
    .line 1589
    iget-object v3, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 1590
    .line 1591
    invoke-static {v3}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 1596
    .line 1597
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1598
    .line 1599
    const/16 v17, 0x2

    .line 1600
    .line 1601
    or-int/lit8 v3, v3, 0x2

    .line 1602
    .line 1603
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1604
    .line 1605
    iget-object v3, v0, Ls0;->Y1:Ljava/lang/Long;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v5

    .line 1611
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->emoji_id:J

    .line 1612
    .line 1613
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1614
    .line 1615
    or-int/lit8 v3, v3, 0x4

    .line 1616
    .line 1617
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->title:Ljava/lang/String;

    .line 1628
    .line 1629
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1630
    .line 1631
    or-int/lit8 v2, v2, 0x8

    .line 1632
    .line 1633
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->flags:I

    .line 1634
    .line 1635
    invoke-virtual {v1}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_aicompose$updateTone;->prompt:Ljava/lang/String;

    .line 1644
    .line 1645
    iget v1, v0, Llu0;->a:I

    .line 1646
    .line 1647
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    new-instance v2, Loc;

    .line 1652
    .line 1653
    const/4 v9, 0x0

    .line 1654
    invoke-direct {v2, v9}, Loc;-><init>(B)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v3, Ln0;

    .line 1658
    .line 1659
    invoke-direct {v3, v0, v11, v9}, Ln0;-><init>(Ls0;Lckb;B)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1663
    .line 1664
    .line 1665
    goto :goto_14

    .line 1666
    :cond_31
    new-instance v4, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;

    .line 1667
    .line 1668
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1672
    .line 1673
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 1674
    .line 1675
    iput-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->display_author:Z

    .line 1676
    .line 1677
    iget-object v3, v0, Ls0;->Y1:Ljava/lang/Long;

    .line 1678
    .line 1679
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v5

    .line 1683
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->emoji_id:J

    .line 1684
    .line 1685
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->title:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_aicompose$createTone;->prompt:Ljava/lang/String;

    .line 1704
    .line 1705
    iget v1, v0, Llu0;->a:I

    .line 1706
    .line 1707
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    new-instance v2, Loc;

    .line 1712
    .line 1713
    const/4 v9, 0x0

    .line 1714
    invoke-direct {v2, v9}, Loc;-><init>(B)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v3, Ln0;

    .line 1718
    .line 1719
    const/4 v5, 0x1

    .line 1720
    invoke-direct {v3, v0, v11, v5}, Ln0;-><init>(Ls0;Lckb;B)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1724
    .line 1725
    .line 1726
    :cond_32
    :goto_14
    return-void

    .line 1727
    :pswitch_1c
    check-cast v0, Lb1;

    .line 1728
    .line 1729
    check-cast v11, Lckb;

    .line 1730
    .line 1731
    new-instance v1, Lqi8;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    const/16 v2, 0x2a

    .line 1738
    .line 1739
    invoke-direct {v1, v2, v11, v0}, Lqi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1}, Lqi8;->show()V

    .line 1743
    .line 1744
    .line 1745
    return-void

    .line 1746
    nop

    .line 1747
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
