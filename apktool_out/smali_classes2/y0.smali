.class public final synthetic Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object p0, p0, Ly0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv8c;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O6:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly0;->a:B

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const-string v9, ""

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Ly0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Ly0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v15, Lnu1;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    check-cast v16, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v1, v15, Lnu1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 38
    .line 39
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 40
    .line 41
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 42
    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x1

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    move-wide/from16 v17, v2

    .line 68
    .line 69
    move-object/from16 v19, v4

    .line 70
    .line 71
    invoke-static/range {v16 .. v30}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lvr1;->X6()Ls2a;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :cond_0
    iput-object v11, v2, Lf5a;->K:Ls2a;

    .line 84
    .line 85
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 86
    .line 87
    iput-wide v3, v2, Lf5a;->O:J

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, v2, Lf5a;->Q:J

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iput-wide v3, v2, Lf5a;->R:J

    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, Lf5a;->T:Li37;

    .line 106
    .line 107
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 108
    .line 109
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Lh5a;->q0(Lf5a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 120
    .line 121
    invoke-virtual {v0}, Lyl0;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 125
    .line 126
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 127
    .line 128
    invoke-virtual {v0, v7, v8}, Lvv1;->setEffect(J)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ly0;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    check-cast v15, Lfr1;

    .line 137
    .line 138
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 139
    .line 140
    move-object/from16 v5, p1

    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v15, Lfr1;->a:Lvr1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 151
    .line 152
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 157
    .line 158
    const/4 v2, -0x1

    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-virtual/range {v0 .. v6}, Ld97;->t(IIJLjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    check-cast v15, Lfr1;

    .line 165
    .line 166
    check-cast v14, Ly0;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, v15, Lfr1;->a:Lvr1;

    .line 177
    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v1, 0x7f0ffd38

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v2, 0x7f0ffd39

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v3, 0x7f0e004c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v13}, Ld97;->U4(Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f0fd9df

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Loq1;

    .line 228
    .line 229
    invoke-direct {v2, v15, v6}, Loq1;-><init>(Lfr1;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v5, v10, v2, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f0e002e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, La01;->P(ILjava/lang/CharSequence;)Lsz0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v13}, Lsz0;->k(Z)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v14, v0}, Ly0;->a(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void

    .line 256
    :pswitch_3
    check-cast v15, Lfr1;

    .line 257
    .line 258
    check-cast v14, Lg92;

    .line 259
    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    iget-object v1, v15, Lfr1;->a:Lvr1;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    :goto_1
    iget-object v0, v1, Lvr1;->A0:Lrn1;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ge v12, v0, :cond_5

    .line 279
    .line 280
    iget-object v0, v1, Lvr1;->A0:Lrn1;

    .line 281
    .line 282
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    instance-of v2, v0, Lg92;

    .line 287
    .line 288
    if-eqz v2, :cond_2

    .line 289
    .line 290
    check-cast v0, Lg92;

    .line 291
    .line 292
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_2

    .line 297
    .line 298
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lw07;->p4()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    invoke-virtual {v0}, Lg92;->I3()V

    .line 309
    .line 310
    .line 311
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_3
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    iput-object v1, v0, Lw07;->t2:Ljava/lang/Boolean;

    .line 327
    .line 328
    :cond_4
    invoke-virtual {v14}, Lg92;->I3()V

    .line 329
    .line 330
    .line 331
    :cond_5
    return-void

    .line 332
    :pswitch_4
    check-cast v15, Lfr1;

    .line 333
    .line 334
    check-cast v14, Lw07;

    .line 335
    .line 336
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ljava/lang/Long;

    .line 339
    .line 340
    iget-object v1, v15, Lfr1;->a:Lvr1;

    .line 341
    .line 342
    invoke-virtual {v1}, Lvr1;->r5()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_6

    .line 347
    .line 348
    invoke-virtual {v14}, Lw07;->C0()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    iget-wide v2, v1, Lvr1;->l6:J

    .line 353
    .line 354
    iget-object v4, v1, Lvr1;->F5:Lw07;

    .line 355
    .line 356
    iget-object v5, v1, Lvr1;->m4:Lw07;

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x1

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    move-wide/from16 v16, v2

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    move-object/from16 v19, v5

    .line 383
    .line 384
    invoke-static/range {v15 .. v29}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iput-object v3, v2, Lf5a;->K:Ls2a;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    iput-wide v3, v2, Lf5a;->W:J

    .line 399
    .line 400
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v2}, Lh5a;->q0(Lf5a;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    return-void

    .line 408
    :pswitch_5
    check-cast v15, Lkn1;

    .line 409
    .line 410
    check-cast v14, Lgy8;

    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v1, v15, Lkn1;->b:Lvr1;

    .line 417
    .line 418
    if-eqz v14, :cond_7

    .line 419
    .line 420
    invoke-static {v1}, Lvr1;->h3(Lvr1;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v2}, Lhy8;->f(I)Lhy8;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget v3, v14, Lgy8;->a:I

    .line 429
    .line 430
    invoke-virtual {v2, v3, v0}, Lhy8;->k(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    iput-object v0, v1, Lvr1;->f4:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, v1, Lvr1;->p1:Lmn1;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_6
    check-cast v15, Lvr1;

    .line 442
    .line 443
    check-cast v14, Lkg1;

    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    .line 449
    iput-boolean v13, v15, Lvr1;->dc:Z

    .line 450
    .line 451
    invoke-virtual {v14}, Lkg1;->run()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_7
    check-cast v15, Lvr1;

    .line 456
    .line 457
    check-cast v14, Lw07;

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Li37;

    .line 462
    .line 463
    invoke-virtual {v0}, Li37;->c()Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v14, :cond_8

    .line 468
    .line 469
    iget-object v1, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 470
    .line 471
    if-eqz v1, :cond_8

    .line 472
    .line 473
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v14, v0}, Ld97;->e(Lw07;Lorg/telegram/tgnet/TLRPC$SuggestedPost;)V

    .line 478
    .line 479
    .line 480
    :cond_8
    return-void

    .line 481
    :pswitch_8
    check-cast v15, Lvr1;

    .line 482
    .line 483
    check-cast v14, [Lsd;

    .line 484
    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;

    .line 488
    .line 489
    :try_start_0
    aget-object v1, v14, v12

    .line 490
    .line 491
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    .line 493
    .line 494
    :catchall_0
    aput-object v11, v14, v12

    .line 495
    .line 496
    if-eqz v0, :cond_a

    .line 497
    .line 498
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;->votes_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 499
    .line 500
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 501
    .line 502
    if-eqz v1, :cond_9

    .line 503
    .line 504
    invoke-static {v15}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const v1, 0x7f0e0162

    .line 509
    .line 510
    .line 511
    const v2, 0x7f0fe010

    .line 512
    .line 513
    .line 514
    invoke-static {v11, v2, v0, v1, v4}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 515
    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_9
    new-instance v1, Lfg8;

    .line 519
    .line 520
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v3, v15, Lvr1;->Da:Ltr1;

    .line 525
    .line 526
    invoke-direct {v1, v2, v3, v0}, Lfg8;-><init>(Landroid/app/Activity;Lckb;Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Llu0;->show()V

    .line 530
    .line 531
    .line 532
    :cond_a
    :goto_2
    return-void

    .line 533
    :pswitch_9
    move-object v4, v15

    .line 534
    check-cast v4, Lvr1;

    .line 535
    .line 536
    move-object v5, v14

    .line 537
    check-cast v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/lang/Long;

    .line 542
    .line 543
    iget v1, v4, Lvr1;->g4:I

    .line 544
    .line 545
    if-ne v1, v13, :cond_b

    .line 546
    .line 547
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-wide v2, v4, Lvr1;->l6:J

    .line 552
    .line 553
    new-instance v6, Lse;

    .line 554
    .line 555
    const/16 v7, 0xc

    .line 556
    .line 557
    invoke-direct {v6, v4, v5, v0, v7}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v4, Lvr1;->Da:Ltr1;

    .line 561
    .line 562
    invoke-static {v1, v2, v3, v6, v0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_b
    const/4 v7, 0x0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    const/4 v6, 0x1

    .line 572
    invoke-virtual/range {v4 .. v9}, Lvr1;->zb(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZIJ)V

    .line 573
    .line 574
    .line 575
    :goto_3
    return-void

    .line 576
    :pswitch_a
    check-cast v15, Lvr1;

    .line 577
    .line 578
    move-object/from16 v16, v14

    .line 579
    .line 580
    check-cast v16, Ljava/lang/String;

    .line 581
    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    check-cast v0, Ljava/lang/Long;

    .line 585
    .line 586
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-wide v1, v15, Lvr1;->l6:J

    .line 590
    .line 591
    iget-object v3, v15, Lvr1;->F5:Lw07;

    .line 592
    .line 593
    iget-object v4, v15, Lvr1;->m4:Lw07;

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v26, 0x1

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    move-wide/from16 v17, v1

    .line 616
    .line 617
    move-object/from16 v19, v3

    .line 618
    .line 619
    move-object/from16 v20, v4

    .line 620
    .line 621
    invoke-static/range {v16 .. v30}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v15}, Lvr1;->X6()Ls2a;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iput-object v2, v1, Lf5a;->K:Ls2a;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 632
    .line 633
    .line 634
    move-result-wide v2

    .line 635
    iput-wide v2, v1, Lf5a;->Q:J

    .line 636
    .line 637
    invoke-virtual {v15}, Lvr1;->j7()J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    iput-wide v2, v1, Lf5a;->R:J

    .line 642
    .line 643
    iget-object v0, v15, Lvr1;->y5:Li37;

    .line 644
    .line 645
    iput-object v0, v1, Lf5a;->T:Li37;

    .line 646
    .line 647
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v15, Lvr1;->a0:Lio1;

    .line 655
    .line 656
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15, v12}, Lvr1;->D7(Z)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_b
    check-cast v15, Lvr1;

    .line 664
    .line 665
    check-cast v14, Lgy8;

    .line 666
    .line 667
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Long;

    .line 670
    .line 671
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 675
    .line 676
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget-wide v2, v15, Lvr1;->l6:J

    .line 684
    .line 685
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 690
    .line 691
    iget v1, v14, Lgy8;->a:I

    .line 692
    .line 693
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->shortcut_id:I

    .line 694
    .line 695
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1, v0, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 700
    .line 701
    .line 702
    iget-object v0, v15, Lvr1;->a0:Lio1;

    .line 703
    .line 704
    if-eqz v0, :cond_c

    .line 705
    .line 706
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    :cond_c
    return-void

    .line 710
    :pswitch_c
    check-cast v15, Lvr1;

    .line 711
    .line 712
    check-cast v14, [Lja5;

    .line 713
    .line 714
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lrq5;

    .line 717
    .line 718
    invoke-virtual {v15, v14, v0}, Lvr1;->P9([Lja5;Lrq5;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_d
    check-cast v15, Ljg1;

    .line 723
    .line 724
    check-cast v14, Lq06;

    .line 725
    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lxd1;

    .line 729
    .line 730
    invoke-virtual {v14, v0}, Lq06;->m1(Lxd1;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v15, Ljg1;->m0:Ldya;

    .line 734
    .line 735
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_e
    check-cast v15, Loe1;

    .line 740
    .line 741
    check-cast v14, Lu87;

    .line 742
    .line 743
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Landroid/view/View;

    .line 746
    .line 747
    instance-of v1, v0, Lne1;

    .line 748
    .line 749
    if-eqz v1, :cond_e

    .line 750
    .line 751
    move-object v1, v0

    .line 752
    check-cast v1, Lne1;

    .line 753
    .line 754
    sget v2, Lgkb;->d6:I

    .line 755
    .line 756
    iget-object v3, v15, Loe1;->a:Lckb;

    .line 757
    .line 758
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v1, v2}, Lne1;->setBackgroundColor(I)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v15, Loe1;->b:Lwkb;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v14, :cond_d

    .line 775
    .line 776
    iget-object v3, v14, Lu87;->c:Ljava/util/ArrayList;

    .line 777
    .line 778
    if-ltz v2, :cond_d

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-ge v2, v4, :cond_d

    .line 785
    .line 786
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lt87;

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Lne1;->a(Lt87;)V

    .line 793
    .line 794
    .line 795
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 796
    .line 797
    .line 798
    :cond_e
    return-void

    .line 799
    :pswitch_f
    check-cast v15, Lxe1;

    .line 800
    .line 801
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 802
    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 806
    .line 807
    iput-object v0, v15, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 808
    .line 809
    if-eqz v0, :cond_f

    .line 810
    .line 811
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 812
    .line 813
    iput v0, v15, Lxe1;->b:I

    .line 814
    .line 815
    if-eqz v14, :cond_f

    .line 816
    .line 817
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 818
    .line 819
    or-int/lit16 v1, v1, 0x400

    .line 820
    .line 821
    iput v1, v14, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 822
    .line 823
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 824
    .line 825
    :cond_f
    invoke-virtual {v15, v13}, Lxe1;->e1(Z)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v15, Lxe1;->Q:La21;

    .line 829
    .line 830
    if-eqz v0, :cond_10

    .line 831
    .line 832
    invoke-virtual {v0, v12}, La21;->setLoading(Z)V

    .line 833
    .line 834
    .line 835
    :cond_10
    return-void

    .line 836
    :pswitch_10
    check-cast v15, Lxd1;

    .line 837
    .line 838
    check-cast v14, Lv8c;

    .line 839
    .line 840
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 843
    .line 844
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 845
    .line 846
    const-string v2, "FLOOD_WAIT"

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v1, :cond_11

    .line 855
    .line 856
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    iput v0, v15, Lxd1;->f:I

    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_11
    const-string v1, "BOOSTS_EMPTY"

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_12

    .line 874
    .line 875
    iput-boolean v13, v15, Lxd1;->b:Z

    .line 876
    .line 877
    :cond_12
    :goto_4
    iput-boolean v12, v15, Lxd1;->a:Z

    .line 878
    .line 879
    invoke-interface {v14, v15}, Lv8c;->a(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_11
    check-cast v15, Le91;

    .line 884
    .line 885
    check-cast v14, Lj91;

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Ljava/lang/Boolean;

    .line 890
    .line 891
    iget-object v1, v15, Le91;->a:Ld91;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    invoke-interface {v1, v2}, Ld91;->b(Z)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_13

    .line 905
    .line 906
    move-object v11, v14

    .line 907
    :cond_13
    invoke-virtual {v15, v11}, Le91;->f(Lj91;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_12
    check-cast v15, Landroid/view/View;

    .line 912
    .line 913
    check-cast v14, Li11;

    .line 914
    .line 915
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Ljava/lang/Runnable;

    .line 918
    .line 919
    if-eqz v15, :cond_14

    .line 920
    .line 921
    invoke-virtual {v15}, Landroid/view/View;->requestFocus()Z

    .line 922
    .line 923
    .line 924
    :cond_14
    invoke-static {v14}, Lnl;->v1(Landroid/view/View;)V

    .line 925
    .line 926
    .line 927
    const-wide/16 v1, 0x50

    .line 928
    .line 929
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_13
    check-cast v15, Lbv0;

    .line 934
    .line 935
    check-cast v14, Lev0;

    .line 936
    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    .line 941
    iget-object v1, v15, Lbv0;->q:Landroid/view/View;

    .line 942
    .line 943
    check-cast v1, Lfv0;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_15

    .line 950
    .line 951
    invoke-virtual {v14, v3}, Lev0;->a(F)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v1, Lfv0;->a:Lxu0;

    .line 955
    .line 956
    invoke-virtual {v0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_16

    .line 965
    .line 966
    invoke-virtual {v1, v12}, Lfv0;->a(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_15
    const/4 v0, 0x0

    .line 971
    invoke-virtual {v14, v0}, Lev0;->a(F)V

    .line 972
    .line 973
    .line 974
    :cond_16
    :goto_5
    return-void

    .line 975
    :pswitch_14
    check-cast v15, Lwu0;

    .line 976
    .line 977
    check-cast v14, Lcv0;

    .line 978
    .line 979
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 982
    .line 983
    iput-object v0, v15, Lwu0;->m:Landroid/graphics/Bitmap;

    .line 984
    .line 985
    invoke-interface {v14}, Lcv0;->d()Ldv0;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v0, v12}, Ldv0;->setDrawingFromOverlay(Z)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v14}, Lcv0;->release()V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_15
    check-cast v15, Lxu0;

    .line 997
    .line 998
    check-cast v14, Lwu0;

    .line 999
    .line 1000
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1003
    .line 1004
    if-eqz v0, :cond_2d

    .line 1005
    .line 1006
    instance-of v1, v0, Lvr1;

    .line 1007
    .line 1008
    if-eqz v1, :cond_17

    .line 1009
    .line 1010
    move-object v1, v0

    .line 1011
    check-cast v1, Lvr1;

    .line 1012
    .line 1013
    iget-object v4, v1, Lvr1;->a0:Lio1;

    .line 1014
    .line 1015
    if-eqz v4, :cond_17

    .line 1016
    .line 1017
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v1, Lvr1;->a0:Lio1;

    .line 1021
    .line 1022
    invoke-virtual {v1, v13, v12, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0(ZZZ)Z

    .line 1023
    .line 1024
    .line 1025
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    if-eqz v1, :cond_2d

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_2d

    .line 1036
    .line 1037
    new-instance v1, Lvt0;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-direct {v1, v4, v5}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iput-object v4, v1, Lvt0;->m0:Landroid/app/Activity;

    .line 1055
    .line 1056
    if-eqz v14, :cond_2d

    .line 1057
    .line 1058
    iget-object v4, v14, Lwu0;->a:Lcwc;

    .line 1059
    .line 1060
    if-eqz v4, :cond_2d

    .line 1061
    .line 1062
    iput-boolean v13, v1, Lvt0;->G0:Z

    .line 1063
    .line 1064
    iget-boolean v4, v14, Lwu0;->o:Z

    .line 1065
    .line 1066
    iput-boolean v4, v1, Lvt0;->X:Z

    .line 1067
    .line 1068
    if-eqz v4, :cond_18

    .line 1069
    .line 1070
    iget v4, v14, Lwu0;->r:I

    .line 1071
    .line 1072
    invoke-virtual {v1, v4, v12}, Lvt0;->A(IZ)V

    .line 1073
    .line 1074
    .line 1075
    :cond_18
    iget-boolean v4, v14, Lwu0;->n:Z

    .line 1076
    .line 1077
    if-nez v4, :cond_1a

    .line 1078
    .line 1079
    iget v4, v14, Lwu0;->p:I

    .line 1080
    .line 1081
    if-gez v4, :cond_19

    .line 1082
    .line 1083
    sget v4, Lgkb;->d6:I

    .line 1084
    .line 1085
    :cond_19
    iget-object v5, v1, Lvt0;->G:Lckb;

    .line 1086
    .line 1087
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    goto :goto_6

    .line 1092
    :cond_1a
    iget v4, v14, Lwu0;->q:I

    .line 1093
    .line 1094
    :goto_6
    iget-boolean v5, v14, Lwu0;->n:Z

    .line 1095
    .line 1096
    invoke-virtual {v1, v4, v5, v12}, Lvt0;->y(IZZ)V

    .line 1097
    .line 1098
    .line 1099
    iget v4, v14, Lwu0;->s:I

    .line 1100
    .line 1101
    invoke-virtual {v1, v4, v12}, Lvt0;->D(IZ)V

    .line 1102
    .line 1103
    .line 1104
    iget-boolean v4, v14, Lwu0;->j:Z

    .line 1105
    .line 1106
    iput-boolean v4, v1, Lvt0;->H0:Z

    .line 1107
    .line 1108
    iget v4, v14, Lwu0;->k:F

    .line 1109
    .line 1110
    iput v4, v1, Lvt0;->I0:F

    .line 1111
    .line 1112
    iget-boolean v4, v14, Lwu0;->u:Z

    .line 1113
    .line 1114
    iput-boolean v4, v1, Lvt0;->y0:Z

    .line 1115
    .line 1116
    iget-object v5, v1, Lvt0;->E:Lnt0;

    .line 1117
    .line 1118
    invoke-virtual {v5, v4}, Lps0;->setIsBackButtonVisible(Z)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v4, v1, Lvt0;->x:Lmt0;

    .line 1122
    .line 1123
    iget-boolean v6, v14, Lwu0;->l:Z

    .line 1124
    .line 1125
    invoke-virtual {v4, v6}, Lkz1;->setAllowSwipes(Z)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v4, v1, Lvt0;->Y:Lst0;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    iget-boolean v6, v1, Lvt0;->y0:Z

    .line 1135
    .line 1136
    if-eqz v6, :cond_1b

    .line 1137
    .line 1138
    const v6, 0x7f08020e

    .line 1139
    .line 1140
    .line 1141
    goto :goto_7

    .line 1142
    :cond_1b
    const v6, 0x7f08022b

    .line 1143
    .line 1144
    .line 1145
    :goto_7
    invoke-static {v4, v6}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v4, v1, Lvt0;->o0:Lwm0;

    .line 1149
    .line 1150
    if-eqz v4, :cond_1c

    .line 1151
    .line 1152
    iget-boolean v6, v1, Lvt0;->y0:Z

    .line 1153
    .line 1154
    iput-boolean v6, v4, Lwm0;->L:Z

    .line 1155
    .line 1156
    iget-object v9, v4, Lwm0;->M:Lsm;

    .line 1157
    .line 1158
    invoke-virtual {v9, v6}, Lsm;->d(Z)F

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1162
    .line 1163
    .line 1164
    :cond_1c
    iget-boolean v4, v14, Lwu0;->y:Z

    .line 1165
    .line 1166
    iput-boolean v4, v1, Lvt0;->t0:Z

    .line 1167
    .line 1168
    iget-boolean v4, v14, Lwu0;->B:Z

    .line 1169
    .line 1170
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    iput-object v4, v1, Lvt0;->B0:Ljava/lang/Boolean;

    .line 1175
    .line 1176
    iget-boolean v4, v14, Lwu0;->C:Z

    .line 1177
    .line 1178
    iput-boolean v4, v1, Lvt0;->C0:Z

    .line 1179
    .line 1180
    iget-object v4, v14, Lwu0;->K:Luo0;

    .line 1181
    .line 1182
    iput-object v4, v1, Lvt0;->D0:Luo0;

    .line 1183
    .line 1184
    if-eqz v4, :cond_21

    .line 1185
    .line 1186
    iget-object v6, v4, Luo0;->r:Lso0;

    .line 1187
    .line 1188
    iget-object v9, v4, Luo0;->a:Landroid/hardware/SensorManager;

    .line 1189
    .line 1190
    iget-boolean v10, v4, Luo0;->l:Z

    .line 1191
    .line 1192
    if-eqz v10, :cond_21

    .line 1193
    .line 1194
    iput-boolean v12, v4, Luo0;->l:Z

    .line 1195
    .line 1196
    if-eqz v9, :cond_21

    .line 1197
    .line 1198
    iget-object v10, v4, Luo0;->b:Landroid/hardware/Sensor;

    .line 1199
    .line 1200
    const v22, 0x3f389375    # 0.721f

    .line 1201
    .line 1202
    .line 1203
    if-eqz v10, :cond_1d

    .line 1204
    .line 1205
    iget-object v2, v4, Luo0;->n:Lro0;

    .line 1206
    .line 1207
    iget-wide v7, v4, Luo0;->c:J

    .line 1208
    .line 1209
    invoke-static {v7, v8}, Luo0;->a(J)I

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    invoke-virtual {v9, v2, v10, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1214
    .line 1215
    .line 1216
    :cond_1d
    iget-object v2, v4, Luo0;->d:Landroid/hardware/Sensor;

    .line 1217
    .line 1218
    if-eqz v2, :cond_1e

    .line 1219
    .line 1220
    iget-object v7, v4, Luo0;->p:Lro0;

    .line 1221
    .line 1222
    move v8, v12

    .line 1223
    iget-wide v11, v4, Luo0;->e:J

    .line 1224
    .line 1225
    invoke-static {v11, v12}, Luo0;->a(J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    invoke-virtual {v9, v7, v2, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_8

    .line 1233
    :cond_1e
    move v8, v12

    .line 1234
    :goto_8
    iget-object v2, v4, Luo0;->g:Landroid/hardware/Sensor;

    .line 1235
    .line 1236
    if-eqz v2, :cond_1f

    .line 1237
    .line 1238
    iget-wide v10, v4, Luo0;->h:J

    .line 1239
    .line 1240
    invoke-static {v10, v11}, Luo0;->a(J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    invoke-virtual {v9, v6, v2, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1245
    .line 1246
    .line 1247
    :cond_1f
    iget-object v2, v4, Luo0;->f:Landroid/hardware/Sensor;

    .line 1248
    .line 1249
    if-eqz v2, :cond_20

    .line 1250
    .line 1251
    iget-wide v10, v4, Luo0;->h:J

    .line 1252
    .line 1253
    invoke-static {v10, v11}, Luo0;->a(J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    invoke-virtual {v9, v6, v2, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_20
    iget-object v2, v4, Luo0;->i:Landroid/hardware/Sensor;

    .line 1261
    .line 1262
    if-eqz v2, :cond_22

    .line 1263
    .line 1264
    iget-object v6, v4, Luo0;->t:Lto0;

    .line 1265
    .line 1266
    iget-wide v10, v4, Luo0;->j:J

    .line 1267
    .line 1268
    invoke-static {v10, v11}, Luo0;->a(J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-virtual {v9, v6, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1273
    .line 1274
    .line 1275
    goto :goto_9

    .line 1276
    :cond_21
    move v8, v12

    .line 1277
    const v22, 0x3f389375    # 0.721f

    .line 1278
    .line 1279
    .line 1280
    :cond_22
    :goto_9
    iget-object v2, v14, Lwu0;->w:Lvp;

    .line 1281
    .line 1282
    if-eqz v2, :cond_25

    .line 1283
    .line 1284
    iget-object v4, v1, Lvt0;->n0:Lrt0;

    .line 1285
    .line 1286
    invoke-virtual {v4}, Lxl0;->getTotalHeight()I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    iput-object v2, v4, Lxl0;->e:Lvp;

    .line 1291
    .line 1292
    iget-object v7, v4, Lxl0;->f:[Lvl0;

    .line 1293
    .line 1294
    aget-object v9, v7, v8

    .line 1295
    .line 1296
    iget-object v9, v9, Lvl0;->l:Lsn;

    .line 1297
    .line 1298
    iget-object v10, v2, Lvp;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v10, Lwl0;

    .line 1301
    .line 1302
    invoke-static {v9, v10, v8}, Lxl0;->b(Lsn;Lwl0;Z)V

    .line 1303
    .line 1304
    .line 1305
    aget-object v7, v7, v13

    .line 1306
    .line 1307
    iget-object v7, v7, Lvl0;->l:Lsn;

    .line 1308
    .line 1309
    iget-object v9, v2, Lvp;->d:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v9, Lwl0;

    .line 1312
    .line 1313
    invoke-static {v7, v9, v8}, Lxl0;->b(Lsn;Lwl0;Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4}, Lxl0;->getTotalHeight()I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-eq v6, v7, :cond_24

    .line 1324
    .line 1325
    iget-object v7, v4, Lxl0;->r:Ljava/lang/Runnable;

    .line 1326
    .line 1327
    if-eqz v7, :cond_24

    .line 1328
    .line 1329
    invoke-virtual {v4}, Lxl0;->getTotalHeight()I

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    iget-object v9, v4, Lxl0;->r:Ljava/lang/Runnable;

    .line 1334
    .line 1335
    if-ge v6, v7, :cond_23

    .line 1336
    .line 1337
    const-wide/16 v6, 0xc8

    .line 1338
    .line 1339
    invoke-static {v9, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_a

    .line 1343
    :cond_23
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 1344
    .line 1345
    .line 1346
    :cond_24
    :goto_a
    iget v2, v2, Lvp;->b:I

    .line 1347
    .line 1348
    iget-object v6, v4, Lxl0;->a:Landroid/graphics/Paint;

    .line 1349
    .line 1350
    iget-object v7, v4, Lxl0;->e:Lvp;

    .line 1351
    .line 1352
    iput v2, v7, Lvp;->b:I

    .line 1353
    .line 1354
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v4, v4, Lxl0;->d:Lrl;

    .line 1358
    .line 1359
    invoke-virtual {v4, v2, v13}, Lrl;->a(IZ)I

    .line 1360
    .line 1361
    .line 1362
    :cond_25
    iget-boolean v2, v14, Lwu0;->z:Z

    .line 1363
    .line 1364
    iget-boolean v4, v14, Lwu0;->A:Z

    .line 1365
    .line 1366
    const/4 v8, 0x0

    .line 1367
    invoke-virtual {v1, v2, v8, v4}, Lvt0;->C(ZZZ)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v2, v14, Lwu0;->a:Lcwc;

    .line 1371
    .line 1372
    if-eqz v2, :cond_26

    .line 1373
    .line 1374
    iget v4, v2, Lcwc;->a:I

    .line 1375
    .line 1376
    goto :goto_b

    .line 1377
    :cond_26
    sget v4, Le7c;->t0:I

    .line 1378
    .line 1379
    :goto_b
    iput v4, v1, Lvt0;->I:I

    .line 1380
    .line 1381
    iget-object v4, v14, Lwu0;->b:Lks0;

    .line 1382
    .line 1383
    if-eqz v4, :cond_28

    .line 1384
    .line 1385
    invoke-virtual {v4}, Lks0;->onResume()V

    .line 1386
    .line 1387
    .line 1388
    iget v2, v1, Lvt0;->I:I

    .line 1389
    .line 1390
    iget-object v4, v14, Lwu0;->b:Lks0;

    .line 1391
    .line 1392
    iget-object v6, v14, Lwu0;->d:Ljava/lang/Object;

    .line 1393
    .line 1394
    iget-object v7, v14, Lwu0;->f:Ljava/lang/String;

    .line 1395
    .line 1396
    iget-boolean v9, v14, Lwu0;->e:Z

    .line 1397
    .line 1398
    move/from16 v17, v2

    .line 1399
    .line 1400
    move-object/from16 v18, v4

    .line 1401
    .line 1402
    move-object/from16 v16, v5

    .line 1403
    .line 1404
    move-object/from16 v19, v6

    .line 1405
    .line 1406
    move-object/from16 v20, v7

    .line 1407
    .line 1408
    move/from16 v21, v9

    .line 1409
    .line 1410
    invoke-virtual/range {v16 .. v21}, Lps0;->L(ILks0;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v2, v16

    .line 1414
    .line 1415
    iget-boolean v4, v14, Lwu0;->t:Z

    .line 1416
    .line 1417
    if-nez v4, :cond_27

    .line 1418
    .line 1419
    iget-object v4, v14, Lwu0;->b:Lks0;

    .line 1420
    .line 1421
    iget-boolean v4, v4, Lks0;->b:Z

    .line 1422
    .line 1423
    if-nez v4, :cond_27

    .line 1424
    .line 1425
    const/4 v4, 0x0

    .line 1426
    goto :goto_c

    .line 1427
    :cond_27
    move v4, v13

    .line 1428
    :goto_c
    iget-object v5, v14, Lwu0;->x:Ljava/lang/String;

    .line 1429
    .line 1430
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    const-string v7, "setState("

    .line 1433
    .line 1434
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    const-string v7, ", "

    .line 1441
    .line 1442
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string v7, ")"

    .line 1449
    .line 1450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-virtual {v2, v6}, Lps0;->e(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    iput-boolean v4, v2, Lps0;->O:Z

    .line 1461
    .line 1462
    iput-object v5, v2, Lps0;->b:Ljava/lang/String;

    .line 1463
    .line 1464
    sget-object v4, Lgkb;->I:Lfkb;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    iget-boolean v5, v14, Lwu0;->D:Z

    .line 1471
    .line 1472
    if-eq v4, v5, :cond_29

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lps0;->w()V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_d

    .line 1478
    :cond_28
    const/4 v4, 0x0

    .line 1479
    iput-object v4, v2, Lcwc;->q:Lorg/telegram/tgnet/TLObject;

    .line 1480
    .line 1481
    const-wide/16 v4, 0x0

    .line 1482
    .line 1483
    iput-wide v4, v2, Lcwc;->r:J

    .line 1484
    .line 1485
    :cond_29
    :goto_d
    iget-object v2, v14, Lwu0;->a:Lcwc;

    .line 1486
    .line 1487
    invoke-virtual {v1, v0, v2}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 1488
    .line 1489
    .line 1490
    iget-boolean v0, v14, Lwu0;->v:Z

    .line 1491
    .line 1492
    iput-boolean v0, v1, Lvt0;->d0:Z

    .line 1493
    .line 1494
    iget-boolean v0, v14, Lwu0;->G:Z

    .line 1495
    .line 1496
    if-eqz v0, :cond_2c

    .line 1497
    .line 1498
    iput-boolean v13, v1, Lvt0;->X0:Z

    .line 1499
    .line 1500
    invoke-virtual {v1}, Lvt0;->j()V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v1, Lvt0;->Z0:Lqw;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Lvt0;->o()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-eqz v2, :cond_2a

    .line 1510
    .line 1511
    iget-object v2, v1, Lvt0;->x0:Lcwc;

    .line 1512
    .line 1513
    iget-object v2, v2, Lcwc;->e:Ljava/lang/String;

    .line 1514
    .line 1515
    goto :goto_e

    .line 1516
    :cond_2a
    iget v2, v1, Lvt0;->I:I

    .line 1517
    .line 1518
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    iget-wide v4, v1, Lvt0;->J:J

    .line 1523
    .line 1524
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    :goto_e
    iget-object v4, v14, Lwu0;->H:Ljava/lang/String;

    .line 1537
    .line 1538
    iput-object v4, v1, Lvt0;->Y0:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v0, v2, v4}, Lqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v0, v1, Lvt0;->Z0:Lqw;

    .line 1544
    .line 1545
    iget-object v2, v1, Lvt0;->R:Landroid/graphics/Paint;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    invoke-static {v4}, Lnl;->B(I)F

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    cmpg-float v4, v4, v22

    .line 1556
    .line 1557
    if-gtz v4, :cond_2b

    .line 1558
    .line 1559
    :goto_f
    const/4 v8, 0x0

    .line 1560
    goto :goto_10

    .line 1561
    :cond_2b
    const/4 v13, 0x0

    .line 1562
    goto :goto_f

    .line 1563
    :goto_10
    invoke-virtual {v0, v13, v8}, Lqw;->b(ZZ)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v1, Lvt0;->Z0:Lqw;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v0, v1, Lvt0;->Z0:Lqw;

    .line 1576
    .line 1577
    invoke-virtual {v0, v8}, Lqw;->setVisibility(I)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v0, v1, Lvt0;->Z0:Lqw;

    .line 1581
    .line 1582
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_11

    .line 1586
    :cond_2c
    const/4 v8, 0x0

    .line 1587
    :goto_11
    iget-boolean v0, v14, Lwu0;->L:Z

    .line 1588
    .line 1589
    invoke-virtual {v1, v0}, Lvt0;->t(Z)V

    .line 1590
    .line 1591
    .line 1592
    iget v0, v15, Lxu0;->x:I

    .line 1593
    .line 1594
    invoke-virtual {v15, v0, v14, v8}, Lxu0;->h(ILwu0;Z)Z

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1}, Lvt0;->show()V

    .line 1598
    .line 1599
    .line 1600
    :cond_2d
    return-void

    .line 1601
    :pswitch_16
    check-cast v15, Lqt0;

    .line 1602
    .line 1603
    check-cast v14, Ljava/lang/String;

    .line 1604
    .line 1605
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Ljava/lang/String;

    .line 1608
    .line 1609
    iget-object v1, v15, Lqt0;->d:Lvt0;

    .line 1610
    .line 1611
    iget-object v1, v1, Lvt0;->E:Lnt0;

    .line 1612
    .line 1613
    const/4 v8, 0x0

    .line 1614
    invoke-virtual {v1, v14, v0, v8}, Lps0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :pswitch_17
    move v8, v12

    .line 1619
    check-cast v15, [Ljava/io/File;

    .line 1620
    .line 1621
    check-cast v14, Lbp0;

    .line 1622
    .line 1623
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, Ljava/io/File;

    .line 1626
    .line 1627
    aput-object v0, v15, v8

    .line 1628
    .line 1629
    invoke-virtual {v14}, Lbp0;->run()V

    .line 1630
    .line 1631
    .line 1632
    return-void

    .line 1633
    :pswitch_18
    check-cast v15, Lrn0;

    .line 1634
    .line 1635
    check-cast v14, Lzg8;

    .line 1636
    .line 1637
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    check-cast v0, [I

    .line 1640
    .line 1641
    const/4 v8, 0x0

    .line 1642
    const/4 v12, 0x0

    .line 1643
    :goto_12
    array-length v1, v0

    .line 1644
    if-ge v12, v1, :cond_2f

    .line 1645
    .line 1646
    aget v1, v0, v12

    .line 1647
    .line 1648
    if-nez v1, :cond_2e

    .line 1649
    .line 1650
    move v8, v13

    .line 1651
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 1652
    .line 1653
    goto :goto_12

    .line 1654
    :cond_2f
    iput-boolean v8, v15, Lrn0;->d:Z

    .line 1655
    .line 1656
    iput-boolean v8, v15, Lrn0;->e:Z

    .line 1657
    .line 1658
    invoke-virtual {v15}, Lrn0;->j()V

    .line 1659
    .line 1660
    .line 1661
    iget-object v0, v15, Lrn0;->f:Ljava/util/HashSet;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-eqz v1, :cond_30

    .line 1672
    .line 1673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    check-cast v1, Ljava/lang/Runnable;

    .line 1678
    .line 1679
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_13

    .line 1683
    :cond_30
    if-eqz v14, :cond_31

    .line 1684
    .line 1685
    invoke-virtual {v14}, Lzg8;->run()V

    .line 1686
    .line 1687
    .line 1688
    :cond_31
    return-void

    .line 1689
    :pswitch_19
    check-cast v15, Lrn0;

    .line 1690
    .line 1691
    check-cast v14, Lwq0;

    .line 1692
    .line 1693
    move-object/from16 v0, p1

    .line 1694
    .line 1695
    check-cast v0, [I

    .line 1696
    .line 1697
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const/4 v8, 0x0

    .line 1701
    const/4 v12, 0x0

    .line 1702
    :goto_14
    array-length v1, v0

    .line 1703
    if-ge v12, v1, :cond_33

    .line 1704
    .line 1705
    aget v1, v0, v12

    .line 1706
    .line 1707
    if-nez v1, :cond_32

    .line 1708
    .line 1709
    move v8, v13

    .line 1710
    :cond_32
    add-int/lit8 v12, v12, 0x1

    .line 1711
    .line 1712
    goto :goto_14

    .line 1713
    :cond_33
    iput-boolean v13, v15, Lrn0;->d:Z

    .line 1714
    .line 1715
    iput-boolean v13, v15, Lrn0;->e:Z

    .line 1716
    .line 1717
    invoke-virtual {v15}, Lrn0;->j()V

    .line 1718
    .line 1719
    .line 1720
    iget-object v0, v15, Lrn0;->f:Ljava/util/HashSet;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_34

    .line 1731
    .line 1732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    check-cast v1, Ljava/lang/Runnable;

    .line 1737
    .line 1738
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_15

    .line 1742
    :cond_34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1743
    .line 1744
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    invoke-virtual {v14, v0, v1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_1a
    check-cast v15, Lorg/telegram/ui/m;

    .line 1753
    .line 1754
    check-cast v14, Landroid/app/Activity;

    .line 1755
    .line 1756
    move-object/from16 v0, p1

    .line 1757
    .line 1758
    check-cast v0, Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    if-nez v1, :cond_3c

    .line 1765
    .line 1766
    invoke-virtual {v15}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    if-eqz v1, :cond_3c

    .line 1771
    .line 1772
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v8, 0x0

    .line 1782
    invoke-static {v1, v13, v8, v13}, Lnl;->c(Landroid/text/Spannable;IZZ)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    const-class v3, Landroid/text/style/URLSpan;

    .line 1790
    .line 1791
    invoke-virtual {v1, v8, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 1796
    .line 1797
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    const/4 v8, 0x0

    .line 1802
    const/4 v12, 0x0

    .line 1803
    :goto_16
    array-length v4, v2

    .line 1804
    if-ge v12, v4, :cond_35

    .line 1805
    .line 1806
    aget-object v4, v2, v12

    .line 1807
    .line 1808
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    aget-object v4, v2, v12

    .line 1817
    .line 1818
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1823
    .line 1824
    .line 1825
    move-result v8

    .line 1826
    add-int/lit8 v12, v12, 0x1

    .line 1827
    .line 1828
    goto :goto_16

    .line 1829
    :cond_35
    sget-object v1, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 1830
    .line 1831
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1835
    goto :goto_17

    .line 1836
    :catch_0
    const/4 v1, 0x0

    .line 1837
    :goto_17
    if-eqz v1, :cond_36

    .line 1838
    .line 1839
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    const-string v5, "javascript"

    .line 1844
    .line 1845
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    if-nez v4, :cond_3c

    .line 1850
    .line 1851
    :cond_36
    array-length v2, v2

    .line 1852
    if-lez v2, :cond_37

    .line 1853
    .line 1854
    if-nez v3, :cond_37

    .line 1855
    .line 1856
    if-gtz v8, :cond_38

    .line 1857
    .line 1858
    :cond_37
    if-eqz v1, :cond_3a

    .line 1859
    .line 1860
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    if-eqz v2, :cond_3a

    .line 1865
    .line 1866
    :cond_38
    if-eqz v1, :cond_39

    .line 1867
    .line 1868
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    if-nez v2, :cond_39

    .line 1873
    .line 1874
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    if-nez v2, :cond_39

    .line 1879
    .line 1880
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    if-eqz v2, :cond_39

    .line 1885
    .line 1886
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    const-string v2, "/"

    .line 1891
    .line 1892
    const-string v3, "https"

    .line 1893
    .line 1894
    const/4 v4, 0x0

    .line 1895
    invoke-static {v1, v3, v4, v0, v2}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    :cond_39
    invoke-virtual {v15}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-virtual {v1, v0}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_19

    .line 1907
    :cond_3a
    invoke-static {v14, v0}, Ldb;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v15}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    iget-object v2, v2, Lpt9;->b:Ljava/lang/String;

    .line 1919
    .line 1920
    if-nez v2, :cond_3b

    .line 1921
    .line 1922
    const/4 v11, 0x0

    .line 1923
    goto :goto_18

    .line 1924
    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v11

    .line 1940
    :goto_18
    invoke-virtual {v1, v11}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_3c
    :goto_19
    return-void

    .line 1944
    :pswitch_1b
    const v22, 0x3f389375    # 0.721f

    .line 1945
    .line 1946
    .line 1947
    check-cast v15, Lorg/telegram/ui/o;

    .line 1948
    .line 1949
    check-cast v14, Landroid/app/Activity;

    .line 1950
    .line 1951
    move-object/from16 v0, p1

    .line 1952
    .line 1953
    check-cast v0, Ljava/lang/Integer;

    .line 1954
    .line 1955
    iget-object v1, v15, Lorg/telegram/ui/o;->L:Lgx;

    .line 1956
    .line 1957
    iget-object v2, v15, Lorg/telegram/ui/o;->U0:[Lhd;

    .line 1958
    .line 1959
    iget-object v3, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1960
    .line 1961
    const/4 v8, 0x0

    .line 1962
    aget-object v3, v3, v8

    .line 1963
    .line 1964
    invoke-virtual {v3}, Lorg/telegram/ui/m;->b()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-eqz v3, :cond_3d

    .line 1969
    .line 1970
    iget-object v3, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1971
    .line 1972
    aget-object v3, v3, v8

    .line 1973
    .line 1974
    iget-object v3, v3, Lorg/telegram/ui/m;->c:Lrx;

    .line 1975
    .line 1976
    iget-object v3, v3, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1977
    .line 1978
    if-eqz v3, :cond_5d

    .line 1979
    .line 1980
    :cond_3d
    iget-object v3, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 1981
    .line 1982
    if-eqz v3, :cond_5d

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    if-ne v3, v13, :cond_3e

    .line 1989
    .line 1990
    iget-object v0, v15, Lorg/telegram/ui/o;->i0:Lju;

    .line 1991
    .line 1992
    const/high16 v1, 0x42600000    # 56.0f

    .line 1993
    .line 1994
    invoke-static {v1}, Lnl;->M(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    iput v1, v15, Lorg/telegram/ui/o;->K0:I

    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Lauc;->setHeight(I)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v0, v15, Lorg/telegram/ui/o;->i0:Lju;

    .line 2004
    .line 2005
    invoke-virtual {v0, v13}, Lauc;->h(Z)V

    .line 2006
    .line 2007
    .line 2008
    goto/16 :goto_2c

    .line 2009
    .line 2010
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-ne v3, v10, :cond_41

    .line 2015
    .line 2016
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2017
    .line 2018
    const/4 v8, 0x0

    .line 2019
    aget-object v0, v0, v8

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    iget-object v1, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2026
    .line 2027
    if-eqz v0, :cond_3f

    .line 2028
    .line 2029
    aget-object v0, v1, v8

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    if-eqz v0, :cond_5d

    .line 2036
    .line 2037
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2038
    .line 2039
    aget-object v0, v0, v8

    .line 2040
    .line 2041
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    goto :goto_1a

    .line 2050
    :cond_3f
    aget-object v0, v1, v8

    .line 2051
    .line 2052
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 2053
    .line 2054
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2055
    .line 2056
    if-eqz v0, :cond_5d

    .line 2057
    .line 2058
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 2059
    .line 2060
    :goto_1a
    invoke-static {v0}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    new-instance v1, Lsaa;

    .line 2065
    .line 2066
    iget-object v2, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2067
    .line 2068
    iget-object v0, v15, Lorg/telegram/ui/o;->i0:Lju;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Lauc;->getBackgroundColor()I

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    invoke-static {v0}, Lnl;->B(I)F

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    cmpg-float v0, v0, v22

    .line 2079
    .line 2080
    if-gez v0, :cond_40

    .line 2081
    .line 2082
    new-instance v11, Lq13;

    .line 2083
    .line 2084
    invoke-direct {v11}, Lq13;-><init>()V

    .line 2085
    .line 2086
    .line 2087
    move-object v8, v11

    .line 2088
    goto :goto_1b

    .line 2089
    :cond_40
    const/4 v8, 0x0

    .line 2090
    :goto_1b
    const/4 v3, 0x0

    .line 2091
    const/4 v5, 0x0

    .line 2092
    const/4 v7, 0x0

    .line 2093
    move-object v6, v4

    .line 2094
    invoke-direct/range {v1 .. v8}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v15, v1}, Lorg/telegram/ui/o;->Y(Llu0;)V

    .line 2098
    .line 2099
    .line 2100
    goto/16 :goto_2c

    .line 2101
    .line 2102
    :cond_41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    const/4 v4, 0x6

    .line 2107
    if-ne v3, v4, :cond_43

    .line 2108
    .line 2109
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2110
    .line 2111
    const/4 v8, 0x0

    .line 2112
    aget-object v0, v0, v8

    .line 2113
    .line 2114
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    iget-object v2, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2119
    .line 2120
    if-eqz v0, :cond_42

    .line 2121
    .line 2122
    aget-object v0, v2, v8

    .line 2123
    .line 2124
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    if-eqz v0, :cond_5d

    .line 2129
    .line 2130
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2131
    .line 2132
    aget-object v0, v0, v8

    .line 2133
    .line 2134
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    iget-object v2, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2143
    .line 2144
    aget-object v2, v2, v8

    .line 2145
    .line 2146
    iget-object v2, v2, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 2147
    .line 2148
    goto :goto_1c

    .line 2149
    :cond_42
    aget-object v2, v2, v8

    .line 2150
    .line 2151
    iget-object v0, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 2152
    .line 2153
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2154
    .line 2155
    if-eqz v0, :cond_5d

    .line 2156
    .line 2157
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 2158
    .line 2159
    :goto_1c
    iget v3, v15, Lorg/telegram/ui/o;->Y:I

    .line 2160
    .line 2161
    const/4 v4, 0x0

    .line 2162
    invoke-static {v0, v3, v2, v1, v4}, Lorg/telegram/ui/o;->c(Ljava/lang/String;ILandroid/widget/FrameLayout;Lgx;Lckb;)V

    .line 2163
    .line 2164
    .line 2165
    goto/16 :goto_2c

    .line 2166
    .line 2167
    :cond_43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v3

    .line 2171
    const/4 v4, 0x7

    .line 2172
    if-ne v3, v4, :cond_45

    .line 2173
    .line 2174
    new-instance v0, Lnd0;

    .line 2175
    .line 2176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    iput-boolean v13, v0, Lnd0;->a:Z

    .line 2180
    .line 2181
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    if-eqz v2, :cond_5d

    .line 2186
    .line 2187
    new-instance v3, Lhj0;

    .line 2188
    .line 2189
    if-nez v1, :cond_44

    .line 2190
    .line 2191
    const/4 v11, 0x0

    .line 2192
    goto :goto_1d

    .line 2193
    :cond_44
    new-instance v11, Llt;

    .line 2194
    .line 2195
    invoke-direct {v11, v15, v10}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 2196
    .line 2197
    .line 2198
    :goto_1d
    new-instance v1, Lht;

    .line 2199
    .line 2200
    invoke-direct {v1, v15, v10}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 2201
    .line 2202
    .line 2203
    invoke-direct {v3, v11, v1}, Lhj0;-><init>(Llt;Lht;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 2207
    .line 2208
    .line 2209
    goto/16 :goto_2c

    .line 2210
    .line 2211
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    const/4 v4, 0x3

    .line 2216
    if-ne v3, v6, :cond_47

    .line 2217
    .line 2218
    new-instance v0, Lnd0;

    .line 2219
    .line 2220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2221
    .line 2222
    .line 2223
    iput-boolean v13, v0, Lnd0;->a:Z

    .line 2224
    .line 2225
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    if-eqz v2, :cond_5d

    .line 2230
    .line 2231
    new-instance v3, Lad5;

    .line 2232
    .line 2233
    if-nez v1, :cond_46

    .line 2234
    .line 2235
    const/4 v11, 0x0

    .line 2236
    goto :goto_1e

    .line 2237
    :cond_46
    new-instance v11, Llt;

    .line 2238
    .line 2239
    invoke-direct {v11, v15, v4}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 2240
    .line 2241
    .line 2242
    :goto_1e
    new-instance v1, Lht;

    .line 2243
    .line 2244
    invoke-direct {v1, v15, v4}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 2245
    .line 2246
    .line 2247
    invoke-direct {v3, v11, v1}, Lad5;-><init>(Llt;Lv8c;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 2251
    .line 2252
    .line 2253
    goto/16 :goto_2c

    .line 2254
    .line 2255
    :cond_47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    const/16 v3, 0x9

    .line 2260
    .line 2261
    if-ne v1, v3, :cond_48

    .line 2262
    .line 2263
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2264
    .line 2265
    const/4 v8, 0x0

    .line 2266
    aget-object v0, v0, v8

    .line 2267
    .line 2268
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    if-eqz v0, :cond_5d

    .line 2273
    .line 2274
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2275
    .line 2276
    aget-object v0, v0, v8

    .line 2277
    .line 2278
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-virtual {v0}, Lks0;->goForward()V

    .line 2283
    .line 2284
    .line 2285
    goto/16 :goto_2c

    .line 2286
    .line 2287
    :cond_48
    const/4 v8, 0x0

    .line 2288
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2289
    .line 2290
    .line 2291
    move-result v1

    .line 2292
    if-ne v1, v4, :cond_4e

    .line 2293
    .line 2294
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2295
    .line 2296
    aget-object v0, v0, v8

    .line 2297
    .line 2298
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    iget-object v1, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2303
    .line 2304
    if-eqz v0, :cond_49

    .line 2305
    .line 2306
    aget-object v0, v1, v8

    .line 2307
    .line 2308
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    if-eqz v0, :cond_5d

    .line 2313
    .line 2314
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2315
    .line 2316
    aget-object v0, v0, v8

    .line 2317
    .line 2318
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    iget-object v1, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2327
    .line 2328
    aget-object v1, v1, v8

    .line 2329
    .line 2330
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    invoke-virtual {v1}, Lks0;->getOpenURL()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    move-object v2, v1

    .line 2339
    const/4 v1, 0x0

    .line 2340
    goto :goto_20

    .line 2341
    :cond_49
    aget-object v0, v1, v8

    .line 2342
    .line 2343
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 2344
    .line 2345
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2346
    .line 2347
    if-eqz v0, :cond_5d

    .line 2348
    .line 2349
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 2350
    .line 2351
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 2352
    .line 2353
    if-eqz v0, :cond_4a

    .line 2354
    .line 2355
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 2356
    .line 2357
    move-object v2, v1

    .line 2358
    move-object v1, v0

    .line 2359
    move-object v0, v2

    .line 2360
    :goto_1f
    const/4 v2, 0x0

    .line 2361
    goto :goto_20

    .line 2362
    :cond_4a
    move-object v0, v1

    .line 2363
    const/4 v1, 0x0

    .line 2364
    goto :goto_1f

    .line 2365
    :goto_20
    iget-object v3, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2366
    .line 2367
    if-eqz v3, :cond_5d

    .line 2368
    .line 2369
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v3

    .line 2373
    if-nez v3, :cond_5d

    .line 2374
    .line 2375
    if-eqz v1, :cond_4c

    .line 2376
    .line 2377
    invoke-static {v1}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    sget-object v2, Lah6;->a:Ljava/util/regex/Pattern;

    .line 2382
    .line 2383
    const-string v2, "diff"

    .line 2384
    .line 2385
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v2

    .line 2389
    if-nez v2, :cond_4b

    .line 2390
    .line 2391
    const-string v2, "patch"

    .line 2392
    .line 2393
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    if-nez v0, :cond_4b

    .line 2398
    .line 2399
    const-string v0, "text/markdown"

    .line 2400
    .line 2401
    :goto_21
    move-object v3, v0

    .line 2402
    goto :goto_22

    .line 2403
    :cond_4b
    const-string v0, "text/x-diff"

    .line 2404
    .line 2405
    goto :goto_21

    .line 2406
    :goto_22
    iget-object v4, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2407
    .line 2408
    const/4 v5, 0x0

    .line 2409
    const/4 v6, 0x1

    .line 2410
    const/4 v2, 0x0

    .line 2411
    invoke-static/range {v1 .. v6}, Lnl;->u2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lckb;Z)Z

    .line 2412
    .line 2413
    .line 2414
    goto/16 :goto_2c

    .line 2415
    .line 2416
    :cond_4c
    if-eqz v0, :cond_5d

    .line 2417
    .line 2418
    invoke-static {v2, v13}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    invoke-static {v0, v13}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v2

    .line 2426
    new-instance v3, Lst;

    .line 2427
    .line 2428
    invoke-direct {v3, v15, v0, v13}, Lst;-><init>(Lorg/telegram/ui/o;Ljava/lang/String;B)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v4, Ltt;

    .line 2432
    .line 2433
    invoke-direct {v4, v15, v2, v1, v13}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2434
    .line 2435
    .line 2436
    iget-object v1, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2437
    .line 2438
    const/4 v8, 0x0

    .line 2439
    aget-object v1, v1, v8

    .line 2440
    .line 2441
    invoke-virtual {v1}, Lorg/telegram/ui/m;->e()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    if-eqz v1, :cond_4d

    .line 2446
    .line 2447
    iget v1, v15, Lorg/telegram/ui/o;->Y:I

    .line 2448
    .line 2449
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    invoke-virtual {v1, v2}, Ld97;->T2(Ljava/lang/String;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v1

    .line 2457
    if-eqz v1, :cond_4d

    .line 2458
    .line 2459
    iget v1, v15, Lorg/telegram/ui/o;->Y:I

    .line 2460
    .line 2461
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    invoke-virtual {v1, v13}, Ld97;->R2(Z)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v1

    .line 2469
    if-nez v1, :cond_4d

    .line 2470
    .line 2471
    new-instance v1, Lbc2;

    .line 2472
    .line 2473
    invoke-direct {v1, v4, v3, v13}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2474
    .line 2475
    .line 2476
    const/4 v4, 0x0

    .line 2477
    invoke-static {v14, v4, v0, v13, v1}, Ltj;->l0(Landroid/content/Context;Lckb;Ljava/lang/String;ZLo8c;)V

    .line 2478
    .line 2479
    .line 2480
    goto/16 :goto_2c

    .line 2481
    .line 2482
    :cond_4d
    invoke-virtual {v3}, Lst;->run()V

    .line 2483
    .line 2484
    .line 2485
    goto/16 :goto_2c

    .line 2486
    .line 2487
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2488
    .line 2489
    .line 2490
    move-result v1

    .line 2491
    const/4 v3, 0x4

    .line 2492
    const/4 v6, 0x5

    .line 2493
    if-ne v1, v3, :cond_5b

    .line 2494
    .line 2495
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2496
    .line 2497
    const/4 v8, 0x0

    .line 2498
    aget-object v0, v0, v8

    .line 2499
    .line 2500
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    if-eqz v0, :cond_4f

    .line 2505
    .line 2506
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    if-eqz v0, :cond_5d

    .line 2511
    .line 2512
    new-instance v1, Lnd0;

    .line 2513
    .line 2514
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2515
    .line 2516
    .line 2517
    iput-boolean v13, v1, Lnd0;->a:Z

    .line 2518
    .line 2519
    new-instance v2, Lfuc;

    .line 2520
    .line 2521
    new-instance v3, Lht;

    .line 2522
    .line 2523
    invoke-direct {v3, v15, v4}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 2524
    .line 2525
    .line 2526
    invoke-direct {v2, v3}, Lfuc;-><init>(Lht;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 2530
    .line 2531
    .line 2532
    goto/16 :goto_2c

    .line 2533
    .line 2534
    :cond_4f
    iget-object v0, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2535
    .line 2536
    const/4 v1, 0x0

    .line 2537
    const/4 v8, 0x0

    .line 2538
    invoke-static {v0, v8, v13, v1}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    iput-boolean v8, v0, Llu0;->t0:Z

    .line 2543
    .line 2544
    new-instance v7, Landroid/widget/LinearLayout;

    .line 2545
    .line 2546
    iget-object v9, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2547
    .line 2548
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2549
    .line 2550
    .line 2551
    const/high16 v9, 0x40800000    # 4.0f

    .line 2552
    .line 2553
    invoke-static {v9}, Lnl;->M(F)I

    .line 2554
    .line 2555
    .line 2556
    move-result v9

    .line 2557
    invoke-virtual {v7, v8, v8, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2561
    .line 2562
    .line 2563
    new-instance v9, Lyb5;

    .line 2564
    .line 2565
    iget-object v11, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2566
    .line 2567
    invoke-direct {v9, v11, v1}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 2568
    .line 2569
    .line 2570
    const v11, 0x7f0feea2

    .line 2571
    .line 2572
    .line 2573
    invoke-static {v11, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v11

    .line 2577
    invoke-virtual {v9, v11}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2578
    .line 2579
    .line 2580
    const/16 v24, 0x3

    .line 2581
    .line 2582
    const/16 v25, 0x0

    .line 2583
    .line 2584
    const/16 v19, -0x2

    .line 2585
    .line 2586
    const/16 v20, -0x2

    .line 2587
    .line 2588
    const/16 v21, 0x33

    .line 2589
    .line 2590
    const/16 v22, 0x3

    .line 2591
    .line 2592
    const/16 v23, 0x1

    .line 2593
    .line 2594
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2599
    .line 2600
    .line 2601
    new-instance v1, Lpx;

    .line 2602
    .line 2603
    iget-object v9, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2604
    .line 2605
    invoke-direct {v1, v15, v9}, Lpx;-><init>(Lorg/telegram/ui/o;Landroid/content/Context;)V

    .line 2606
    .line 2607
    .line 2608
    const/16 v19, -0x1

    .line 2609
    .line 2610
    const/16 v23, 0x0

    .line 2611
    .line 2612
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v9

    .line 2616
    invoke-virtual {v7, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2617
    .line 2618
    .line 2619
    new-instance v1, Lyb5;

    .line 2620
    .line 2621
    iget-object v9, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2622
    .line 2623
    const/4 v11, 0x0

    .line 2624
    invoke-direct {v1, v9, v11}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 2625
    .line 2626
    .line 2627
    const v9, 0x7f0fee9d

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v9

    .line 2634
    invoke-virtual {v1, v9}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2635
    .line 2636
    .line 2637
    const/16 v25, 0x2

    .line 2638
    .line 2639
    const/16 v19, -0x2

    .line 2640
    .line 2641
    const/16 v23, 0x4

    .line 2642
    .line 2643
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v9

    .line 2647
    invoke-virtual {v7, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2648
    .line 2649
    .line 2650
    const/4 v1, 0x0

    .line 2651
    :goto_23
    if-ge v1, v10, :cond_5a

    .line 2652
    .line 2653
    new-instance v9, Lhd;

    .line 2654
    .line 2655
    iget-object v11, v15, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2656
    .line 2657
    invoke-direct {v9, v11, v13}, Lhd;-><init>(Landroid/content/Context;B)V

    .line 2658
    .line 2659
    .line 2660
    sget v12, Lgkb;->i6:I

    .line 2661
    .line 2662
    const/4 v8, 0x0

    .line 2663
    const/4 v14, 0x0

    .line 2664
    invoke-static {v14, v12, v8}, Lgkb;->x0([ZIZ)I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    invoke-static {v4, v10, v5}, Lgkb;->f0(III)Ltc0;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v12

    .line 2676
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v9, v4, v14, v12, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v4, Lorg/telegram/ui/Components/RadioButton;

    .line 2683
    .line 2684
    invoke-direct {v4, v11}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 2685
    .line 2686
    .line 2687
    iput-object v4, v9, Lhd;->b:Ljava/lang/Object;

    .line 2688
    .line 2689
    const/high16 v12, 0x41a00000    # 20.0f

    .line 2690
    .line 2691
    invoke-static {v12}, Lnl;->M(F)I

    .line 2692
    .line 2693
    .line 2694
    move-result v12

    .line 2695
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 2696
    .line 2697
    .line 2698
    sget v12, Lgkb;->D5:I

    .line 2699
    .line 2700
    sget v8, Lgkb;->E5:I

    .line 2701
    .line 2702
    invoke-static {v4, v12, v8, v14}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 2703
    .line 2704
    .line 2705
    sget-boolean v8, Ls76;->a0:Z

    .line 2706
    .line 2707
    if-eqz v8, :cond_50

    .line 2708
    .line 2709
    move v12, v6

    .line 2710
    goto :goto_24

    .line 2711
    :cond_50
    const/4 v12, 0x3

    .line 2712
    :goto_24
    or-int/lit8 v21, v12, 0x30

    .line 2713
    .line 2714
    const/16 v12, 0x16

    .line 2715
    .line 2716
    if-eqz v8, :cond_51

    .line 2717
    .line 2718
    const/4 v14, 0x0

    .line 2719
    goto :goto_25

    .line 2720
    :cond_51
    move v14, v12

    .line 2721
    :goto_25
    int-to-float v14, v14

    .line 2722
    if-eqz v8, :cond_52

    .line 2723
    .line 2724
    move v8, v12

    .line 2725
    goto :goto_26

    .line 2726
    :cond_52
    const/4 v8, 0x0

    .line 2727
    :goto_26
    int-to-float v8, v8

    .line 2728
    const/16 v25, 0x0

    .line 2729
    .line 2730
    const/16 v19, 0x16

    .line 2731
    .line 2732
    const/high16 v20, 0x41b00000    # 22.0f

    .line 2733
    .line 2734
    const/high16 v23, 0x41500000    # 13.0f

    .line 2735
    .line 2736
    move/from16 v24, v8

    .line 2737
    .line 2738
    move/from16 v22, v14

    .line 2739
    .line 2740
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v8

    .line 2744
    invoke-virtual {v9, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2745
    .line 2746
    .line 2747
    new-instance v4, Landroid/widget/TextView;

    .line 2748
    .line 2749
    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2750
    .line 2751
    .line 2752
    sget v8, Lgkb;->G6:I

    .line 2753
    .line 2754
    const/4 v14, 0x0

    .line 2755
    invoke-static {v4, v8, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2756
    .line 2757
    .line 2758
    const/high16 v8, 0x41800000    # 16.0f

    .line 2759
    .line 2760
    invoke-static {v4, v13, v8, v13, v13}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2764
    .line 2765
    .line 2766
    sget-boolean v8, Ls76;->a0:Z

    .line 2767
    .line 2768
    if-eqz v8, :cond_53

    .line 2769
    .line 2770
    move v8, v6

    .line 2771
    goto :goto_27

    .line 2772
    :cond_53
    const/4 v8, 0x3

    .line 2773
    :goto_27
    or-int/lit8 v8, v8, 0x10

    .line 2774
    .line 2775
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 2776
    .line 2777
    .line 2778
    sget-boolean v8, Ls76;->a0:Z

    .line 2779
    .line 2780
    if-eqz v8, :cond_54

    .line 2781
    .line 2782
    move v11, v6

    .line 2783
    goto :goto_28

    .line 2784
    :cond_54
    const/4 v11, 0x3

    .line 2785
    :goto_28
    or-int/lit8 v21, v11, 0x30

    .line 2786
    .line 2787
    const/16 v11, 0x3e

    .line 2788
    .line 2789
    const/16 v12, 0x11

    .line 2790
    .line 2791
    if-eqz v8, :cond_55

    .line 2792
    .line 2793
    move v14, v12

    .line 2794
    goto :goto_29

    .line 2795
    :cond_55
    move v14, v11

    .line 2796
    :goto_29
    int-to-float v14, v14

    .line 2797
    if-nez v8, :cond_56

    .line 2798
    .line 2799
    move v11, v12

    .line 2800
    :cond_56
    int-to-float v8, v11

    .line 2801
    const/16 v25, 0x0

    .line 2802
    .line 2803
    const/16 v19, -0x1

    .line 2804
    .line 2805
    const/high16 v20, -0x40800000    # -1.0f

    .line 2806
    .line 2807
    const/16 v23, 0x0

    .line 2808
    .line 2809
    move/from16 v24, v8

    .line 2810
    .line 2811
    move/from16 v22, v14

    .line 2812
    .line 2813
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v8

    .line 2817
    invoke-virtual {v9, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818
    .line 2819
    .line 2820
    aput-object v9, v2, v1

    .line 2821
    .line 2822
    if-eqz v1, :cond_57

    .line 2823
    .line 2824
    if-ne v1, v13, :cond_58

    .line 2825
    .line 2826
    sget-object v8, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 2827
    .line 2828
    const-string v11, "Serif"

    .line 2829
    .line 2830
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v9, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 2840
    .line 2841
    .line 2842
    goto :goto_2a

    .line 2843
    :cond_57
    const v8, 0x7f0ff286

    .line 2844
    .line 2845
    .line 2846
    const/4 v14, 0x0

    .line 2847
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v8

    .line 2851
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2852
    .line 2853
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 2863
    .line 2864
    .line 2865
    :cond_58
    :goto_2a
    aget-object v4, v2, v1

    .line 2866
    .line 2867
    iget v8, v15, Lkf5;->a:I

    .line 2868
    .line 2869
    if-ne v1, v8, :cond_59

    .line 2870
    .line 2871
    move v8, v13

    .line 2872
    goto :goto_2b

    .line 2873
    :cond_59
    const/4 v8, 0x0

    .line 2874
    :goto_2b
    iget-object v4, v4, Lhd;->b:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v4, Lorg/telegram/ui/Components/RadioButton;

    .line 2877
    .line 2878
    const/4 v9, 0x0

    .line 2879
    invoke-virtual {v4, v8, v9}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 2880
    .line 2881
    .line 2882
    aget-object v4, v2, v1

    .line 2883
    .line 2884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v9

    .line 2888
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2889
    .line 2890
    .line 2891
    aget-object v4, v2, v1

    .line 2892
    .line 2893
    new-instance v9, Ljt;

    .line 2894
    .line 2895
    invoke-direct {v9, v15, v3}, Ljt;-><init>(Lorg/telegram/ui/o;B)V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2899
    .line 2900
    .line 2901
    aget-object v4, v2, v1

    .line 2902
    .line 2903
    const/16 v9, 0x32

    .line 2904
    .line 2905
    invoke-static {v5, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v9

    .line 2909
    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2910
    .line 2911
    .line 2912
    add-int/lit8 v1, v1, 0x1

    .line 2913
    .line 2914
    goto/16 :goto_23

    .line 2915
    .line 2916
    :cond_5a
    iput-object v7, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 2917
    .line 2918
    iput-object v0, v15, Lkf5;->J:Llu0;

    .line 2919
    .line 2920
    invoke-virtual {v15, v0}, Lorg/telegram/ui/o;->Y(Llu0;)V

    .line 2921
    .line 2922
    .line 2923
    goto :goto_2c

    .line 2924
    :cond_5b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    if-ne v1, v6, :cond_5c

    .line 2929
    .line 2930
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2931
    .line 2932
    const/4 v8, 0x0

    .line 2933
    aget-object v0, v0, v8

    .line 2934
    .line 2935
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v0

    .line 2939
    if-eqz v0, :cond_5d

    .line 2940
    .line 2941
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2942
    .line 2943
    aget-object v0, v0, v8

    .line 2944
    .line 2945
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    if-eqz v0, :cond_5d

    .line 2950
    .line 2951
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2952
    .line 2953
    aget-object v0, v0, v8

    .line 2954
    .line 2955
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    invoke-virtual {v0}, Lks0;->reload()V

    .line 2960
    .line 2961
    .line 2962
    goto :goto_2c

    .line 2963
    :cond_5c
    const/4 v8, 0x0

    .line 2964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2965
    .line 2966
    .line 2967
    move-result v0

    .line 2968
    const/16 v1, 0xa

    .line 2969
    .line 2970
    if-ne v0, v1, :cond_5d

    .line 2971
    .line 2972
    iget-object v0, v15, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2973
    .line 2974
    aget-object v0, v0, v8

    .line 2975
    .line 2976
    iget-object v0, v0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 2977
    .line 2978
    if-eqz v0, :cond_5d

    .line 2979
    .line 2980
    invoke-virtual {v0}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    if-eqz v1, :cond_5d

    .line 2985
    .line 2986
    invoke-virtual {v0}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    const/4 v4, 0x0

    .line 2991
    invoke-virtual {v15, v0, v4, v13}, Lorg/telegram/ui/o;->e(Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;I)Z

    .line 2992
    .line 2993
    .line 2994
    :cond_5d
    :goto_2c
    return-void

    .line 2995
    :pswitch_1c
    check-cast v15, Lz0;

    .line 2996
    .line 2997
    check-cast v14, Ljava/lang/String;

    .line 2998
    .line 2999
    move-object/from16 v0, p1

    .line 3000
    .line 3001
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3002
    .line 3003
    if-eqz v0, :cond_61

    .line 3004
    .line 3005
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 3006
    .line 3007
    if-eqz v1, :cond_61

    .line 3008
    .line 3009
    const-string v1, "\ufe0f"

    .line 3010
    .line 3011
    invoke-virtual {v14, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v2

    .line 3015
    const/4 v3, 0x0

    .line 3016
    :goto_2d
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 3017
    .line 3018
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3019
    .line 3020
    .line 3021
    move-result v5

    .line 3022
    if-ge v3, v5, :cond_60

    .line 3023
    .line 3024
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 3025
    .line 3026
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v5

    .line 3030
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 3031
    .line 3032
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 3033
    .line 3034
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3035
    .line 3036
    .line 3037
    move-result v5

    .line 3038
    if-nez v5, :cond_5f

    .line 3039
    .line 3040
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 3041
    .line 3042
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v5

    .line 3046
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 3047
    .line 3048
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 3049
    .line 3050
    invoke-virtual {v5, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v5

    .line 3054
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v5

    .line 3058
    if-eqz v5, :cond_5f

    .line 3059
    .line 3060
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 3061
    .line 3062
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v1

    .line 3066
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 3067
    .line 3068
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 3069
    .line 3070
    const/4 v8, 0x0

    .line 3071
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v1

    .line 3075
    check-cast v1, Ljava/lang/Long;

    .line 3076
    .line 3077
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 3078
    .line 3079
    .line 3080
    move-result-wide v1

    .line 3081
    const/4 v3, 0x0

    .line 3082
    :goto_2e
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 3083
    .line 3084
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3085
    .line 3086
    .line 3087
    move-result v5

    .line 3088
    if-ge v3, v5, :cond_60

    .line 3089
    .line 3090
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 3091
    .line 3092
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v5

    .line 3096
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 3097
    .line 3098
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 3099
    .line 3100
    cmp-long v5, v5, v1

    .line 3101
    .line 3102
    if-nez v5, :cond_5e

    .line 3103
    .line 3104
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 3105
    .line 3106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v0

    .line 3110
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 3111
    .line 3112
    goto :goto_2f

    .line 3113
    :cond_5e
    add-int/lit8 v3, v3, 0x1

    .line 3114
    .line 3115
    goto :goto_2e

    .line 3116
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    .line 3117
    .line 3118
    goto :goto_2d

    .line 3119
    :cond_60
    const/4 v0, 0x0

    .line 3120
    :goto_2f
    if-eqz v0, :cond_61

    .line 3121
    .line 3122
    invoke-static {v14}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v24

    .line 3126
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 3127
    .line 3128
    const/4 v8, 0x0

    .line 3129
    const/4 v14, 0x0

    .line 3130
    invoke-static {v1, v4, v8, v14, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    iget-object v2, v15, Lz0;->h:Lqb0;

    .line 3135
    .line 3136
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v20

    .line 3140
    invoke-static {v1, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v22

    .line 3144
    const-string v23, "24_24"

    .line 3145
    .line 3146
    const/16 v25, 0x0

    .line 3147
    .line 3148
    const-string v21, "24_24"

    .line 3149
    .line 3150
    move-object/from16 v19, v2

    .line 3151
    .line 3152
    invoke-virtual/range {v19 .. v25}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 3153
    .line 3154
    .line 3155
    :cond_61
    return-void

    .line 3156
    nop

    .line 3157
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
