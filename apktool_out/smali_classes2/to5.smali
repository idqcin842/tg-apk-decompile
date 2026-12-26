.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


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
    iput-byte p8, p0, Lto5;->a:B

    iput-object p1, p0, Lto5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lto5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lto5;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lto5;->c:J

    iput-object p6, p0, Lto5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lto5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld97;Lsd;Lvr1;Ldj1;JLoz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lto5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lto5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lto5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lto5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lto5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lto5;->c:J

    .line 16
    .line 17
    iput-object p7, p0, Lto5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lfra;[ZLsd;Lct4;JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lto5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lto5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lto5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lto5;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lto5;->c:J

    iput-object p7, p0, Lto5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lto5;->a:B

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
    iget-object v1, v0, Lto5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lnxb;

    .line 15
    .line 16
    iget-object v1, v0, Lto5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, La8;

    .line 20
    .line 21
    iget-object v1, v0, Lto5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Lrq5;

    .line 25
    .line 26
    iget-wide v7, v0, Lto5;->c:J

    .line 27
    .line 28
    iget-object v1, v0, Lto5;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    iget-object v0, v0, Lto5;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 41
    .line 42
    new-instance v2, Lql6;

    .line 43
    .line 44
    const/4 v11, 0x6

    .line 45
    invoke-direct/range {v2 .. v11}, Lql6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v1, v0, Lto5;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v1

    .line 55
    check-cast v5, Lfra;

    .line 56
    .line 57
    iget-object v1, v0, Lto5;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [Z

    .line 60
    .line 61
    iget-object v6, v0, Lto5;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lsd;

    .line 64
    .line 65
    iget-object v7, v0, Lto5;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v11, v7

    .line 68
    check-cast v11, Lct4;

    .line 69
    .line 70
    iget-wide v7, v0, Lto5;->c:J

    .line 71
    .line 72
    iget-object v0, v0, Lto5;->g:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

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
    invoke-virtual {v6}, Lsd;->dismiss()V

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
    iget v12, v5, Llu0;->a:I

    .line 107
    .line 108
    if-ltz v6, :cond_0

    .line 109
    .line 110
    invoke-static {v12}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v6, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v12, v7, v8}, Lib3;->r(IJ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_0
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-virtual {v5}, Lfra;->n1()Ljava/lang/String;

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
    const v6, 0x7f0febdc

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v2, v6, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v13, v14, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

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
    const v1, 0x7f0fcf85

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v2, v1, v3}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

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
    new-instance v5, Lx08;

    .line 196
    .line 197
    invoke-direct/range {v5 .. v11}, Lx08;-><init>(Lfra;JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Ljava/lang/Long;Lct4;)V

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
    invoke-virtual/range {v5 .. v12}, Lfra;->W1(JJLandroid/text/SpannableStringBuilder;ZLv8c;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    return-void

    .line 212
    :pswitch_1
    iget-object v1, v0, Lto5;->d:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, v1

    .line 215
    check-cast v6, Ld97;

    .line 216
    .line 217
    iget-object v1, v0, Lto5;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lsd;

    .line 220
    .line 221
    iget-object v5, v0, Lto5;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Lvr1;

    .line 224
    .line 225
    iget-object v7, v0, Lto5;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Ldj1;

    .line 228
    .line 229
    iget-wide v11, v0, Lto5;->c:J

    .line 230
    .line 231
    iget-object v0, v0, Lto5;->g:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v14, v0

    .line 234
    check-cast v14, Loz;

    .line 235
    .line 236
    move-object/from16 v9, p1

    .line 237
    .line 238
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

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
    invoke-virtual {v1, v4, v5}, Lsd;->d(J)V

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
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 256
    .line 257
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_4
    if-nez v0, :cond_5

    .line 262
    .line 263
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    iget-object v4, v6, Ld97;->n4:Lqr;

    .line 291
    .line 292
    iget-object v4, v4, Lqr;->l:Lfp2;

    .line 293
    .line 294
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    iget-object v4, v6, Ld97;->n4:Lqr;

    .line 299
    .line 300
    iget-object v4, v4, Lqr;->a3:Lvp2;

    .line 301
    .line 302
    iget-object v4, v4, Lvp2;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_8

    .line 309
    .line 310
    move v4, v3

    .line 311
    goto :goto_2

    .line 312
    :cond_8
    move v4, v8

    .line 313
    :goto_2
    if-eqz v9, :cond_9

    .line 314
    .line 315
    iget-boolean v5, v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 316
    .line 317
    if-nez v5, :cond_a

    .line 318
    .line 319
    :cond_9
    if-eqz v4, :cond_a

    .line 320
    .line 321
    move v5, v3

    .line 322
    goto :goto_3

    .line 323
    :cond_a
    move v5, v8

    .line 324
    :goto_3
    if-eqz v4, :cond_c

    .line 325
    .line 326
    aput-boolean v3, v0, v8

    .line 327
    .line 328
    :cond_b
    move v2, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_c
    if-eqz v9, :cond_b

    .line 331
    .line 332
    iget-boolean v13, v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 333
    .line 334
    if-eqz v13, :cond_b

    .line 335
    .line 336
    new-instance v13, Lde2;

    .line 337
    .line 338
    invoke-direct {v13, v3, v15, v10}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    move/from16 p0, v8

    .line 342
    .line 343
    invoke-static/range {p0 .. p0}, Lgkb;->M0(Z)Ltc0;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    const v8, 0x7f0fe582

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    aget-boolean v19, v0, p0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const-string v18, ""

    .line 364
    .line 365
    move-object/from16 v16, v13

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v21}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 368
    .line 369
    .line 370
    sget-boolean v8, Ls76;->a0:Z

    .line 371
    .line 372
    const/high16 v16, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/high16 v17, 0x41800000    # 16.0f

    .line 375
    .line 376
    if-eqz v8, :cond_d

    .line 377
    .line 378
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    goto :goto_4

    .line 383
    :cond_d
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :goto_4
    sget-boolean v18, Ls76;->a0:Z

    .line 388
    .line 389
    if-eqz v18, :cond_e

    .line 390
    .line 391
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    :goto_5
    move/from16 v3, p0

    .line 396
    .line 397
    move/from16 v2, v16

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_e
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    goto :goto_5

    .line 405
    :goto_6
    invoke-virtual {v13, v8, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 406
    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v18, -0x1

    .line 413
    .line 414
    const/high16 v19, 0x42400000    # 48.0f

    .line 415
    .line 416
    const/16 v20, 0x33

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lne;

    .line 430
    .line 431
    const/16 v3, 0xa

    .line 432
    .line 433
    invoke-direct {v2, v0, v3}, Lne;-><init>([ZB)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    :goto_7
    new-array v13, v2, [Z

    .line 441
    .line 442
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    invoke-direct {v2, v8, v15, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    const v3, 0x7f0fe57d

    .line 449
    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object v8, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 457
    .line 458
    iput-object v3, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 459
    .line 460
    if-eqz v5, :cond_f

    .line 461
    .line 462
    const v3, 0x7f0fe57f

    .line 463
    .line 464
    .line 465
    :goto_8
    const/4 v8, 0x0

    .line 466
    goto :goto_9

    .line 467
    :cond_f
    const v3, 0x7f0fe580

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :goto_9
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v8, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 476
    .line 477
    iput-object v3, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    const/16 v1, 0x9

    .line 483
    .line 484
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 485
    .line 486
    iput-byte v1, v3, Lsd;->H:B

    .line 487
    .line 488
    if-eqz v5, :cond_10

    .line 489
    .line 490
    const v1, 0x7f0fe57e

    .line 491
    .line 492
    .line 493
    :goto_a
    const/4 v8, 0x0

    .line 494
    goto :goto_b

    .line 495
    :cond_10
    const v1, 0x7f0ff673

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :goto_b
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v2, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lrf;

    .line 507
    .line 508
    const/16 v3, 0xc

    .line 509
    .line 510
    invoke-direct {v1, v13, v7, v3}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 514
    .line 515
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 516
    .line 517
    .line 518
    if-nez v5, :cond_11

    .line 519
    .line 520
    const v1, 0x7f0fe581

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v5, Lv57;

    .line 528
    .line 529
    move-object v8, v0

    .line 530
    move v7, v4

    .line 531
    invoke-direct/range {v5 .. v15}, Lv57;-><init>(Ld97;Z[ZLorg/telegram/tgnet/tl/TL_account$contentSettings;Landroid/content/Context;J[ZLoz;Lckb;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_2
    iget-object v1, v0, Lto5;->d:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v3, v1

    .line 544
    check-cast v3, Ljp5;

    .line 545
    .line 546
    iget-object v1, v0, Lto5;->b:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v4, v1

    .line 549
    check-cast v4, Lsd;

    .line 550
    .line 551
    iget-object v1, v0, Lto5;->e:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v5, v1

    .line 554
    check-cast v5, Landroid/content/Context;

    .line 555
    .line 556
    iget-wide v6, v0, Lto5;->c:J

    .line 557
    .line 558
    iget-object v1, v0, Lto5;->f:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v8, v1

    .line 561
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 562
    .line 563
    iget-object v0, v0, Lto5;->g:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v9, v0

    .line 566
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 567
    .line 568
    move-object/from16 v10, p1

    .line 569
    .line 570
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 571
    .line 572
    new-instance v2, Lql6;

    .line 573
    .line 574
    const/4 v11, 0x2

    .line 575
    invoke-direct/range {v2 .. v11}, Lql6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
