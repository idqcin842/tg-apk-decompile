.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lggf;Lorg/telegram/ui/Wallet/c;Lioc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lcs0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcs0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcs0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lcs0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcs0;->a:B

    iput-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcs0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcs0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcs0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lcs0;->a:B

    iput-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcs0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcs0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcs0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs0;->a:B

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
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lggf;

    .line 18
    .line 19
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    iget-object v1, v0, Lcs0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lioc;

    .line 28
    .line 29
    iget-object v0, v0, Lcs0;->d:Ljava/lang/Object;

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
    invoke-virtual/range {v2 .. v7}, Lggf;->p0(Lorg/telegram/ui/Wallet/c;Lioc;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [Z

    .line 49
    .line 50
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, [Lej7;

    .line 53
    .line 54
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ls7e;

    .line 57
    .line 58
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lrma;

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
    iget-object v0, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v1, Lq01;

    .line 79
    .line 80
    invoke-direct {v1, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8, v6}, Lq01;->f0(Ljava/lang/String;Z)V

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x41100000    # 9.0f

    .line 95
    .line 96
    invoke-static {v2}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/high16 v3, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v3}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/high16 v8, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-static {v8}, Lgm;->M(F)I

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
    new-instance v2, Lo6e;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v3, v2, Lo6e;->a:I

    .line 126
    .line 127
    or-int/lit16 v3, v3, 0x100

    .line 128
    .line 129
    iput v3, v2, Lo6e;->a:I

    .line 130
    .line 131
    new-instance v3, Lp6e;

    .line 132
    .line 133
    invoke-direct {v3, v2, v6}, Lp6e;-><init>(Lo6e;I)V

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
    iget-boolean v1, v0, Lrma;->d:Z

    .line 158
    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    iget-boolean v1, v0, Lrma;->f:Z

    .line 162
    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    iput-boolean v5, v0, Lrma;->e:Z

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
    invoke-virtual {v0, v1, v3}, Lrma;->c(FF)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_0
    return-void

    .line 215
    :pswitch_1
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v8, v1

    .line 218
    check-cast v8, Lxra;

    .line 219
    .line 220
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lmwe;

    .line 223
    .line 224
    iget-object v2, v0, Lcs0;->d:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v10, v2

    .line 227
    check-cast v10, Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Runnable;

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    check-cast v2, Lwnc;

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    const-class v0, Lykc;

    .line 244
    .line 245
    invoke-static {v2, v0}, Lra7;->z0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move v5, v6

    .line 254
    :cond_2
    if-ge v5, v3, :cond_3

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    check-cast v7, Lykc;

    .line 263
    .line 264
    iget-object v7, v7, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 265
    .line 266
    if-eqz v7, :cond_2

    .line 267
    .line 268
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 269
    .line 270
    instance-of v9, v9, Lx2c;

    .line 271
    .line 272
    if-eqz v9, :cond_2

    .line 273
    .line 274
    new-instance v0, Lh27;

    .line 275
    .line 276
    iget v3, v8, Lbv0;->a:I

    .line 277
    .line 278
    invoke-direct {v0, v3, v7, v6, v6}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 279
    .line 280
    .line 281
    move-object v9, v0

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move-object v9, v4

    .line 284
    :goto_1
    iget v0, v8, Lbv0;->a:I

    .line 285
    .line 286
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v2, v6}, Lra7;->f4(Lwnc;Z)V

    .line 291
    .line 292
    .line 293
    if-eqz v9, :cond_4

    .line 294
    .line 295
    iget-object v0, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 296
    .line 297
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 298
    .line 299
    check-cast v0, Lx2c;

    .line 300
    .line 301
    iget-object v11, v0, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 302
    .line 303
    new-instance v7, Lipa;

    .line 304
    .line 305
    const/4 v12, 0x1

    .line 306
    invoke-direct/range {v7 .. v12}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v11, v7}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_4
    invoke-interface {v1, v4, v4}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget v0, v8, Lbv0;->a:I

    .line 318
    .line 319
    invoke-static {v0, v6}, Lhua;->v(IZ)Lhua;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lhua;->L()V

    .line 324
    .line 325
    .line 326
    iget v0, v8, Lbv0;->a:I

    .line 327
    .line 328
    invoke-static {v0, v6}, Lhua;->v(IZ)Lhua;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget v1, v8, Lbv0;->a:I

    .line 333
    .line 334
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lsue;->e()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    invoke-virtual {v0, v1, v2, v6}, Lhua;->D(JZ)Lyta;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    invoke-virtual {v0, v10, v4}, Lyta;->m(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_5
    if-eqz v3, :cond_8

    .line 354
    .line 355
    const-string v1, "STARGIFT_CRAFT_UNAVAILABLE"

    .line 356
    .line 357
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const v2, 0x7f0fe244

    .line 364
    .line 365
    .line 366
    const v7, 0x7f0feaf2

    .line 367
    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 372
    .line 373
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    new-instance v5, Lr13;

    .line 378
    .line 379
    invoke-direct {v5}, Lr13;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v6, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 390
    .line 391
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 392
    .line 393
    const v3, 0x7f0feaf4

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 405
    .line 406
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 407
    .line 408
    :goto_2
    invoke-static {v4, v2, v1, v4}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_6
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_7

    .line 415
    .line 416
    const-string v9, "STARGIFT_CRAFT_TOO_EARLY_"

    .line 417
    .line 418
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_7

    .line 423
    .line 424
    iget v1, v8, Lbv0;->a:I

    .line 425
    .line 426
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    int-to-long v9, v1

    .line 435
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 436
    .line 437
    const/16 v3, 0x19

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    add-long/2addr v11, v9

    .line 448
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 449
    .line 450
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v8, Lr13;

    .line 455
    .line 456
    invoke-direct {v8}, Lr13;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-direct {v1, v6, v8, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 467
    .line 468
    iput-object v3, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 469
    .line 470
    invoke-static {v11, v12, v5}, Lx96;->x(JZ)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-array v5, v5, [Ljava/lang/Object;

    .line 475
    .line 476
    aput-object v3, v5, v6

    .line 477
    .line 478
    const v3, 0x7f0feaf3

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v4, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 490
    .line 491
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_7
    invoke-virtual {v8}, Lxra;->i()Lq01;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1, v3, v6}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 499
    .line 500
    .line 501
    :goto_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 502
    .line 503
    .line 504
    :cond_8
    :goto_4
    return-void

    .line 505
    :pswitch_2
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lxra;

    .line 508
    .line 509
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lay0;

    .line 512
    .line 513
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Lhw4;

    .line 516
    .line 517
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lxoa;

    .line 520
    .line 521
    move-object/from16 v4, p1

    .line 522
    .line 523
    check-cast v4, Lj4d;

    .line 524
    .line 525
    move-object/from16 v5, p2

    .line 526
    .line 527
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 528
    .line 529
    if-nez v4, :cond_a

    .line 530
    .line 531
    invoke-virtual {v2}, Lay0;->b()V

    .line 532
    .line 533
    .line 534
    if-eqz v3, :cond_9

    .line 535
    .line 536
    iget-object v0, v3, Lbv0;->c:Lsu0;

    .line 537
    .line 538
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 539
    .line 540
    new-instance v2, Lq01;

    .line 541
    .line 542
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_9
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_5
    invoke-virtual {v2, v5, v6}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_a
    invoke-virtual {v0, v4}, Lxoa;->a(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_6
    return-void

    .line 558
    :pswitch_3
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lve;

    .line 561
    .line 562
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lx35;

    .line 565
    .line 566
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, Ljava/lang/String;

    .line 569
    .line 570
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Ls7e;

    .line 573
    .line 574
    move-object/from16 v7, p1

    .line 575
    .line 576
    check-cast v7, Lorg/telegram/tgnet/TLEnumObject;

    .line 577
    .line 578
    move-object/from16 v8, p2

    .line 579
    .line 580
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 581
    .line 582
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 583
    .line 584
    .line 585
    sget-object v1, Lyeb;->b:Lyeb;

    .line 586
    .line 587
    invoke-static {v1, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_b

    .line 592
    .line 593
    invoke-virtual {v2}, Lx35;->run()V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_b
    sget-object v1, Leq7;->a:Lbv0;

    .line 598
    .line 599
    if-eqz v1, :cond_c

    .line 600
    .line 601
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 602
    .line 603
    .line 604
    sput-object v4, Leq7;->a:Lbv0;

    .line 605
    .line 606
    :cond_c
    invoke-static {}, Leq7;->a()Lq01;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const v2, 0x7f0ff87b

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_d

    .line 622
    .line 623
    const v0, 0x7f0ff87c

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_7

    .line 631
    :cond_d
    new-array v5, v5, [Ljava/lang/Object;

    .line 632
    .line 633
    aput-object v3, v5, v6

    .line 634
    .line 635
    const v3, 0x7f0ff87d

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v4, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    sget v4, Lw7e;->pj:I

    .line 643
    .line 644
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0, v3}, Lgm;->Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_7
    const v3, 0x7f0e004c

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v3, v2, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 660
    .line 661
    .line 662
    :goto_8
    return-void

    .line 663
    :pswitch_4
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lgl7;

    .line 666
    .line 667
    iget-object v2, v0, Lcs0;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v3, v0, Lcs0;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lu87;

    .line 674
    .line 675
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/app/Activity;

    .line 678
    .line 679
    move-object/from16 v7, p1

    .line 680
    .line 681
    check-cast v7, Ljava/lang/Boolean;

    .line 682
    .line 683
    move-object/from16 v8, p2

    .line 684
    .line 685
    check-cast v8, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_f

    .line 692
    .line 693
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_e

    .line 698
    .line 699
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1, v2, v5}, Lra7;->m(Ljava/lang/String;Z)V

    .line 704
    .line 705
    .line 706
    :cond_e
    invoke-virtual {v3}, Lu87;->run()V

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v2, v6, v4}, Lby0;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    :cond_f
    return-void

    .line 713
    :pswitch_5
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ldq6;

    .line 716
    .line 717
    iget-object v2, v0, Lcs0;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v4, v0, Lcs0;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Ltwe;

    .line 724
    .line 725
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lowb;

    .line 728
    .line 729
    move-object/from16 v7, p1

    .line 730
    .line 731
    check-cast v7, Ljava/lang/Boolean;

    .line 732
    .line 733
    move-object/from16 v7, p2

    .line 734
    .line 735
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 736
    .line 737
    iget-object v8, v1, Ldq6;->M0:Ljava/util/HashSet;

    .line 738
    .line 739
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    if-eqz v4, :cond_10

    .line 743
    .line 744
    invoke-interface {v4, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_10
    if-eqz v7, :cond_12

    .line 748
    .line 749
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 750
    .line 751
    if-eqz v2, :cond_11

    .line 752
    .line 753
    iget-object v4, v1, Ldq6;->M:Ljg6;

    .line 754
    .line 755
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 756
    .line 757
    invoke-virtual {v4, v8, v9, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v1, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 761
    .line 762
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 763
    .line 764
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v2, v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    instance-of v0, v0, Lswb;

    .line 774
    .line 775
    if-eqz v0, :cond_11

    .line 776
    .line 777
    iput-object v7, v1, Ldq6;->S:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 778
    .line 779
    iput-object v7, v1, Ldq6;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 780
    .line 781
    :cond_11
    invoke-virtual {v1, v7}, Ldq6;->Z1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 789
    .line 790
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 791
    .line 792
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-array v2, v3, [Ljava/lang/Object;

    .line 797
    .line 798
    aput-object v1, v2, v6

    .line 799
    .line 800
    aput-object v7, v2, v5

    .line 801
    .line 802
    const/16 v1, 0x43

    .line 803
    .line 804
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_12
    return-void

    .line 808
    :pswitch_6
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ldq6;

    .line 811
    .line 812
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lbq6;

    .line 815
    .line 816
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Lcq6;

    .line 819
    .line 820
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ltwe;

    .line 823
    .line 824
    move-object/from16 v6, p1

    .line 825
    .line 826
    check-cast v6, Lx0d;

    .line 827
    .line 828
    move-object/from16 v7, p2

    .line 829
    .line 830
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 831
    .line 832
    iget-object v7, v1, Ldq6;->V1:Ljava/util/HashMap;

    .line 833
    .line 834
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    if-nez v3, :cond_13

    .line 838
    .line 839
    new-instance v3, Lcq6;

    .line 840
    .line 841
    invoke-direct {v3}, Lcq6;-><init>()V

    .line 842
    .line 843
    .line 844
    :cond_13
    iget-object v7, v3, Lcq6;->a:Ljava/util/ArrayList;

    .line 845
    .line 846
    instance-of v8, v6, Ly0d;

    .line 847
    .line 848
    if-eqz v8, :cond_15

    .line 849
    .line 850
    check-cast v6, Ly0d;

    .line 851
    .line 852
    iget-object v8, v6, Ly0d;->stickers:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 855
    .line 856
    .line 857
    iget v8, v6, Ly0d;->flags:I

    .line 858
    .line 859
    and-int/2addr v8, v5

    .line 860
    if-eqz v8, :cond_14

    .line 861
    .line 862
    iget v4, v6, Ly0d;->next_offset:I

    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    :cond_14
    iput-object v4, v3, Lcq6;->b:Ljava/lang/Integer;

    .line 869
    .line 870
    :cond_15
    iget-object v1, v1, Ldq6;->W1:Landroid/util/LruCache;

    .line 871
    .line 872
    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_7
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v6, v1

    .line 882
    check-cast v6, Lk25;

    .line 883
    .line 884
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v3, v1

    .line 887
    check-cast v3, Lx25;

    .line 888
    .line 889
    iget-object v1, v0, Lcs0;->d:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v4, v1

    .line 892
    check-cast v4, Lw45;

    .line 893
    .line 894
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v7, v0

    .line 897
    check-cast v7, Lr45;

    .line 898
    .line 899
    move-object/from16 v5, p1

    .line 900
    .line 901
    check-cast v5, Lc8d;

    .line 902
    .line 903
    move-object/from16 v0, p2

    .line 904
    .line 905
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 906
    .line 907
    if-eqz v5, :cond_16

    .line 908
    .line 909
    if-nez v0, :cond_16

    .line 910
    .line 911
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 912
    .line 913
    new-instance v2, Lg54;

    .line 914
    .line 915
    const/4 v8, 0x6

    .line 916
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_16
    const-string v1, "registerKey"

    .line 924
    .line 925
    invoke-static {v0, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v6, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_9
    return-void

    .line 933
    :pswitch_8
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v2, v1

    .line 936
    check-cast v2, Lz45;

    .line 937
    .line 938
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v3, v1

    .line 941
    check-cast v3, Lw45;

    .line 942
    .line 943
    iget-object v1, v0, Lcs0;->d:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v4, v1

    .line 946
    check-cast v4, Lx25;

    .line 947
    .line 948
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v6, v0

    .line 951
    check-cast v6, Ltwe;

    .line 952
    .line 953
    move-object v7, v4

    .line 954
    move-object/from16 v4, p1

    .line 955
    .line 956
    check-cast v4, Ld1e;

    .line 957
    .line 958
    move-object/from16 v0, p2

    .line 959
    .line 960
    check-cast v0, Ljava/lang/String;

    .line 961
    .line 962
    if-eqz v4, :cond_17

    .line 963
    .line 964
    if-nez v0, :cond_17

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lz45;->A(Lw45;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_17

    .line 971
    .line 972
    invoke-virtual {v2, v3}, Lz45;->i(Lw45;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_17

    .line 977
    .line 978
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 979
    .line 980
    move-object v1, v2

    .line 981
    new-instance v2, Lg54;

    .line 982
    .line 983
    const/4 v8, 0x4

    .line 984
    move-object v5, v3

    .line 985
    move-object v3, v1

    .line 986
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 990
    .line 991
    .line 992
    goto :goto_a

    .line 993
    :cond_17
    move-object v1, v2

    .line 994
    if-nez v0, :cond_18

    .line 995
    .line 996
    const-string v0, "Transfer unavailable or request expired"

    .line 997
    .line 998
    :cond_18
    const/4 v5, 0x0

    .line 999
    move-object v8, v6

    .line 1000
    const/4 v6, 0x0

    .line 1001
    move-object v2, v1

    .line 1002
    move-object v4, v7

    .line 1003
    move-object v7, v0

    .line 1004
    invoke-virtual/range {v2 .. v8}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_a
    return-void

    .line 1008
    :pswitch_9
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v2, v1

    .line 1011
    check-cast v2, Lz45;

    .line 1012
    .line 1013
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v3, v1

    .line 1016
    check-cast v3, Lw45;

    .line 1017
    .line 1018
    iget-object v1, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    move-object v4, v1

    .line 1021
    check-cast v4, Lx25;

    .line 1022
    .line 1023
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1024
    .line 1025
    move-object v8, v0

    .line 1026
    check-cast v8, Lk25;

    .line 1027
    .line 1028
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Ljava/lang/String;

    .line 1031
    .line 1032
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/String;

    .line 1035
    .line 1036
    if-eqz v0, :cond_19

    .line 1037
    .line 1038
    :try_start_0
    invoke-virtual {v2, v3}, Lz45;->A(Lw45;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_19

    .line 1043
    .line 1044
    invoke-virtual {v2, v3}, Lz45;->i(Lw45;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-nez v5, :cond_19

    .line 1049
    .line 1050
    new-instance v1, Lorg/json/JSONObject;

    .line 1051
    .line 1052
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string v5, "internalBoc"

    .line 1056
    .line 1057
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    const/4 v6, -0x1

    .line 1062
    const/4 v7, 0x0

    .line 1063
    invoke-virtual/range {v2 .. v8}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_b

    .line 1067
    :cond_19
    if-nez v1, :cond_1a

    .line 1068
    .line 1069
    const-string v1, "Request expired or wallet changed"

    .line 1070
    .line 1071
    :cond_1a
    move-object v7, v1

    .line 1072
    const/4 v5, 0x0

    .line 1073
    const/4 v6, 0x0

    .line 1074
    invoke-virtual/range {v2 .. v8}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1075
    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :catch_0
    move-exception v0

    .line 1079
    const-string v1, "sign message response"

    .line 1080
    .line 1081
    invoke-static {v1, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-virtual/range {v2 .. v8}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_b
    return-void

    .line 1091
    :pswitch_a
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lorg/telegram/ui/Wallet/b;

    .line 1094
    .line 1095
    iget-object v2, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v3, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Ljava/lang/String;

    .line 1102
    .line 1103
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Ljava/lang/String;

    .line 1106
    .line 1107
    move-object/from16 v4, p1

    .line 1108
    .line 1109
    check-cast v4, Lvqc;

    .line 1110
    .line 1111
    move-object/from16 v7, p2

    .line 1112
    .line 1113
    check-cast v7, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    if-eqz v4, :cond_1d

    .line 1119
    .line 1120
    iget-wide v7, v4, Lvqc;->user_id:J

    .line 1121
    .line 1122
    const-wide/16 v9, 0x0

    .line 1123
    .line 1124
    cmp-long v7, v7, v9

    .line 1125
    .line 1126
    if-eqz v7, :cond_1d

    .line 1127
    .line 1128
    iget-object v7, v1, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 1129
    .line 1130
    iget v7, v7, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1131
    .line 1132
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    iget-wide v8, v4, Lvqc;->user_id:J

    .line 1137
    .line 1138
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    if-eqz v7, :cond_1d

    .line 1147
    .line 1148
    iget-object v7, v1, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    move v9, v6

    .line 1155
    :cond_1b
    :goto_c
    if-ge v9, v8, :cond_1c

    .line 1156
    .line 1157
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    add-int/lit8 v9, v9, 0x1

    .line 1162
    .line 1163
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1164
    .line 1165
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    if-eqz v11, :cond_1b

    .line 1172
    .line 1173
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1174
    .line 1175
    instance-of v11, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 1176
    .line 1177
    if-eqz v11, :cond_1b

    .line 1178
    .line 1179
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 1180
    .line 1181
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    iget-wide v11, v4, Lvqc;->user_id:J

    .line 1185
    .line 1186
    iput-wide v11, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 1187
    .line 1188
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1189
    .line 1190
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 1191
    .line 1192
    iput-object v6, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1193
    .line 1194
    move v6, v5

    .line 1195
    goto :goto_c

    .line 1196
    :cond_1c
    if-eqz v6, :cond_1d

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 1202
    .line 1203
    .line 1204
    :cond_1d
    return-void

    .line 1205
    :pswitch_b
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v1, Lp25;

    .line 1208
    .line 1209
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1212
    .line 1213
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lmwe;

    .line 1220
    .line 1221
    move-object/from16 v4, p1

    .line 1222
    .line 1223
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1224
    .line 1225
    move-object/from16 v5, p2

    .line 1226
    .line 1227
    check-cast v5, Ljava/lang/String;

    .line 1228
    .line 1229
    if-eqz v4, :cond_1e

    .line 1230
    .line 1231
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1232
    .line 1233
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v2, v1, Lp25;->h:Lorg/telegram/ui/Wallet/c;

    .line 1236
    .line 1237
    iget v2, v2, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1238
    .line 1239
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1248
    .line 1249
    :cond_1e
    iget-boolean v1, v1, Lp25;->a:Z

    .line 1250
    .line 1251
    if-nez v1, :cond_1f

    .line 1252
    .line 1253
    invoke-interface {v0, v4, v5}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_1f
    return-void

    .line 1257
    :pswitch_c
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v1, Ltwe;

    .line 1260
    .line 1261
    iget-object v3, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v3, Ltwe;

    .line 1264
    .line 1265
    iget-object v5, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v5, [B

    .line 1268
    .line 1269
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lnrb;

    .line 1272
    .line 1273
    move-object/from16 v6, p1

    .line 1274
    .line 1275
    check-cast v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1276
    .line 1277
    move-object/from16 v7, p2

    .line 1278
    .line 1279
    check-cast v7, Ljava/lang/String;

    .line 1280
    .line 1281
    if-nez v6, :cond_21

    .line 1282
    .line 1283
    if-eqz v7, :cond_20

    .line 1284
    .line 1285
    move-object v2, v7

    .line 1286
    :cond_20
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v3, v4}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_21
    new-instance v1, Lc1e;

    .line 1294
    .line 1295
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    new-instance v2, Lfyb;

    .line 1299
    .line 1300
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v4, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->publicKey:[B

    .line 1304
    .line 1305
    iput-object v4, v2, Lfyb;->public_key:[B

    .line 1306
    .line 1307
    iput-object v5, v2, Lfyb;->anchor_public_key:[B

    .line 1308
    .line 1309
    new-instance v4, Lqqc;

    .line 1310
    .line 1311
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iput-object v4, v2, Lfyb;->proof:Lqqc;

    .line 1315
    .line 1316
    iget-object v5, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 1317
    .line 1318
    iput-object v5, v4, Lqqc;->signature:[B

    .line 1319
    .line 1320
    iget v5, v6, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 1321
    .line 1322
    iput v5, v4, Lqqc;->timestamp:I

    .line 1323
    .line 1324
    iput-object v2, v1, Lc1e;->wallet:Leyb;

    .line 1325
    .line 1326
    iput-object v0, v1, Lc1e;->password:Lnrb;

    .line 1327
    .line 1328
    invoke-interface {v3, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_d
    return-void

    .line 1332
    :pswitch_d
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1335
    .line 1336
    iget-object v7, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v7, Lft1;

    .line 1339
    .line 1340
    iget-object v8, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v8, Lx25;

    .line 1343
    .line 1344
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, [B

    .line 1347
    .line 1348
    move-object/from16 v9, p1

    .line 1349
    .line 1350
    check-cast v9, Lorg/telegram/tgnet/Vector;

    .line 1351
    .line 1352
    move-object/from16 v10, p2

    .line 1353
    .line 1354
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1355
    .line 1356
    if-nez v9, :cond_25

    .line 1357
    .line 1358
    if-eqz v10, :cond_22

    .line 1359
    .line 1360
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1361
    .line 1362
    if-nez v0, :cond_23

    .line 1363
    .line 1364
    :cond_22
    move-object v0, v2

    .line 1365
    :cond_23
    const-string v1, "enable backup: didnt get backup holders: "

    .line 1366
    .line 1367
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    if-eqz v10, :cond_24

    .line 1375
    .line 1376
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1377
    .line 1378
    if-eqz v0, :cond_24

    .line 1379
    .line 1380
    move-object v2, v0

    .line 1381
    :cond_24
    invoke-virtual {v7, v2}, Lft1;->a(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_25

    .line 1385
    .line 1386
    :cond_25
    iget-object v10, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    const/4 v11, 0x3

    .line 1393
    if-eq v10, v11, :cond_26

    .line 1394
    .line 1395
    const-string v0, "enable backup: expected three backup holders"

    .line 1396
    .line 1397
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v0, "INVALID_BACKUP_HOLDERS_COUNT"

    .line 1401
    .line 1402
    invoke-virtual {v7, v0}, Lft1;->a(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_25

    .line 1406
    .line 1407
    :cond_26
    new-array v12, v10, [[B

    .line 1408
    .line 1409
    :try_start_1
    invoke-virtual {v8}, Lx25;->d()[B

    .line 1410
    .line 1411
    .line 1412
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 1413
    :try_start_2
    invoke-static {v13}, Lorg/telegram/ui/Wallet/c;->h0([B)[B

    .line 1414
    .line 1415
    .line 1416
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 1417
    :try_start_3
    new-instance v15, Ljava/security/SecureRandom;

    .line 1418
    .line 1419
    invoke-direct {v15}, Ljava/security/SecureRandom;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v14, v15}, Lorg/telegram/ui/Wallet/c;->x0([BLjava/security/SecureRandom;)[[B

    .line 1423
    .line 1424
    .line 1425
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 1426
    :try_start_4
    sget-boolean v16, Luy0;->a:Z

    .line 1427
    .line 1428
    if-eqz v16, :cond_29

    .line 1429
    .line 1430
    move/from16 v16, v3

    .line 1431
    .line 1432
    const/16 v3, 0xd7

    .line 1433
    .line 1434
    new-array v3, v3, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 1435
    .line 1436
    :try_start_5
    array-length v4, v15

    .line 1437
    move/from16 v18, v5

    .line 1438
    .line 1439
    move v5, v6

    .line 1440
    :goto_e
    if-ge v5, v4, :cond_28

    .line 1441
    .line 1442
    aget-object v11, v15, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1443
    .line 1444
    move-object/from16 v20, v2

    .line 1445
    .line 1446
    :goto_f
    :try_start_6
    array-length v2, v11

    .line 1447
    if-ge v6, v2, :cond_27

    .line 1448
    .line 1449
    aget-byte v2, v3, v6

    .line 1450
    .line 1451
    aget-byte v21, v11, v6

    .line 1452
    .line 1453
    xor-int v2, v2, v21

    .line 1454
    .line 1455
    int-to-byte v2, v2

    .line 1456
    aput-byte v2, v3, v6

    .line 1457
    .line 1458
    add-int/lit8 v6, v6, 0x1

    .line 1459
    .line 1460
    goto :goto_f

    .line 1461
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1462
    .line 1463
    move-object/from16 v2, v20

    .line 1464
    .line 1465
    const/4 v6, 0x0

    .line 1466
    goto :goto_e

    .line 1467
    :cond_28
    move-object/from16 v20, v2

    .line 1468
    .line 1469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    const-string v4, "enable backup: diagnostics sharesReconstructPaddedMnemonic="

    .line 1475
    .line 1476
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1491
    .line 1492
    .line 1493
    const/4 v2, 0x0

    .line 1494
    :try_start_7
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_12

    .line 1498
    :catchall_0
    move-exception v0

    .line 1499
    :goto_10
    const/4 v2, 0x0

    .line 1500
    goto :goto_11

    .line 1501
    :catchall_1
    move-exception v0

    .line 1502
    move-object/from16 v20, v2

    .line 1503
    .line 1504
    goto :goto_10

    .line 1505
    :goto_11
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1506
    .line 1507
    .line 1508
    throw v0

    .line 1509
    :cond_29
    move-object/from16 v20, v2

    .line 1510
    .line 1511
    move/from16 v16, v3

    .line 1512
    .line 1513
    move/from16 v18, v5

    .line 1514
    .line 1515
    :goto_12
    const/4 v2, 0x0

    .line 1516
    :goto_13
    if-ge v2, v10, :cond_30

    .line 1517
    .line 1518
    iget-object v3, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    check-cast v3, Lw7d;

    .line 1525
    .line 1526
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 1527
    .line 1528
    invoke-direct {v4}, Lorg/telegram/tgnet/SerializedData;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 1529
    .line 1530
    .line 1531
    :try_start_8
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 1532
    .line 1533
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    aget-object v6, v15, v2

    .line 1537
    .line 1538
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 1539
    .line 1540
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1547
    move-object v6, v12

    .line 1548
    :try_start_9
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v11

    .line 1552
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1556
    move/from16 p1, v2

    .line 1557
    .line 1558
    :try_start_a
    invoke-static {v11, v12}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    iget-object v3, v3, Lw7d;->public_key:[B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1563
    .line 1564
    move-object/from16 p2, v4

    .line 1565
    .line 1566
    :try_start_b
    invoke-static {v3}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v3

    .line 1570
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1574
    :try_start_c
    invoke-static {v11, v12, v3, v4}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v3

    .line 1578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1582
    :try_start_d
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->encrypt_message_for_one(J[B)[B

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    array-length v4, v3

    .line 1587
    const/16 v12, 0x20

    .line 1588
    .line 1589
    add-int/2addr v4, v12

    .line 1590
    new-array v4, v4, [B

    .line 1591
    .line 1592
    move-object/from16 v23, v6

    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    invoke-static {v2, v6, v4, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1596
    .line 1597
    .line 1598
    array-length v2, v3

    .line 1599
    invoke-static {v3, v6, v4, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1600
    .line 1601
    .line 1602
    aput-object v4, v23, p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1603
    .line 1604
    if-eqz v5, :cond_2a

    .line 1605
    .line 1606
    :try_start_e
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 1607
    .line 1608
    .line 1609
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1610
    .line 1611
    .line 1612
    const/4 v2, 0x3

    .line 1613
    new-array v3, v2, [Ljava/lang/Long;

    .line 1614
    .line 1615
    const/16 v19, 0x0

    .line 1616
    .line 1617
    aput-object v11, v3, v19

    .line 1618
    .line 1619
    aput-object v22, v3, v18

    .line 1620
    .line 1621
    aput-object v21, v3, v16

    .line 1622
    .line 1623
    const/4 v4, 0x0

    .line 1624
    :goto_14
    if-ge v4, v2, :cond_2c

    .line 1625
    .line 1626
    aget-object v2, v3, v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1627
    .line 1628
    if-eqz v2, :cond_2b

    .line 1629
    .line 1630
    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v5

    .line 1634
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1635
    .line 1636
    .line 1637
    :catch_1
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1638
    .line 1639
    const/4 v2, 0x3

    .line 1640
    goto :goto_14

    .line 1641
    :cond_2c
    add-int/lit8 v2, p1, 0x1

    .line 1642
    .line 1643
    move-object/from16 v12, v23

    .line 1644
    .line 1645
    goto/16 :goto_13

    .line 1646
    .line 1647
    :catchall_2
    move-exception v0

    .line 1648
    move-object v4, v5

    .line 1649
    move-object/from16 v17, v11

    .line 1650
    .line 1651
    goto :goto_18

    .line 1652
    :catchall_3
    move-exception v0

    .line 1653
    move-object v4, v5

    .line 1654
    const/16 v17, 0x0

    .line 1655
    .line 1656
    goto :goto_18

    .line 1657
    :catchall_4
    move-exception v0

    .line 1658
    :goto_15
    move-object v4, v5

    .line 1659
    const/16 v17, 0x0

    .line 1660
    .line 1661
    :goto_16
    const/16 v22, 0x0

    .line 1662
    .line 1663
    goto :goto_18

    .line 1664
    :catchall_5
    move-exception v0

    .line 1665
    move-object/from16 p2, v4

    .line 1666
    .line 1667
    goto :goto_15

    .line 1668
    :catchall_6
    move-exception v0

    .line 1669
    move-object/from16 p2, v4

    .line 1670
    .line 1671
    move-object v4, v5

    .line 1672
    :goto_17
    const/16 v17, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    goto :goto_16

    .line 1677
    :catchall_7
    move-exception v0

    .line 1678
    move-object/from16 p2, v4

    .line 1679
    .line 1680
    const/4 v4, 0x0

    .line 1681
    goto :goto_17

    .line 1682
    :goto_18
    if-eqz v4, :cond_2d

    .line 1683
    .line 1684
    const/4 v2, 0x0

    .line 1685
    :try_start_10
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1686
    .line 1687
    .line 1688
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1689
    .line 1690
    .line 1691
    const/4 v2, 0x3

    .line 1692
    new-array v1, v2, [Ljava/lang/Long;

    .line 1693
    .line 1694
    const/16 v19, 0x0

    .line 1695
    .line 1696
    aput-object v17, v1, v19

    .line 1697
    .line 1698
    aput-object v22, v1, v18

    .line 1699
    .line 1700
    aput-object v21, v1, v16

    .line 1701
    .line 1702
    const/4 v3, 0x0

    .line 1703
    :goto_19
    if-ge v3, v2, :cond_2f

    .line 1704
    .line 1705
    aget-object v4, v1, v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1706
    .line 1707
    if-eqz v4, :cond_2e

    .line 1708
    .line 1709
    :try_start_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v4

    .line 1713
    invoke-static {v4, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1714
    .line 1715
    .line 1716
    :catch_2
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 1717
    .line 1718
    goto :goto_19

    .line 1719
    :cond_2f
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1720
    :goto_1a
    move-object v4, v13

    .line 1721
    goto/16 :goto_26

    .line 1722
    .line 1723
    :goto_1b
    move-object v4, v13

    .line 1724
    goto/16 :goto_22

    .line 1725
    .line 1726
    :catch_3
    move-exception v0

    .line 1727
    goto :goto_1b

    .line 1728
    :cond_30
    move-object/from16 v23, v12

    .line 1729
    .line 1730
    const/4 v2, 0x0

    .line 1731
    invoke-static {v13, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1735
    .line 1736
    .line 1737
    array-length v3, v15

    .line 1738
    move v4, v2

    .line 1739
    :goto_1c
    if-ge v4, v3, :cond_31

    .line 1740
    .line 1741
    aget-object v5, v15, v4

    .line 1742
    .line 1743
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1744
    .line 1745
    .line 1746
    add-int/lit8 v4, v4, 0x1

    .line 1747
    .line 1748
    const/4 v2, 0x0

    .line 1749
    goto :goto_1c

    .line 1750
    :cond_31
    const/4 v2, 0x0

    .line 1751
    :goto_1d
    if-ge v2, v10, :cond_33

    .line 1752
    .line 1753
    aget-object v3, v23, v2

    .line 1754
    .line 1755
    if-nez v3, :cond_32

    .line 1756
    .line 1757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    const-string v1, "part "

    .line 1760
    .line 1761
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    const-string v1, " is null"

    .line 1768
    .line 1769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    const-string v1, "PART_"

    .line 1782
    .line 1783
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    const-string v1, "_NULL"

    .line 1790
    .line 1791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v7, v0}, Lft1;->a(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_25

    .line 1802
    .line 1803
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 1804
    .line 1805
    goto :goto_1d

    .line 1806
    :cond_33
    new-instance v2, Ls0e;

    .line 1807
    .line 1808
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    new-instance v3, Ljava/util/ArrayList;

    .line 1812
    .line 1813
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    iput-object v3, v2, Ls0e;->parts:Ljava/util/ArrayList;

    .line 1817
    .line 1818
    new-instance v3, Ljava/util/ArrayList;

    .line 1819
    .line 1820
    invoke-static/range {v23 .. v23}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1825
    .line 1826
    .line 1827
    iput-object v3, v2, Ls0e;->parts:Ljava/util/ArrayList;

    .line 1828
    .line 1829
    iput-object v0, v2, Ls0e;->new_public_key:[B

    .line 1830
    .line 1831
    new-instance v0, Lp;

    .line 1832
    .line 1833
    const/16 v3, 0x11

    .line 1834
    .line 1835
    invoke-direct {v0, v1, v7, v2, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1836
    .line 1837
    .line 1838
    const/4 v2, 0x0

    .line 1839
    invoke-virtual {v1, v8, v2, v0}, Lorg/telegram/ui/Wallet/c;->k0(Lx25;ZLmwe;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_25

    .line 1843
    :catchall_8
    move-exception v0

    .line 1844
    goto :goto_1a

    .line 1845
    :catch_4
    move-exception v0

    .line 1846
    move-object/from16 v20, v2

    .line 1847
    .line 1848
    goto :goto_1b

    .line 1849
    :catchall_9
    move-exception v0

    .line 1850
    move-object v4, v13

    .line 1851
    :goto_1e
    const/4 v15, 0x0

    .line 1852
    goto :goto_26

    .line 1853
    :catch_5
    move-exception v0

    .line 1854
    move-object/from16 v20, v2

    .line 1855
    .line 1856
    move-object v4, v13

    .line 1857
    :goto_1f
    const/4 v15, 0x0

    .line 1858
    goto :goto_22

    .line 1859
    :catchall_a
    move-exception v0

    .line 1860
    move-object v4, v13

    .line 1861
    :goto_20
    const/4 v14, 0x0

    .line 1862
    goto :goto_1e

    .line 1863
    :catch_6
    move-exception v0

    .line 1864
    move-object/from16 v20, v2

    .line 1865
    .line 1866
    move-object v4, v13

    .line 1867
    :goto_21
    const/4 v14, 0x0

    .line 1868
    goto :goto_1f

    .line 1869
    :catchall_b
    move-exception v0

    .line 1870
    const/4 v4, 0x0

    .line 1871
    goto :goto_20

    .line 1872
    :catch_7
    move-exception v0

    .line 1873
    move-object/from16 v20, v2

    .line 1874
    .line 1875
    const/4 v4, 0x0

    .line 1876
    goto :goto_21

    .line 1877
    :goto_22
    :try_start_13
    const-string v1, "enable backup"

    .line 1878
    .line 1879
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    if-nez v1, :cond_34

    .line 1887
    .line 1888
    move-object/from16 v2, v20

    .line 1889
    .line 1890
    goto :goto_23

    .line 1891
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    :goto_23
    invoke-virtual {v7, v2}, Lft1;->a(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1896
    .line 1897
    .line 1898
    const/4 v2, 0x0

    .line 1899
    if-eqz v4, :cond_35

    .line 1900
    .line 1901
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1902
    .line 1903
    .line 1904
    :cond_35
    if-eqz v14, :cond_36

    .line 1905
    .line 1906
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1907
    .line 1908
    .line 1909
    :cond_36
    if-eqz v15, :cond_37

    .line 1910
    .line 1911
    array-length v0, v15

    .line 1912
    move v1, v2

    .line 1913
    :goto_24
    if-ge v1, v0, :cond_37

    .line 1914
    .line 1915
    aget-object v3, v15, v1

    .line 1916
    .line 1917
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1918
    .line 1919
    .line 1920
    add-int/lit8 v1, v1, 0x1

    .line 1921
    .line 1922
    const/4 v2, 0x0

    .line 1923
    goto :goto_24

    .line 1924
    :cond_37
    :goto_25
    return-void

    .line 1925
    :catchall_c
    move-exception v0

    .line 1926
    :goto_26
    const/4 v2, 0x0

    .line 1927
    if-eqz v4, :cond_38

    .line 1928
    .line 1929
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1930
    .line 1931
    .line 1932
    :cond_38
    if-eqz v14, :cond_39

    .line 1933
    .line 1934
    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1935
    .line 1936
    .line 1937
    :cond_39
    if-eqz v15, :cond_3a

    .line 1938
    .line 1939
    array-length v1, v15

    .line 1940
    move v3, v2

    .line 1941
    :goto_27
    if-ge v3, v1, :cond_3a

    .line 1942
    .line 1943
    aget-object v4, v15, v3

    .line 1944
    .line 1945
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 1946
    .line 1947
    .line 1948
    add-int/lit8 v3, v3, 0x1

    .line 1949
    .line 1950
    const/4 v2, 0x0

    .line 1951
    goto :goto_27

    .line 1952
    :cond_3a
    throw v0

    .line 1953
    :pswitch_e
    move/from16 v18, v5

    .line 1954
    .line 1955
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1958
    .line 1959
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lx25;

    .line 1962
    .line 1963
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 1964
    .line 1965
    move-object v5, v3

    .line 1966
    check-cast v5, Ltwe;

    .line 1967
    .line 1968
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 1969
    .line 1970
    move-object v7, v0

    .line 1971
    check-cast v7, [B

    .line 1972
    .line 1973
    move-object/from16 v8, p1

    .line 1974
    .line 1975
    check-cast v8, Lnrb;

    .line 1976
    .line 1977
    move-object/from16 v6, p2

    .line 1978
    .line 1979
    check-cast v6, Ltwe;

    .line 1980
    .line 1981
    new-instance v4, Lcs0;

    .line 1982
    .line 1983
    const/4 v9, 0x5

    .line 1984
    invoke-direct/range {v4 .. v9}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1985
    .line 1986
    .line 1987
    move/from16 v3, v18

    .line 1988
    .line 1989
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/c;->k0(Lx25;ZLmwe;)V

    .line 1990
    .line 1991
    .line 1992
    return-void

    .line 1993
    :pswitch_f
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1996
    .line 1997
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v2, Lq25;

    .line 2000
    .line 2001
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v3, Ljava/lang/String;

    .line 2004
    .line 2005
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 2006
    .line 2007
    move-object v4, v0

    .line 2008
    check-cast v4, Ljava/lang/Runnable;

    .line 2009
    .line 2010
    move-object/from16 v0, p1

    .line 2011
    .line 2012
    check-cast v0, Lt6d;

    .line 2013
    .line 2014
    move-object/from16 v5, p2

    .line 2015
    .line 2016
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2017
    .line 2018
    if-eqz v0, :cond_3b

    .line 2019
    .line 2020
    :try_start_14
    iget-object v0, v0, Lt6d;->response:Lmmb;

    .line 2021
    .line 2022
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    const-string v5, "balance"

    .line 2029
    .line 2030
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v5

    .line 2038
    iput-wide v5, v2, Lq25;->b:J

    .line 2039
    .line 2040
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 2041
    .line 2042
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    if-ne v0, v2, :cond_3b

    .line 2047
    .line 2048
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->F0(Lq25;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->Z()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 2052
    .line 2053
    .line 2054
    goto :goto_28

    .line 2055
    :catch_8
    move-exception v0

    .line 2056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    const-string v2, "failed to get balance of "

    .line 2059
    .line 2060
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2071
    .line 2072
    .line 2073
    :cond_3b
    :goto_28
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 2074
    .line 2075
    .line 2076
    return-void

    .line 2077
    :pswitch_10
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v1, Lqt4;

    .line 2080
    .line 2081
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Lg00;

    .line 2084
    .line 2085
    iget-object v3, v0, Lcs0;->d:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v3, Lnt4;

    .line 2088
    .line 2089
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Lkud;

    .line 2092
    .line 2093
    move-object/from16 v4, p1

    .line 2094
    .line 2095
    check-cast v4, Lq3d;

    .line 2096
    .line 2097
    move-object/from16 v5, p2

    .line 2098
    .line 2099
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2100
    .line 2101
    if-eqz v5, :cond_3c

    .line 2102
    .line 2103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2104
    .line 2105
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2106
    .line 2107
    invoke-virtual {v2, v0, v1}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    const/4 v6, 0x0

    .line 2111
    iput-boolean v6, v3, Lnt4;->f:Z

    .line 2112
    .line 2113
    goto :goto_29

    .line 2114
    :cond_3c
    const/4 v6, 0x0

    .line 2115
    instance-of v5, v4, Ls3d;

    .line 2116
    .line 2117
    if-nez v5, :cond_3d

    .line 2118
    .line 2119
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2120
    .line 2121
    const-string v1, "NO_PAYMENT_FORM"

    .line 2122
    .line 2123
    invoke-virtual {v2, v0, v1}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    iput-boolean v6, v3, Lnt4;->f:Z

    .line 2127
    .line 2128
    goto :goto_29

    .line 2129
    :cond_3d
    check-cast v4, Ls3d;

    .line 2130
    .line 2131
    new-instance v5, Ltvd;

    .line 2132
    .line 2133
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2134
    .line 2135
    .line 2136
    iget-wide v7, v4, Lq3d;->form_id:J

    .line 2137
    .line 2138
    iput-wide v7, v5, Ltvd;->form_id:J

    .line 2139
    .line 2140
    iget-object v0, v0, Lkud;->invoice:Lctb;

    .line 2141
    .line 2142
    iput-object v0, v5, Ltvd;->invoice:Lctb;

    .line 2143
    .line 2144
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    new-instance v4, Lhc;

    .line 2149
    .line 2150
    invoke-direct {v4, v6}, Lhc;-><init>(B)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v6, Lp;

    .line 2154
    .line 2155
    const/16 v7, 0xa

    .line 2156
    .line 2157
    invoke-direct {v6, v1, v3, v2, v7}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v0, v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 2161
    .line 2162
    .line 2163
    :goto_29
    return-void

    .line 2164
    :pswitch_11
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 2165
    .line 2166
    move-object v3, v1

    .line 2167
    check-cast v3, Let0;

    .line 2168
    .line 2169
    iget-object v1, v0, Lcs0;->c:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v1, Lct0;

    .line 2172
    .line 2173
    iget-object v2, v0, Lcs0;->d:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v2, Ljava/lang/String;

    .line 2176
    .line 2177
    iget-object v0, v0, Lcs0;->e:Ljava/lang/Object;

    .line 2178
    .line 2179
    move-object v5, v0

    .line 2180
    check-cast v5, Lioc;

    .line 2181
    .line 2182
    move-object/from16 v0, p1

    .line 2183
    .line 2184
    check-cast v0, Lwnc;

    .line 2185
    .line 2186
    move-object/from16 v4, p2

    .line 2187
    .line 2188
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2189
    .line 2190
    const-string v6, "req_id"

    .line 2191
    .line 2192
    if-eqz v0, :cond_3f

    .line 2193
    .line 2194
    iget v4, v3, Let0;->Q:I

    .line 2195
    .line 2196
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v4

    .line 2200
    const/4 v7, 0x0

    .line 2201
    invoke-virtual {v4, v0, v7}, Lra7;->f4(Lwnc;Z)V

    .line 2202
    .line 2203
    .line 2204
    const-string v0, "requested_chat_sent"

    .line 2205
    .line 2206
    invoke-static {v2, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    invoke-virtual {v3, v1, v0, v2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2211
    .line 2212
    .line 2213
    iget-object v0, v3, Let0;->b0:Lioc;

    .line 2214
    .line 2215
    iget-wide v6, v0, Lioc;->id:J

    .line 2216
    .line 2217
    new-instance v4, Landroid/os/Bundle;

    .line 2218
    .line 2219
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    const-string v0, "user_id"

    .line 2223
    .line 2224
    iget-wide v1, v5, Lioc;->id:J

    .line 2225
    .line 2226
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v2, Lgs0;

    .line 2230
    .line 2231
    invoke-direct/range {v2 .. v7}, Lgs0;-><init>(Let0;Landroid/os/Bundle;Lioc;J)V

    .line 2232
    .line 2233
    .line 2234
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    if-eqz v0, :cond_3e

    .line 2239
    .line 2240
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2241
    .line 2242
    .line 2243
    :cond_3e
    iget-object v0, v3, Let0;->c:Lis0;

    .line 2244
    .line 2245
    if-eqz v0, :cond_41

    .line 2246
    .line 2247
    invoke-interface {v0}, Lis0;->g()V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_2a

    .line 2251
    :cond_3f
    iget-object v0, v3, Let0;->e:Ls7e;

    .line 2252
    .line 2253
    const-string v5, "requested_chat_failed"

    .line 2254
    .line 2255
    if-eqz v4, :cond_40

    .line 2256
    .line 2257
    new-instance v7, Lq01;

    .line 2258
    .line 2259
    invoke-direct {v7, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2260
    .line 2261
    .line 2262
    const/4 v8, 0x0

    .line 2263
    invoke-virtual {v7, v4, v8}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v2, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    invoke-virtual {v3, v1, v5, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_2a

    .line 2274
    :cond_40
    const/4 v8, 0x0

    .line 2275
    new-instance v4, Lq01;

    .line 2276
    .line 2277
    invoke-direct {v4, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2278
    .line 2279
    .line 2280
    const-string v0, "UNKNOWN_BUTTON"

    .line 2281
    .line 2282
    invoke-virtual {v4, v0, v8}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v2, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-virtual {v3, v1, v5, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2290
    .line 2291
    .line 2292
    :cond_41
    :goto_2a
    return-void

    .line 2293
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
