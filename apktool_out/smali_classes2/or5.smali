.class public final synthetic Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lor5;->a:B

    iput-object p1, p0, Lor5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lor5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lor5;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lor5;->c:J

    iput-object p6, p0, Lor5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lor5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra7;Lve;Lpr1;Lzi1;JLj00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lor5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lor5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lor5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lor5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lor5;->c:J

    .line 16
    .line 17
    iput-object p7, p0, Lor5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lxra;[ZLve;Lhw4;JLj4d;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lor5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lor5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lor5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lor5;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lor5;->c:J

    iput-object p7, p0, Lor5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lor5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lor5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lfle;

    .line 15
    .line 16
    iget-object v1, v0, Lor5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Ly7;

    .line 20
    .line 21
    iget-object v1, v0, Lor5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Lht5;

    .line 25
    .line 26
    iget-wide v7, v0, Lor5;->c:J

    .line 27
    .line 28
    iget-object v1, v0, Lor5;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lioc;

    .line 32
    .line 33
    iget-object v0, v0, Lor5;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lkjb;

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 41
    .line 42
    new-instance v2, Lln6;

    .line 43
    .line 44
    const/4 v11, 0x6

    .line 45
    invoke-direct/range {v2 .. v11}, Lln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v1, v0, Lor5;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v1

    .line 55
    check-cast v5, Lxra;

    .line 56
    .line 57
    iget-object v1, v0, Lor5;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [Z

    .line 60
    .line 61
    iget-object v6, v0, Lor5;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lve;

    .line 64
    .line 65
    iget-object v7, v0, Lor5;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v11, v7

    .line 68
    check-cast v11, Lhw4;

    .line 69
    .line 70
    iget-wide v7, v0, Lor5;->c:J

    .line 71
    .line 72
    iget-object v0, v0, Lor5;->g:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Lj4d;

    .line 76
    .line 77
    move-object/from16 v10, p1

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Long;

    .line 80
    .line 81
    aget-boolean v0, v1, v4

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    aput-boolean v3, v1, v4

    .line 86
    .line 87
    invoke-virtual {v6}, Lve;->dismiss()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    cmp-long v6, v7, v0

    .line 105
    .line 106
    iget v12, v5, Lbv0;->a:I

    .line 107
    .line 108
    if-ltz v6, :cond_0

    .line 109
    .line 110
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v6, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v12, v7, v8}, Luc3;->r(IJ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_0
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-virtual {v5}, Lxra;->r1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/4 v14, 0x2

    .line 138
    new-array v14, v14, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v13, v14, v4

    .line 141
    .line 142
    aput-object v6, v14, v3

    .line 143
    .line 144
    const v6, 0x7f0feb93

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v2, v6, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v12, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    cmp-long v0, v13, v0

    .line 163
    .line 164
    if-lez v0, :cond_1

    .line 165
    .line 166
    const-string v0, "\n\n"

    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    invoke-static {v13, v14, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array v3, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v1, v3, v4

    .line 183
    .line 184
    const v1, 0x7f0fceef

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v2, v1, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_1
    move-object v6, v5

    .line 195
    new-instance v5, Lv28;

    .line 196
    .line 197
    invoke-direct/range {v5 .. v11}, Lv28;-><init>(Lxra;JLj4d;Ljava/lang/Long;Lhw4;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v0, 0x0

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    move-object v10, v12

    .line 204
    move-object v12, v5

    .line 205
    move-object v5, v6

    .line 206
    move-wide v6, v7

    .line 207
    move-wide v8, v0

    .line 208
    invoke-virtual/range {v5 .. v12}, Lxra;->b2(JJLandroid/text/SpannableStringBuilder;ZLtwe;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    return-void

    .line 212
    :pswitch_1
    iget-object v1, v0, Lor5;->d:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, v1

    .line 215
    check-cast v6, Lra7;

    .line 216
    .line 217
    iget-object v1, v0, Lor5;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lve;

    .line 220
    .line 221
    iget-object v5, v0, Lor5;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Lpr1;

    .line 224
    .line 225
    iget-object v7, v0, Lor5;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Lzi1;

    .line 228
    .line 229
    iget-wide v11, v0, Lor5;->c:J

    .line 230
    .line 231
    iget-object v0, v0, Lor5;->g:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v14, v0

    .line 234
    check-cast v14, Lj00;

    .line 235
    .line 236
    move-object/from16 v9, p1

    .line 237
    .line 238
    check-cast v9, Lxrc;

    .line 239
    .line 240
    move v8, v4

    .line 241
    move-object v10, v5

    .line 242
    if-eqz v1, :cond_3

    .line 243
    .line 244
    const-wide/16 v4, 0xc8

    .line 245
    .line 246
    invoke-virtual {v1, v4, v5}, Lve;->b(J)V

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 256
    .line 257
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_4
    if-nez v0, :cond_5

    .line 262
    .line 263
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 264
    .line 265
    :cond_5
    if-nez v0, :cond_6

    .line 266
    .line 267
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 268
    .line 269
    :cond_6
    move-object v10, v0

    .line 270
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    move-object v15, v2

    .line 277
    goto :goto_1

    .line 278
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v15, v0

    .line 283
    :goto_1
    new-array v0, v3, [Z

    .line 284
    .line 285
    new-instance v1, Landroid/widget/FrameLayout;

    .line 286
    .line 287
    invoke-direct {v1, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v6, Lra7;->r4:Lks;

    .line 291
    .line 292
    iget-object v4, v4, Lks;->l:Lkp2;

    .line 293
    .line 294
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    iget-object v4, v6, Lra7;->r4:Lks;

    .line 299
    .line 300
    iget-object v4, v4, Lks;->g3:Lyp2;

    .line 301
    .line 302
    iget-object v4, v4, Lyp2;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    move v4, v3

    .line 313
    goto :goto_2

    .line 314
    :cond_8
    move v4, v8

    .line 315
    :goto_2
    if-eqz v9, :cond_9

    .line 316
    .line 317
    iget-boolean v5, v9, Lxrc;->sensitive_can_change:Z

    .line 318
    .line 319
    if-nez v5, :cond_a

    .line 320
    .line 321
    :cond_9
    if-eqz v4, :cond_a

    .line 322
    .line 323
    move v5, v3

    .line 324
    goto :goto_3

    .line 325
    :cond_a
    move v5, v8

    .line 326
    :goto_3
    if-eqz v4, :cond_c

    .line 327
    .line 328
    aput-boolean v3, v0, v8

    .line 329
    .line 330
    :cond_b
    move v2, v3

    .line 331
    goto :goto_7

    .line 332
    :cond_c
    if-eqz v9, :cond_b

    .line 333
    .line 334
    iget-boolean v13, v9, Lxrc;->sensitive_can_change:Z

    .line 335
    .line 336
    if-eqz v13, :cond_b

    .line 337
    .line 338
    new-instance v13, Lge2;

    .line 339
    .line 340
    invoke-direct {v13, v3, v15, v10}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    move/from16 p0, v8

    .line 344
    .line 345
    invoke-static/range {p0 .. p0}, Lw7e;->L0(Z)Luk9;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    const v8, 0x7f0fe519

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    aget-boolean v19, v0, p0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const-string v18, ""

    .line 366
    .line 367
    move-object/from16 v16, v13

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v21}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 370
    .line 371
    .line 372
    sget-boolean v8, Lx96;->a0:Z

    .line 373
    .line 374
    const/high16 v16, 0x41000000    # 8.0f

    .line 375
    .line 376
    const/high16 v17, 0x41800000    # 16.0f

    .line 377
    .line 378
    if-eqz v8, :cond_d

    .line 379
    .line 380
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_4

    .line 385
    :cond_d
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    :goto_4
    sget-boolean v18, Lx96;->a0:Z

    .line 390
    .line 391
    if-eqz v18, :cond_e

    .line 392
    .line 393
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    :goto_5
    move/from16 v3, p0

    .line 398
    .line 399
    move/from16 v2, v16

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    goto :goto_5

    .line 407
    :goto_6
    invoke-virtual {v13, v8, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 408
    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v18, -0x1

    .line 415
    .line 416
    const/high16 v19, 0x42400000    # 48.0f

    .line 417
    .line 418
    const/16 v20, 0x33

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lff;

    .line 432
    .line 433
    const/16 v3, 0xa

    .line 434
    .line 435
    invoke-direct {v2, v0, v3}, Lff;-><init>([ZB)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    :goto_7
    new-array v13, v2, [Z

    .line 443
    .line 444
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    invoke-direct {v2, v8, v15, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    const v3, 0x7f0fe514

    .line 451
    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v8, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 459
    .line 460
    iput-object v3, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 461
    .line 462
    if-eqz v5, :cond_f

    .line 463
    .line 464
    const v3, 0x7f0fe516

    .line 465
    .line 466
    .line 467
    :goto_8
    const/4 v8, 0x0

    .line 468
    goto :goto_9

    .line 469
    :cond_f
    const v3, 0x7f0fe517

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :goto_9
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v8, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 478
    .line 479
    iput-object v3, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x9

    .line 485
    .line 486
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 487
    .line 488
    iput-byte v1, v3, Lve;->K:B

    .line 489
    .line 490
    if-eqz v5, :cond_10

    .line 491
    .line 492
    const v1, 0x7f0fe515

    .line 493
    .line 494
    .line 495
    :goto_a
    const/4 v8, 0x0

    .line 496
    goto :goto_b

    .line 497
    :cond_10
    const v1, 0x7f0ff654

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :goto_b
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v2, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lug;

    .line 509
    .line 510
    const/16 v3, 0xc

    .line 511
    .line 512
    invoke-direct {v1, v13, v7, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 516
    .line 517
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 518
    .line 519
    .line 520
    if-nez v5, :cond_11

    .line 521
    .line 522
    const v1, 0x7f0fe518

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v5, Lk77;

    .line 530
    .line 531
    move-object v8, v0

    .line 532
    move v7, v4

    .line 533
    invoke-direct/range {v5 .. v15}, Lk77;-><init>(Lra7;Z[ZLxrc;Landroid/content/Context;J[ZLj00;Ls7e;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_2
    iget-object v1, v0, Lor5;->d:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v3, v1

    .line 546
    check-cast v3, Lcs5;

    .line 547
    .line 548
    iget-object v1, v0, Lor5;->b:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v4, v1

    .line 551
    check-cast v4, Lve;

    .line 552
    .line 553
    iget-object v1, v0, Lor5;->e:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v5, v1

    .line 556
    check-cast v5, Landroid/content/Context;

    .line 557
    .line 558
    iget-wide v6, v0, Lor5;->c:J

    .line 559
    .line 560
    iget-object v1, v0, Lor5;->f:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v8, v1

    .line 563
    check-cast v8, Loob;

    .line 564
    .line 565
    iget-object v0, v0, Lor5;->g:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v9, v0

    .line 568
    check-cast v9, Lvkb;

    .line 569
    .line 570
    move-object/from16 v10, p1

    .line 571
    .line 572
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 573
    .line 574
    new-instance v2, Lln6;

    .line 575
    .line 576
    const/4 v11, 0x2

    .line 577
    invoke-direct/range {v2 .. v11}, Lln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
