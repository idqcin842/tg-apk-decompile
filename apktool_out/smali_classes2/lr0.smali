.class public final synthetic Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llr0;->a:B

    iput-object p1, p0, Llr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Llr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Llr0;->d:Ljava/lang/Object;

    iput-object p4, p0, Llr0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llr0;->a:B

    iput-object p1, p0, Llr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Llr0;->d:Ljava/lang/Object;

    iput-object p3, p0, Llr0;->c:Ljava/lang/Object;

    iput-object p4, p0, Llr0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvqc;Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Llr0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llr0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Llr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Llr0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Llr0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llr0;->a:B

    .line 4
    .line 5
    const-string v2, "NULL_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lvqc;

    .line 18
    .line 19
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    iget-object v1, v0, Llr0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-object v0, v0, Llr0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 37
    .line 38
    move-object/from16 v7, p2

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Lvqc;->h0(Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [Z

    .line 49
    .line 50
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, [Lfh7;

    .line 53
    .line 54
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lckb;

    .line 57
    .line 58
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lbma;

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v8, p2

    .line 67
    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    aput-boolean v6, v1, v6

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    aget-object v0, v2, v6

    .line 75
    .line 76
    iget-object v0, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v1, La01;

    .line 79
    .line 80
    invoke-direct {v1, v0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8, v6}, La01;->f0(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_0
    const/high16 v1, 0x41980000    # 19.0f

    .line 89
    .line 90
    invoke-static {v1}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x41100000    # 9.0f

    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/high16 v3, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/high16 v8, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-static {v8}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v1, v2, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v1, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lzib;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v3, v2, Lzib;->a:I

    .line 126
    .line 127
    or-int/lit16 v3, v3, 0x100

    .line 128
    .line 129
    iput v3, v2, Lzib;->a:I

    .line 130
    .line 131
    new-instance v3, Lajb;

    .line 132
    .line 133
    invoke-direct {v3, v2, v6}, Lajb;-><init>(Lzib;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v7, 0x21

    .line 141
    .line 142
    invoke-virtual {v1, v3, v6, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Lbma;->d:Z

    .line 158
    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    iget-boolean v1, v0, Lbma;->f:Z

    .line 162
    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    iput-boolean v5, v0, Lbma;->e:Z

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_1

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    const/high16 v2, 0x40000000    # 2.0f

    .line 185
    .line 186
    div-float/2addr v1, v2

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    sub-float/2addr v1, v3

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    div-float/2addr v3, v2

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    sub-float/2addr v3, v2

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-float v2, v2

    .line 210
    add-float/2addr v3, v2

    .line 211
    invoke-virtual {v0, v1, v3}, Lbma;->c(FF)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_0
    return-void

    .line 215
    :pswitch_1
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lfra;

    .line 218
    .line 219
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljx0;

    .line 222
    .line 223
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lct4;

    .line 226
    .line 227
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Looa;

    .line 230
    .line 231
    move-object/from16 v4, p1

    .line 232
    .line 233
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 234
    .line 235
    move-object/from16 v5, p2

    .line 236
    .line 237
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 238
    .line 239
    if-nez v4, :cond_3

    .line 240
    .line 241
    invoke-virtual {v2}, Ljx0;->b()V

    .line 242
    .line 243
    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    iget-object v0, v3, Llu0;->c:Lcu0;

    .line 247
    .line 248
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 249
    .line 250
    new-instance v2, La01;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_1
    invoke-virtual {v2, v5, v6}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    invoke-virtual {v0, v4}, Looa;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void

    .line 268
    :pswitch_2
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v8, v1

    .line 271
    check-cast v8, Lfra;

    .line 272
    .line 273
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lo8c;

    .line 276
    .line 277
    iget-object v2, v0, Llr0;->d:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, v2

    .line 280
    check-cast v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Runnable;

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 293
    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    const-class v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 297
    .line 298
    invoke-static {v2, v0}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    move v5, v6

    .line 307
    :cond_4
    if-ge v5, v3, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    check-cast v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 316
    .line 317
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 318
    .line 319
    if-eqz v7, :cond_4

    .line 320
    .line 321
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 322
    .line 323
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 324
    .line 325
    if-eqz v9, :cond_4

    .line 326
    .line 327
    new-instance v0, Lw07;

    .line 328
    .line 329
    iget v3, v8, Llu0;->a:I

    .line 330
    .line 331
    invoke-direct {v0, v3, v7, v6, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 332
    .line 333
    .line 334
    move-object v9, v0

    .line 335
    goto :goto_3

    .line 336
    :cond_5
    move-object v9, v4

    .line 337
    :goto_3
    iget v0, v8, Llu0;->a:I

    .line 338
    .line 339
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v2, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 344
    .line 345
    .line 346
    if-eqz v9, :cond_6

    .line 347
    .line 348
    iget-object v0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 349
    .line 350
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 351
    .line 352
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 353
    .line 354
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 355
    .line 356
    new-instance v7, Ldn8;

    .line 357
    .line 358
    const/16 v12, 0x1c

    .line 359
    .line 360
    invoke-direct/range {v7 .. v12}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v11, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_6
    invoke-interface {v1, v4, v4}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget v0, v8, Llu0;->a:I

    .line 372
    .line 373
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lpta;->L()V

    .line 378
    .line 379
    .line 380
    iget v0, v8, Llu0;->a:I

    .line 381
    .line 382
    invoke-static {v0, v6}, Lpta;->v(IZ)Lpta;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget v1, v8, Llu0;->a:I

    .line 387
    .line 388
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Le7c;->e()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-virtual {v0, v1, v2, v6}, Lpta;->D(JZ)Lgta;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_a

    .line 401
    .line 402
    invoke-virtual {v0, v10, v4}, Lgta;->m(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_7
    if-eqz v3, :cond_a

    .line 408
    .line 409
    const-string v1, "STARGIFT_CRAFT_UNAVAILABLE"

    .line 410
    .line 411
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const v2, 0x7f0fe2b2

    .line 418
    .line 419
    .line 420
    const v7, 0x7f0feb3e

    .line 421
    .line 422
    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 426
    .line 427
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v5, Lq13;

    .line 432
    .line 433
    invoke-direct {v5}, Lq13;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v6, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 444
    .line 445
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 446
    .line 447
    const v3, 0x7f0feb40

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 459
    .line 460
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 461
    .line 462
    :goto_4
    invoke-static {v4, v2, v1, v4}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_8
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v1, :cond_9

    .line 469
    .line 470
    const-string v9, "STARGIFT_CRAFT_TOO_EARLY_"

    .line 471
    .line 472
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_9

    .line 477
    .line 478
    iget v1, v8, Llu0;->a:I

    .line 479
    .line 480
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-long v9, v1

    .line 489
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 490
    .line 491
    const/16 v3, 0x19

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v11

    .line 501
    add-long/2addr v11, v9

    .line 502
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 503
    .line 504
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v8, Lq13;

    .line 509
    .line 510
    invoke-direct {v8}, Lq13;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-direct {v1, v6, v8, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 521
    .line 522
    iput-object v3, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 523
    .line 524
    invoke-static {v11, v12, v5}, Ls76;->x(JZ)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-array v5, v5, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v3, v5, v6

    .line 531
    .line 532
    const v3, 0x7f0feb3f

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v4, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 544
    .line 545
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_9
    invoke-virtual {v8}, Lfra;->j()La01;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1, v3, v6}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 553
    .line 554
    .line 555
    :goto_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 556
    .line 557
    .line 558
    :cond_a
    :goto_6
    return-void

    .line 559
    :pswitch_3
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lsd;

    .line 562
    .line 563
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lj05;

    .line 566
    .line 567
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lckb;

    .line 574
    .line 575
    move-object/from16 v7, p1

    .line 576
    .line 577
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 578
    .line 579
    move-object/from16 v8, p2

    .line 580
    .line 581
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 582
    .line 583
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 584
    .line 585
    .line 586
    instance-of v1, v7, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 587
    .line 588
    if-eqz v1, :cond_b

    .line 589
    .line 590
    invoke-virtual {v2}, Lj05;->run()V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_b
    sget-object v1, Lgo7;->a:Llu0;

    .line 595
    .line 596
    if-eqz v1, :cond_c

    .line 597
    .line 598
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 599
    .line 600
    .line 601
    sput-object v4, Lgo7;->a:Llu0;

    .line 602
    .line 603
    :cond_c
    invoke-static {}, Lgo7;->a()La01;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const v2, 0x7f0ff89a

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_d

    .line 619
    .line 620
    const v0, 0x7f0ff89b

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    goto :goto_7

    .line 628
    :cond_d
    new-array v5, v5, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v3, v5, v6

    .line 631
    .line 632
    const v3, 0x7f0ff89c

    .line 633
    .line 634
    .line 635
    invoke-static {v4, v4, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget v4, Lgkb;->vj:I

    .line 640
    .line 641
    invoke-static {v4, v0}, Lgkb;->w0(ILckb;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0, v3}, Lnl;->N2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_7
    const v3, 0x7f0e004c

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v3, v2, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 657
    .line 658
    .line 659
    :goto_8
    return-void

    .line 660
    :pswitch_4
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lkj7;

    .line 663
    .line 664
    iget-object v2, v0, Llr0;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v3, v0, Llr0;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v3, Lra7;

    .line 671
    .line 672
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Landroid/app/Activity;

    .line 675
    .line 676
    move-object/from16 v7, p1

    .line 677
    .line 678
    check-cast v7, Ljava/lang/Boolean;

    .line 679
    .line 680
    move-object/from16 v8, p2

    .line 681
    .line 682
    check-cast v8, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_f

    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_e

    .line 695
    .line 696
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1, v2, v5}, Ld97;->m(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    :cond_e
    invoke-virtual {v3}, Lra7;->run()V

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v2, v6, v4}, Lkx0;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    :cond_f
    return-void

    .line 710
    :pswitch_5
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lho6;

    .line 713
    .line 714
    iget-object v2, v0, Llr0;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v4, v0, Llr0;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v4, Lv8c;

    .line 721
    .line 722
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 725
    .line 726
    move-object/from16 v7, p1

    .line 727
    .line 728
    check-cast v7, Ljava/lang/Boolean;

    .line 729
    .line 730
    move-object/from16 v7, p2

    .line 731
    .line 732
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 733
    .line 734
    iget-object v8, v1, Lho6;->J0:Ljava/util/HashSet;

    .line 735
    .line 736
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    if-eqz v4, :cond_10

    .line 740
    .line 741
    invoke-interface {v4, v7}, Lv8c;->a(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_10
    if-eqz v7, :cond_12

    .line 745
    .line 746
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 747
    .line 748
    if-eqz v2, :cond_11

    .line 749
    .line 750
    iget-object v4, v1, Lho6;->J:Lzd6;

    .line 751
    .line 752
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 753
    .line 754
    invoke-virtual {v4, v8, v9, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v1, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 758
    .line 759
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 760
    .line 761
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v2, v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultStatuses;

    .line 771
    .line 772
    if-eqz v0, :cond_11

    .line 773
    .line 774
    iput-object v7, v1, Lho6;->P:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 775
    .line 776
    iput-object v7, v1, Lho6;->Q:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 777
    .line 778
    :cond_11
    invoke-virtual {v1, v7}, Lho6;->Y1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 786
    .line 787
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 788
    .line 789
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    new-array v2, v3, [Ljava/lang/Object;

    .line 794
    .line 795
    aput-object v1, v2, v6

    .line 796
    .line 797
    aput-object v7, v2, v5

    .line 798
    .line 799
    const/16 v1, 0x43

    .line 800
    .line 801
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_12
    return-void

    .line 805
    :pswitch_6
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lho6;

    .line 808
    .line 809
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lfo6;

    .line 812
    .line 813
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, Lgo6;

    .line 816
    .line 817
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lv8c;

    .line 820
    .line 821
    move-object/from16 v6, p1

    .line 822
    .line 823
    check-cast v6, Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;

    .line 824
    .line 825
    move-object/from16 v7, p2

    .line 826
    .line 827
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 828
    .line 829
    iget-object v7, v1, Lho6;->S1:Ljava/util/HashMap;

    .line 830
    .line 831
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    if-nez v3, :cond_13

    .line 835
    .line 836
    new-instance v3, Lgo6;

    .line 837
    .line 838
    invoke-direct {v3}, Lgo6;-><init>()V

    .line 839
    .line 840
    .line 841
    :cond_13
    iget-object v7, v3, Lgo6;->a:Ljava/util/ArrayList;

    .line 842
    .line 843
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickers;

    .line 844
    .line 845
    if-eqz v8, :cond_15

    .line 846
    .line 847
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickers;

    .line 848
    .line 849
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickers;->stickers:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852
    .line 853
    .line 854
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;->flags:I

    .line 855
    .line 856
    and-int/2addr v8, v5

    .line 857
    if-eqz v8, :cond_14

    .line 858
    .line 859
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;->next_offset:I

    .line 860
    .line 861
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    :cond_14
    iput-object v4, v3, Lgo6;->b:Ljava/lang/Integer;

    .line 866
    .line 867
    :cond_15
    iget-object v1, v1, Lho6;->T1:Landroid/util/LruCache;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    invoke-interface {v0, v7}, Lv8c;->a(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_7
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 877
    .line 878
    move-object v6, v1

    .line 879
    check-cast v6, Lh05;

    .line 880
    .line 881
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 882
    .line 883
    move-object v3, v1

    .line 884
    check-cast v3, Lgz4;

    .line 885
    .line 886
    iget-object v1, v0, Llr0;->d:Ljava/lang/Object;

    .line 887
    .line 888
    move-object v4, v1

    .line 889
    check-cast v4, Li15;

    .line 890
    .line 891
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v7, v0

    .line 894
    check-cast v7, Le15;

    .line 895
    .line 896
    move-object/from16 v5, p1

    .line 897
    .line 898
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    .line 899
    .line 900
    move-object/from16 v0, p2

    .line 901
    .line 902
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 903
    .line 904
    if-eqz v5, :cond_16

    .line 905
    .line 906
    if-nez v0, :cond_16

    .line 907
    .line 908
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 909
    .line 910
    new-instance v2, Lls4;

    .line 911
    .line 912
    const/4 v8, 0x3

    .line 913
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 917
    .line 918
    .line 919
    goto :goto_9

    .line 920
    :cond_16
    const-string v1, "registerKey"

    .line 921
    .line 922
    invoke-static {v0, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v6, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_9
    return-void

    .line 930
    :pswitch_8
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 931
    .line 932
    move-object v2, v1

    .line 933
    check-cast v2, Lm15;

    .line 934
    .line 935
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v3, v1

    .line 938
    check-cast v3, Li15;

    .line 939
    .line 940
    iget-object v1, v0, Llr0;->d:Ljava/lang/Object;

    .line 941
    .line 942
    move-object v4, v1

    .line 943
    check-cast v4, Lgz4;

    .line 944
    .line 945
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v6, v0

    .line 948
    check-cast v6, Lv8c;

    .line 949
    .line 950
    move-object v7, v4

    .line 951
    move-object/from16 v4, p1

    .line 952
    .line 953
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 954
    .line 955
    move-object/from16 v0, p2

    .line 956
    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v4, :cond_17

    .line 960
    .line 961
    if-nez v0, :cond_17

    .line 962
    .line 963
    invoke-virtual {v2, v3}, Lm15;->A(Li15;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_17

    .line 968
    .line 969
    invoke-virtual {v2, v3}, Lm15;->i(Li15;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_17

    .line 974
    .line 975
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 976
    .line 977
    move-object v1, v2

    .line 978
    new-instance v2, Lls4;

    .line 979
    .line 980
    const/4 v8, 0x4

    .line 981
    move-object v5, v3

    .line 982
    move-object v3, v1

    .line 983
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 987
    .line 988
    .line 989
    goto :goto_a

    .line 990
    :cond_17
    move-object v1, v2

    .line 991
    if-nez v0, :cond_18

    .line 992
    .line 993
    const-string v0, "Transfer unavailable or request expired"

    .line 994
    .line 995
    :cond_18
    const/4 v5, 0x0

    .line 996
    move-object v8, v6

    .line 997
    const/4 v6, 0x0

    .line 998
    move-object v2, v1

    .line 999
    move-object v4, v7

    .line 1000
    move-object v7, v0

    .line 1001
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_a
    return-void

    .line 1005
    :pswitch_9
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    move-object v2, v1

    .line 1008
    check-cast v2, Lm15;

    .line 1009
    .line 1010
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    move-object v3, v1

    .line 1013
    check-cast v3, Li15;

    .line 1014
    .line 1015
    iget-object v1, v0, Llr0;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    move-object v4, v1

    .line 1018
    check-cast v4, Lgz4;

    .line 1019
    .line 1020
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object v8, v0

    .line 1023
    check-cast v8, Lh05;

    .line 1024
    .line 1025
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Ljava/lang/String;

    .line 1028
    .line 1029
    move-object/from16 v1, p2

    .line 1030
    .line 1031
    check-cast v1, Ljava/lang/String;

    .line 1032
    .line 1033
    if-eqz v0, :cond_19

    .line 1034
    .line 1035
    :try_start_0
    invoke-virtual {v2, v3}, Lm15;->A(Li15;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_19

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Lm15;->i(Li15;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-nez v5, :cond_19

    .line 1046
    .line 1047
    new-instance v1, Lorg/json/JSONObject;

    .line 1048
    .line 1049
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const-string v5, "internalBoc"

    .line 1053
    .line 1054
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const/4 v6, -0x1

    .line 1059
    const/4 v7, 0x0

    .line 1060
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_b

    .line 1064
    :cond_19
    if-nez v1, :cond_1a

    .line 1065
    .line 1066
    const-string v1, "Request expired or wallet changed"

    .line 1067
    .line 1068
    :cond_1a
    move-object v7, v1

    .line 1069
    const/4 v5, 0x0

    .line 1070
    const/4 v6, 0x0

    .line 1071
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1072
    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :catch_0
    move-exception v0

    .line 1076
    const-string v1, "sign message response"

    .line 1077
    .line 1078
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    const/4 v5, 0x0

    .line 1083
    const/4 v6, 0x0

    .line 1084
    invoke-virtual/range {v2 .. v8}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_b
    return-void

    .line 1088
    :pswitch_a
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lorg/telegram/ui/Wallet/b;

    .line 1091
    .line 1092
    iget-object v2, v0, Llr0;->d:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v3, v0, Llr0;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Ljava/lang/String;

    .line 1103
    .line 1104
    move-object/from16 v4, p1

    .line 1105
    .line 1106
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 1107
    .line 1108
    move-object/from16 v7, p2

    .line 1109
    .line 1110
    check-cast v7, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    if-eqz v4, :cond_1d

    .line 1116
    .line 1117
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1118
    .line 1119
    const-wide/16 v9, 0x0

    .line 1120
    .line 1121
    cmp-long v7, v7, v9

    .line 1122
    .line 1123
    if-eqz v7, :cond_1d

    .line 1124
    .line 1125
    iget-object v7, v1, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 1126
    .line 1127
    iget v7, v7, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1128
    .line 1129
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    iget-wide v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1134
    .line 1135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    if-eqz v7, :cond_1d

    .line 1144
    .line 1145
    iget-object v7, v1, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    move v9, v6

    .line 1152
    :cond_1b
    :goto_c
    if-ge v9, v8, :cond_1c

    .line 1153
    .line 1154
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    add-int/lit8 v9, v9, 0x1

    .line 1159
    .line 1160
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1161
    .line 1162
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v11

    .line 1168
    if-eqz v11, :cond_1b

    .line 1169
    .line 1170
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1171
    .line 1172
    instance-of v11, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 1173
    .line 1174
    if-eqz v11, :cond_1b

    .line 1175
    .line 1176
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 1177
    .line 1178
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1182
    .line 1183
    iput-wide v11, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 1184
    .line 1185
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1186
    .line 1187
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 1188
    .line 1189
    iput-object v6, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1190
    .line 1191
    move v6, v5

    .line 1192
    goto :goto_c

    .line 1193
    :cond_1c
    if-eqz v6, :cond_1d

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 1199
    .line 1200
    .line 1201
    :cond_1d
    return-void

    .line 1202
    :pswitch_b
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lyy4;

    .line 1205
    .line 1206
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1209
    .line 1210
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v3, Ljava/lang/String;

    .line 1213
    .line 1214
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lo8c;

    .line 1217
    .line 1218
    move-object/from16 v4, p1

    .line 1219
    .line 1220
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1221
    .line 1222
    move-object/from16 v5, p2

    .line 1223
    .line 1224
    check-cast v5, Ljava/lang/String;

    .line 1225
    .line 1226
    if-eqz v4, :cond_1e

    .line 1227
    .line 1228
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1229
    .line 1230
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 1231
    .line 1232
    iget-object v2, v1, Lyy4;->h:Lorg/telegram/ui/Wallet/c;

    .line 1233
    .line 1234
    iget v2, v2, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1235
    .line 1236
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1245
    .line 1246
    :cond_1e
    iget-boolean v1, v1, Lyy4;->a:Z

    .line 1247
    .line 1248
    if-nez v1, :cond_1f

    .line 1249
    .line 1250
    invoke-interface {v0, v4, v5}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_1f
    return-void

    .line 1254
    :pswitch_c
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lv8c;

    .line 1257
    .line 1258
    iget-object v3, v0, Llr0;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v3, Lv8c;

    .line 1261
    .line 1262
    iget-object v5, v0, Llr0;->d:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v5, [B

    .line 1265
    .line 1266
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 1269
    .line 1270
    move-object/from16 v6, p1

    .line 1271
    .line 1272
    check-cast v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1273
    .line 1274
    move-object/from16 v7, p2

    .line 1275
    .line 1276
    check-cast v7, Ljava/lang/String;

    .line 1277
    .line 1278
    if-nez v6, :cond_21

    .line 1279
    .line 1280
    if-eqz v7, :cond_20

    .line 1281
    .line 1282
    move-object v2, v7

    .line 1283
    :cond_20
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v3, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_d

    .line 1290
    :cond_21
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;

    .line 1291
    .line 1292
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;

    .line 1296
    .line 1297
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v4, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->publicKey:[B

    .line 1301
    .line 1302
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->public_key:[B

    .line 1303
    .line 1304
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->anchor_public_key:[B

    .line 1305
    .line 1306
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 1307
    .line 1308
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 1312
    .line 1313
    iget-object v5, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 1314
    .line 1315
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 1316
    .line 1317
    iget v5, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 1318
    .line 1319
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 1320
    .line 1321
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->wallet:Lorg/telegram/tgnet/tl/TL_wallet$InputWalletReplacement;

    .line 1322
    .line 1323
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 1324
    .line 1325
    invoke-interface {v3, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_d
    return-void

    .line 1329
    :pswitch_d
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1332
    .line 1333
    iget-object v7, v0, Llr0;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v7, Lzw1;

    .line 1336
    .line 1337
    iget-object v8, v0, Llr0;->d:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v8, Lgz4;

    .line 1340
    .line 1341
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, [B

    .line 1344
    .line 1345
    move-object/from16 v9, p1

    .line 1346
    .line 1347
    check-cast v9, Lorg/telegram/tgnet/Vector;

    .line 1348
    .line 1349
    move-object/from16 v10, p2

    .line 1350
    .line 1351
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1352
    .line 1353
    if-nez v9, :cond_25

    .line 1354
    .line 1355
    if-eqz v10, :cond_22

    .line 1356
    .line 1357
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1358
    .line 1359
    if-nez v0, :cond_23

    .line 1360
    .line 1361
    :cond_22
    move-object v0, v2

    .line 1362
    :cond_23
    const-string v1, "enable backup: didnt get backup holders: "

    .line 1363
    .line 1364
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    if-eqz v10, :cond_24

    .line 1372
    .line 1373
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1374
    .line 1375
    if-eqz v0, :cond_24

    .line 1376
    .line 1377
    move-object v2, v0

    .line 1378
    :cond_24
    invoke-virtual {v7, v2}, Lzw1;->a(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_25

    .line 1382
    .line 1383
    :cond_25
    iget-object v10, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v10

    .line 1389
    const/4 v11, 0x3

    .line 1390
    if-eq v10, v11, :cond_26

    .line 1391
    .line 1392
    const-string v0, "enable backup: expected three backup holders"

    .line 1393
    .line 1394
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    const-string v0, "INVALID_BACKUP_HOLDERS_COUNT"

    .line 1398
    .line 1399
    invoke-virtual {v7, v0}, Lzw1;->a(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_25

    .line 1403
    .line 1404
    :cond_26
    new-array v12, v10, [[B

    .line 1405
    .line 1406
    :try_start_1
    invoke-virtual {v8}, Lgz4;->c()[B

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 1410
    :try_start_2
    invoke-static {v13}, Lorg/telegram/ui/Wallet/c;->e0([B)[B

    .line 1411
    .line 1412
    .line 1413
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 1414
    :try_start_3
    new-instance v15, Ljava/security/SecureRandom;

    .line 1415
    .line 1416
    invoke-direct {v15}, Ljava/security/SecureRandom;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v14, v15}, Lorg/telegram/ui/Wallet/c;->t0([BLjava/security/SecureRandom;)[[B

    .line 1420
    .line 1421
    .line 1422
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 1423
    :try_start_4
    sget-boolean v16, Lcy0;->a:Z

    .line 1424
    .line 1425
    if-eqz v16, :cond_29

    .line 1426
    .line 1427
    move/from16 v16, v3

    .line 1428
    .line 1429
    const/16 v3, 0xd7

    .line 1430
    .line 1431
    new-array v3, v3, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 1432
    .line 1433
    :try_start_5
    array-length v4, v15

    .line 1434
    move/from16 v18, v5

    .line 1435
    .line 1436
    move v5, v6

    .line 1437
    :goto_e
    if-ge v5, v4, :cond_28

    .line 1438
    .line 1439
    aget-object v11, v15, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1440
    .line 1441
    move-object/from16 v20, v2

    .line 1442
    .line 1443
    :goto_f
    :try_start_6
    array-length v2, v11

    .line 1444
    if-ge v6, v2, :cond_27

    .line 1445
    .line 1446
    aget-byte v2, v3, v6

    .line 1447
    .line 1448
    aget-byte v21, v11, v6

    .line 1449
    .line 1450
    xor-int v2, v2, v21

    .line 1451
    .line 1452
    int-to-byte v2, v2

    .line 1453
    aput-byte v2, v3, v6

    .line 1454
    .line 1455
    add-int/lit8 v6, v6, 0x1

    .line 1456
    .line 1457
    goto :goto_f

    .line 1458
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1459
    .line 1460
    move-object/from16 v2, v20

    .line 1461
    .line 1462
    const/4 v6, 0x0

    .line 1463
    goto :goto_e

    .line 1464
    :cond_28
    move-object/from16 v20, v2

    .line 1465
    .line 1466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    const-string v4, "enable backup: diagnostics sharesReconstructPaddedMnemonic="

    .line 1472
    .line 1473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1488
    .line 1489
    .line 1490
    const/4 v2, 0x0

    .line 1491
    :try_start_7
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_12

    .line 1495
    :catchall_0
    move-exception v0

    .line 1496
    :goto_10
    const/4 v2, 0x0

    .line 1497
    goto :goto_11

    .line 1498
    :catchall_1
    move-exception v0

    .line 1499
    move-object/from16 v20, v2

    .line 1500
    .line 1501
    goto :goto_10

    .line 1502
    :goto_11
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1503
    .line 1504
    .line 1505
    throw v0

    .line 1506
    :cond_29
    move-object/from16 v20, v2

    .line 1507
    .line 1508
    move/from16 v16, v3

    .line 1509
    .line 1510
    move/from16 v18, v5

    .line 1511
    .line 1512
    :goto_12
    const/4 v2, 0x0

    .line 1513
    :goto_13
    if-ge v2, v10, :cond_30

    .line 1514
    .line 1515
    iget-object v3, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 1516
    .line 1517
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$holderDc;

    .line 1522
    .line 1523
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 1524
    .line 1525
    invoke-direct {v4}, Lorg/telegram/tgnet/SerializedData;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 1526
    .line 1527
    .line 1528
    :try_start_8
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 1529
    .line 1530
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    aget-object v6, v15, v2

    .line 1534
    .line 1535
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1536
    .line 1537
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1544
    move-object v6, v12

    .line 1545
    :try_start_9
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v11

    .line 1549
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1553
    move/from16 p1, v2

    .line 1554
    .line 1555
    :try_start_a
    invoke-static {v11, v12}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$holderDc;->public_key:[B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1560
    .line 1561
    move-object/from16 p2, v4

    .line 1562
    .line 1563
    :try_start_b
    invoke-static {v3}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v3

    .line 1567
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1571
    :try_start_c
    invoke-static {v11, v12, v3, v4}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v3

    .line 1575
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1579
    :try_start_d
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->encrypt_message_for_one(J[B)[B

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    array-length v4, v3

    .line 1584
    const/16 v12, 0x20

    .line 1585
    .line 1586
    add-int/2addr v4, v12

    .line 1587
    new-array v4, v4, [B

    .line 1588
    .line 1589
    move-object/from16 v23, v6

    .line 1590
    .line 1591
    const/4 v6, 0x0

    .line 1592
    invoke-static {v2, v6, v4, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1593
    .line 1594
    .line 1595
    array-length v2, v3

    .line 1596
    invoke-static {v3, v6, v4, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1597
    .line 1598
    .line 1599
    aput-object v4, v23, p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1600
    .line 1601
    if-eqz v5, :cond_2a

    .line 1602
    .line 1603
    :try_start_e
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 1604
    .line 1605
    .line 1606
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1607
    .line 1608
    .line 1609
    const/4 v2, 0x3

    .line 1610
    new-array v3, v2, [Ljava/lang/Long;

    .line 1611
    .line 1612
    const/16 v19, 0x0

    .line 1613
    .line 1614
    aput-object v11, v3, v19

    .line 1615
    .line 1616
    aput-object v22, v3, v18

    .line 1617
    .line 1618
    aput-object v21, v3, v16

    .line 1619
    .line 1620
    const/4 v4, 0x0

    .line 1621
    :goto_14
    if-ge v4, v2, :cond_2c

    .line 1622
    .line 1623
    aget-object v2, v3, v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1624
    .line 1625
    if-eqz v2, :cond_2b

    .line 1626
    .line 1627
    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v5

    .line 1631
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1632
    .line 1633
    .line 1634
    :catch_1
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1635
    .line 1636
    const/4 v2, 0x3

    .line 1637
    goto :goto_14

    .line 1638
    :cond_2c
    add-int/lit8 v2, p1, 0x1

    .line 1639
    .line 1640
    move-object/from16 v12, v23

    .line 1641
    .line 1642
    goto/16 :goto_13

    .line 1643
    .line 1644
    :catchall_2
    move-exception v0

    .line 1645
    move-object v4, v5

    .line 1646
    move-object/from16 v17, v11

    .line 1647
    .line 1648
    goto :goto_18

    .line 1649
    :catchall_3
    move-exception v0

    .line 1650
    move-object v4, v5

    .line 1651
    const/16 v17, 0x0

    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :catchall_4
    move-exception v0

    .line 1655
    :goto_15
    move-object v4, v5

    .line 1656
    const/16 v17, 0x0

    .line 1657
    .line 1658
    :goto_16
    const/16 v22, 0x0

    .line 1659
    .line 1660
    goto :goto_18

    .line 1661
    :catchall_5
    move-exception v0

    .line 1662
    move-object/from16 p2, v4

    .line 1663
    .line 1664
    goto :goto_15

    .line 1665
    :catchall_6
    move-exception v0

    .line 1666
    move-object/from16 p2, v4

    .line 1667
    .line 1668
    move-object v4, v5

    .line 1669
    :goto_17
    const/16 v17, 0x0

    .line 1670
    .line 1671
    const/16 v21, 0x0

    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :catchall_7
    move-exception v0

    .line 1675
    move-object/from16 p2, v4

    .line 1676
    .line 1677
    const/4 v4, 0x0

    .line 1678
    goto :goto_17

    .line 1679
    :goto_18
    if-eqz v4, :cond_2d

    .line 1680
    .line 1681
    const/4 v2, 0x0

    .line 1682
    :try_start_10
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1683
    .line 1684
    .line 1685
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1686
    .line 1687
    .line 1688
    const/4 v2, 0x3

    .line 1689
    new-array v1, v2, [Ljava/lang/Long;

    .line 1690
    .line 1691
    const/16 v19, 0x0

    .line 1692
    .line 1693
    aput-object v17, v1, v19

    .line 1694
    .line 1695
    aput-object v22, v1, v18

    .line 1696
    .line 1697
    aput-object v21, v1, v16

    .line 1698
    .line 1699
    const/4 v3, 0x0

    .line 1700
    :goto_19
    if-ge v3, v2, :cond_2f

    .line 1701
    .line 1702
    aget-object v4, v1, v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1703
    .line 1704
    if-eqz v4, :cond_2e

    .line 1705
    .line 1706
    :try_start_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v4

    .line 1710
    invoke-static {v4, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1711
    .line 1712
    .line 1713
    :catch_2
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 1714
    .line 1715
    goto :goto_19

    .line 1716
    :cond_2f
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1717
    :goto_1a
    move-object v4, v13

    .line 1718
    goto/16 :goto_26

    .line 1719
    .line 1720
    :goto_1b
    move-object v4, v13

    .line 1721
    goto/16 :goto_22

    .line 1722
    .line 1723
    :catch_3
    move-exception v0

    .line 1724
    goto :goto_1b

    .line 1725
    :cond_30
    move-object/from16 v23, v12

    .line 1726
    .line 1727
    const/4 v2, 0x0

    .line 1728
    invoke-static {v13, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1732
    .line 1733
    .line 1734
    array-length v3, v15

    .line 1735
    move v4, v2

    .line 1736
    :goto_1c
    if-ge v4, v3, :cond_31

    .line 1737
    .line 1738
    aget-object v5, v15, v4

    .line 1739
    .line 1740
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1741
    .line 1742
    .line 1743
    add-int/lit8 v4, v4, 0x1

    .line 1744
    .line 1745
    const/4 v2, 0x0

    .line 1746
    goto :goto_1c

    .line 1747
    :cond_31
    const/4 v2, 0x0

    .line 1748
    :goto_1d
    if-ge v2, v10, :cond_33

    .line 1749
    .line 1750
    aget-object v3, v23, v2

    .line 1751
    .line 1752
    if-nez v3, :cond_32

    .line 1753
    .line 1754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    const-string v1, "part "

    .line 1757
    .line 1758
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    const-string v1, " is null"

    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    const-string v1, "PART_"

    .line 1779
    .line 1780
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    const-string v1, "_NULL"

    .line 1787
    .line 1788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-virtual {v7, v0}, Lzw1;->a(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    goto/16 :goto_25

    .line 1799
    .line 1800
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 1801
    .line 1802
    goto :goto_1d

    .line 1803
    :cond_33
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;

    .line 1804
    .line 1805
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    new-instance v3, Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-static/range {v23 .. v23}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1815
    .line 1816
    .line 1817
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->parts:Ljava/util/ArrayList;

    .line 1818
    .line 1819
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->new_public_key:[B

    .line 1820
    .line 1821
    new-instance v0, Lp;

    .line 1822
    .line 1823
    const/16 v3, 0x11

    .line 1824
    .line 1825
    invoke-direct {v0, v1, v7, v2, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1826
    .line 1827
    .line 1828
    const/4 v2, 0x0

    .line 1829
    invoke-virtual {v1, v8, v2, v0}, Lorg/telegram/ui/Wallet/c;->h0(Lgz4;ZLo8c;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_25

    .line 1833
    :catchall_8
    move-exception v0

    .line 1834
    goto :goto_1a

    .line 1835
    :catch_4
    move-exception v0

    .line 1836
    move-object/from16 v20, v2

    .line 1837
    .line 1838
    goto :goto_1b

    .line 1839
    :catchall_9
    move-exception v0

    .line 1840
    move-object v4, v13

    .line 1841
    :goto_1e
    const/4 v15, 0x0

    .line 1842
    goto :goto_26

    .line 1843
    :catch_5
    move-exception v0

    .line 1844
    move-object/from16 v20, v2

    .line 1845
    .line 1846
    move-object v4, v13

    .line 1847
    :goto_1f
    const/4 v15, 0x0

    .line 1848
    goto :goto_22

    .line 1849
    :catchall_a
    move-exception v0

    .line 1850
    move-object v4, v13

    .line 1851
    :goto_20
    const/4 v14, 0x0

    .line 1852
    goto :goto_1e

    .line 1853
    :catch_6
    move-exception v0

    .line 1854
    move-object/from16 v20, v2

    .line 1855
    .line 1856
    move-object v4, v13

    .line 1857
    :goto_21
    const/4 v14, 0x0

    .line 1858
    goto :goto_1f

    .line 1859
    :catchall_b
    move-exception v0

    .line 1860
    const/4 v4, 0x0

    .line 1861
    goto :goto_20

    .line 1862
    :catch_7
    move-exception v0

    .line 1863
    move-object/from16 v20, v2

    .line 1864
    .line 1865
    const/4 v4, 0x0

    .line 1866
    goto :goto_21

    .line 1867
    :goto_22
    :try_start_13
    const-string v1, "enable backup"

    .line 1868
    .line 1869
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    if-nez v1, :cond_34

    .line 1877
    .line 1878
    move-object/from16 v2, v20

    .line 1879
    .line 1880
    goto :goto_23

    .line 1881
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    :goto_23
    invoke-virtual {v7, v2}, Lzw1;->a(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1886
    .line 1887
    .line 1888
    const/4 v2, 0x0

    .line 1889
    if-eqz v4, :cond_35

    .line 1890
    .line 1891
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1892
    .line 1893
    .line 1894
    :cond_35
    if-eqz v14, :cond_36

    .line 1895
    .line 1896
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1897
    .line 1898
    .line 1899
    :cond_36
    if-eqz v15, :cond_37

    .line 1900
    .line 1901
    array-length v0, v15

    .line 1902
    move v1, v2

    .line 1903
    :goto_24
    if-ge v1, v0, :cond_37

    .line 1904
    .line 1905
    aget-object v3, v15, v1

    .line 1906
    .line 1907
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1908
    .line 1909
    .line 1910
    add-int/lit8 v1, v1, 0x1

    .line 1911
    .line 1912
    const/4 v2, 0x0

    .line 1913
    goto :goto_24

    .line 1914
    :cond_37
    :goto_25
    return-void

    .line 1915
    :catchall_c
    move-exception v0

    .line 1916
    :goto_26
    const/4 v2, 0x0

    .line 1917
    if-eqz v4, :cond_38

    .line 1918
    .line 1919
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1920
    .line 1921
    .line 1922
    :cond_38
    if-eqz v14, :cond_39

    .line 1923
    .line 1924
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1925
    .line 1926
    .line 1927
    :cond_39
    if-eqz v15, :cond_3a

    .line 1928
    .line 1929
    array-length v1, v15

    .line 1930
    move v3, v2

    .line 1931
    :goto_27
    if-ge v3, v1, :cond_3a

    .line 1932
    .line 1933
    aget-object v4, v15, v3

    .line 1934
    .line 1935
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1936
    .line 1937
    .line 1938
    add-int/lit8 v3, v3, 0x1

    .line 1939
    .line 1940
    const/4 v2, 0x0

    .line 1941
    goto :goto_27

    .line 1942
    :cond_3a
    throw v0

    .line 1943
    :pswitch_e
    move/from16 v18, v5

    .line 1944
    .line 1945
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1948
    .line 1949
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v2, Lgz4;

    .line 1952
    .line 1953
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    move-object v5, v3

    .line 1956
    check-cast v5, Lv8c;

    .line 1957
    .line 1958
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1959
    .line 1960
    move-object v7, v0

    .line 1961
    check-cast v7, [B

    .line 1962
    .line 1963
    move-object/from16 v8, p1

    .line 1964
    .line 1965
    check-cast v8, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 1966
    .line 1967
    move-object/from16 v6, p2

    .line 1968
    .line 1969
    check-cast v6, Lv8c;

    .line 1970
    .line 1971
    new-instance v4, Llr0;

    .line 1972
    .line 1973
    const/4 v9, 0x5

    .line 1974
    invoke-direct/range {v4 .. v9}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1975
    .line 1976
    .line 1977
    move/from16 v3, v18

    .line 1978
    .line 1979
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/c;->h0(Lgz4;ZLo8c;)V

    .line 1980
    .line 1981
    .line 1982
    return-void

    .line 1983
    :pswitch_f
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1986
    .line 1987
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Lzy4;

    .line 1990
    .line 1991
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v3, Ljava/lang/String;

    .line 1994
    .line 1995
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 1996
    .line 1997
    move-object v4, v0

    .line 1998
    check-cast v4, Ljava/lang/Runnable;

    .line 1999
    .line 2000
    move-object/from16 v0, p1

    .line 2001
    .line 2002
    check-cast v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    .line 2003
    .line 2004
    move-object/from16 v5, p2

    .line 2005
    .line 2006
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2007
    .line 2008
    if-eqz v0, :cond_3b

    .line 2009
    .line 2010
    :try_start_14
    new-instance v5, Lorg/json/JSONObject;

    .line 2011
    .line 2012
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2013
    .line 2014
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2015
    .line 2016
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    const-string v0, "balance"

    .line 2020
    .line 2021
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v5

    .line 2029
    iput-wide v5, v2, Lzy4;->b:J

    .line 2030
    .line 2031
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 2032
    .line 2033
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    if-ne v0, v2, :cond_3b

    .line 2038
    .line 2039
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->B0(Lzy4;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->W()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 2043
    .line 2044
    .line 2045
    goto :goto_28

    .line 2046
    :catch_8
    move-exception v0

    .line 2047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    const-string v2, "failed to get balance of "

    .line 2050
    .line 2051
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_3b
    :goto_28
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 2065
    .line 2066
    .line 2067
    return-void

    .line 2068
    :pswitch_10
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v1, Lpr4;

    .line 2071
    .line 2072
    iget-object v2, v0, Llr0;->c:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v2, Llz;

    .line 2075
    .line 2076
    iget-object v3, v0, Llr0;->d:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v3, Lmr4;

    .line 2079
    .line 2080
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 2083
    .line 2084
    move-object/from16 v4, p1

    .line 2085
    .line 2086
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2087
    .line 2088
    move-object/from16 v5, p2

    .line 2089
    .line 2090
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2091
    .line 2092
    if-eqz v5, :cond_3c

    .line 2093
    .line 2094
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2095
    .line 2096
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-virtual {v2, v0, v1}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    const/4 v6, 0x0

    .line 2102
    iput-boolean v6, v3, Lmr4;->f:Z

    .line 2103
    .line 2104
    goto :goto_29

    .line 2105
    :cond_3c
    const/4 v6, 0x0

    .line 2106
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 2107
    .line 2108
    if-nez v5, :cond_3d

    .line 2109
    .line 2110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2111
    .line 2112
    const-string v1, "NO_PAYMENT_FORM"

    .line 2113
    .line 2114
    invoke-virtual {v2, v0, v1}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    iput-boolean v6, v3, Lmr4;->f:Z

    .line 2118
    .line 2119
    goto :goto_29

    .line 2120
    :cond_3d
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 2121
    .line 2122
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 2123
    .line 2124
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 2128
    .line 2129
    iput-wide v7, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 2130
    .line 2131
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2132
    .line 2133
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 2134
    .line 2135
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    new-instance v4, Loc;

    .line 2140
    .line 2141
    invoke-direct {v4, v6}, Loc;-><init>(B)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v6, Lp;

    .line 2145
    .line 2146
    const/16 v7, 0xa

    .line 2147
    .line 2148
    invoke-direct {v6, v1, v3, v2, v7}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v0, v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 2152
    .line 2153
    .line 2154
    :goto_29
    return-void

    .line 2155
    :pswitch_11
    iget-object v1, v0, Llr0;->b:Ljava/lang/Object;

    .line 2156
    .line 2157
    move-object v3, v1

    .line 2158
    check-cast v3, Lps0;

    .line 2159
    .line 2160
    iget-object v1, v0, Llr0;->c:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, Lms0;

    .line 2163
    .line 2164
    iget-object v2, v0, Llr0;->d:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v2, Ljava/lang/String;

    .line 2167
    .line 2168
    iget-object v0, v0, Llr0;->e:Ljava/lang/Object;

    .line 2169
    .line 2170
    move-object v5, v0

    .line 2171
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 2172
    .line 2173
    move-object/from16 v0, p1

    .line 2174
    .line 2175
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2176
    .line 2177
    move-object/from16 v4, p2

    .line 2178
    .line 2179
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2180
    .line 2181
    const-string v6, "req_id"

    .line 2182
    .line 2183
    if-eqz v0, :cond_3f

    .line 2184
    .line 2185
    iget v4, v3, Lps0;->N:I

    .line 2186
    .line 2187
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    const/4 v7, 0x0

    .line 2192
    invoke-virtual {v4, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 2193
    .line 2194
    .line 2195
    const-string v0, "requested_chat_sent"

    .line 2196
    .line 2197
    invoke-static {v2, v6}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    invoke-virtual {v3, v1, v0, v2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v0, v3, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 2205
    .line 2206
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2207
    .line 2208
    new-instance v4, Landroid/os/Bundle;

    .line 2209
    .line 2210
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2211
    .line 2212
    .line 2213
    const-string v0, "user_id"

    .line 2214
    .line 2215
    iget-wide v1, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2216
    .line 2217
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v2, Lpr0;

    .line 2221
    .line 2222
    invoke-direct/range {v2 .. v7}, Lpr0;-><init>(Lps0;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;J)V

    .line 2223
    .line 2224
    .line 2225
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    if-eqz v0, :cond_3e

    .line 2230
    .line 2231
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2232
    .line 2233
    .line 2234
    :cond_3e
    iget-object v0, v3, Lps0;->c:Lrr0;

    .line 2235
    .line 2236
    if-eqz v0, :cond_41

    .line 2237
    .line 2238
    invoke-interface {v0}, Lrr0;->b()V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_2a

    .line 2242
    :cond_3f
    iget-object v0, v3, Lps0;->e:Lckb;

    .line 2243
    .line 2244
    const-string v5, "requested_chat_failed"

    .line 2245
    .line 2246
    if-eqz v4, :cond_40

    .line 2247
    .line 2248
    new-instance v7, La01;

    .line 2249
    .line 2250
    invoke-direct {v7, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2251
    .line 2252
    .line 2253
    const/4 v8, 0x0

    .line 2254
    invoke-virtual {v7, v4, v8}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v2, v6}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-virtual {v3, v1, v5, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_2a

    .line 2265
    :cond_40
    const/4 v8, 0x0

    .line 2266
    new-instance v4, La01;

    .line 2267
    .line 2268
    invoke-direct {v4, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2269
    .line 2270
    .line 2271
    const-string v0, "UNKNOWN_BUTTON"

    .line 2272
    .line 2273
    invoke-virtual {v4, v0, v8}, La01;->f0(Ljava/lang/String;Z)V

    .line 2274
    .line 2275
    .line 2276
    invoke-static {v2, v6}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    invoke-virtual {v3, v1, v5, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2281
    .line 2282
    .line 2283
    :cond_41
    :goto_2a
    return-void

    .line 2284
    nop

    .line 2285
    :pswitch_data_0
    .packed-switch 0x0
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
