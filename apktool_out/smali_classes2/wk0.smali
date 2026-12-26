.class public final synthetic Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lwk0;->a:B

    iput-object p1, p0, Lwk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwk0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwk0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lwk0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk0;Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;JLorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwk0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwk0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwk0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lwk0;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lwk0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwk0;->a:B

    .line 4
    .line 5
    const v2, 0x7f0ff673

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, v0, Lwk0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwk0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwk0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v6

    .line 20
    check-cast v9, Lgf3;

    .line 21
    .line 22
    move-object v10, v5

    .line 23
    check-cast v10, Lj87;

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 27
    .line 28
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lk67;

    .line 32
    .line 33
    const/4 v14, 0x7

    .line 34
    iget-wide v12, v0, Lwk0;->b:J

    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x64

    .line 40
    .line 41
    invoke-static {v8, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    move-object v10, v6

    .line 46
    check-cast v10, Lrx2;

    .line 47
    .line 48
    check-cast v5, Landroid/content/Context;

    .line 49
    .line 50
    move-object v11, v4

    .line 51
    check-cast v11, La21;

    .line 52
    .line 53
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    .line 55
    iget-object v4, v10, Llu0;->H0:Lckb;

    .line 56
    .line 57
    invoke-direct {v1, v7, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0fe6be

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 68
    .line 69
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v4, 0x7f0fe6bf

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const v4, 0x7f0fdba0

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v9, Lnp0;

    .line 88
    .line 89
    const/4 v14, 0x1

    .line 90
    iget-wide v12, v0, Lwk0;->b:J

    .line 91
    .line 92
    invoke-direct/range {v9 .. v14}, Lnp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    move-object v9, v6

    .line 114
    check-cast v9, Lyk0;

    .line 115
    .line 116
    move-object v10, v5

    .line 117
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 118
    .line 119
    move-object v15, v4

    .line 120
    check-cast v15, Lorg/telegram/ui/ActionBar/e;

    .line 121
    .line 122
    iget-object v1, v9, Lyk0;->V1:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v4, v9, Lyk0;->T1:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v5, v9, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    .line 128
    iget-object v11, v9, Lyk0;->U1:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v6, v9, Lyk0;->h2:Ln8;

    .line 131
    .line 132
    iget-object v8, v6, Ln8;->a:La21;

    .line 133
    .line 134
    iget-boolean v8, v8, La21;->R:Z

    .line 135
    .line 136
    if-nez v8, :cond_16

    .line 137
    .line 138
    invoke-virtual {v9}, Lyk0;->Y0()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    instance-of v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 145
    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    move-object v1, v10

    .line 149
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 150
    .line 151
    move-object v11, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v11, v3

    .line 154
    :goto_0
    if-eqz v11, :cond_1

    .line 155
    .line 156
    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 157
    .line 158
    :goto_1
    move-wide v14, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    new-instance v8, Lir4;

    .line 164
    .line 165
    const/16 v16, 0x2

    .line 166
    .line 167
    iget-wide v12, v0, Lwk0;->b:J

    .line 168
    .line 169
    invoke-direct/range {v8 .. v16}, Lir4;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_16

    .line 177
    .line 178
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v7, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0ff8d9

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 199
    .line 200
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 201
    .line 202
    const v0, 0x7f0ff8da

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 214
    .line 215
    const v0, 0x7f0fd6bf

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v4, Lfe0;

    .line 223
    .line 224
    const/4 v5, 0x5

    .line 225
    invoke-direct {v4, v8, v5}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Luj0;

    .line 236
    .line 237
    invoke-direct {v2, v7}, Luj0;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_2
    iget v0, v9, Lyk0;->Y1:I

    .line 249
    .line 250
    sget v2, Lnk0;->w:I

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    const/4 v8, 0x1

    .line 254
    const/4 v10, 0x2

    .line 255
    if-ne v0, v2, :cond_c

    .line 256
    .line 257
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_3

    .line 266
    .line 267
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 268
    .line 269
    :cond_3
    if-eqz v0, :cond_16

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_16

    .line 276
    .line 277
    iget-wide v11, v9, Lyk0;->g2:J

    .line 278
    .line 279
    invoke-virtual {v9, v11, v12}, Lyk0;->W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v9}, Lyk0;->U0()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v2, :cond_16

    .line 288
    .line 289
    iget-object v6, v6, Ln8;->a:La21;

    .line 290
    .line 291
    invoke-virtual {v6, v8}, La21;->setLoading(Z)V

    .line 292
    .line 293
    .line 294
    iget v6, v9, Lyk0;->a2:I

    .line 295
    .line 296
    sget v12, Lyv7;->w:I

    .line 297
    .line 298
    if-ne v6, v8, :cond_4

    .line 299
    .line 300
    move v6, v8

    .line 301
    goto :goto_3

    .line 302
    :cond_4
    move v6, v7

    .line 303
    :goto_3
    iget v12, v9, Llu0;->a:I

    .line 304
    .line 305
    invoke-static {v12, v7}, Lpta;->v(IZ)Lpta;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-wide v13, v9, Lyk0;->d2:J

    .line 310
    .line 311
    invoke-static {v13, v14}, Lmk0;->l(J)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    iget-boolean v14, v9, Lyk0;->o2:Z

    .line 316
    .line 317
    iget-boolean v15, v9, Lyk0;->n2:Z

    .line 318
    .line 319
    move/from16 p0, v8

    .line 320
    .line 321
    iget-object v8, v9, Lyk0;->m2:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v7, Lbc2;

    .line 324
    .line 325
    invoke-direct {v7, v9, v2, v10}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    iget v9, v12, Lpta;->a:I

    .line 329
    .line 330
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-virtual/range {v16 .. v16}, Ld97;->k5()Z

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-nez v16, :cond_6

    .line 339
    .line 340
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_5

    .line 351
    .line 352
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v0, v1}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_5
    invoke-static {v0, v3}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 371
    .line 372
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->only_new_subscribers:Z

    .line 376
    .line 377
    iput-boolean v14, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->winners_are_visible:Z

    .line 378
    .line 379
    move v3, v10

    .line 380
    move v14, v11

    .line 381
    iget-wide v10, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 382
    .line 383
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->stars:J

    .line 384
    .line 385
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 393
    .line 394
    if-eqz v4, :cond_7

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_7

    .line 401
    .line 402
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 403
    .line 404
    or-int/2addr v5, v3

    .line 405
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_4
    if-ge v5, v3, :cond_7

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 421
    .line 422
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 425
    .line 426
    .line 427
    invoke-static {v6}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/4 v4, 0x0

    .line 440
    :goto_5
    if-ge v4, v3, :cond_8

    .line 441
    .line 442
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    add-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 449
    .line 450
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 451
    .line 452
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 453
    .line 454
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_8
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_9

    .line 467
    .line 468
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 469
    .line 470
    or-int/lit8 v1, v1, 0x4

    .line 471
    .line 472
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 473
    .line 474
    :cond_9
    if-eqz v15, :cond_a

    .line 475
    .line 476
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 477
    .line 478
    or-int/lit8 v1, v1, 0x10

    .line 479
    .line 480
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 481
    .line 482
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->prize_description:Ljava/lang/String;

    .line 483
    .line 484
    :cond_a
    invoke-static {v9}, Lh5a;->B(I)Lh5a;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lh5a;->D()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->random_id:J

    .line 492
    .line 493
    iput v13, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->until_date:I

    .line 494
    .line 495
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->currency:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->currency:Ljava/lang/String;

    .line 498
    .line 499
    iget-wide v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->amount:J

    .line 500
    .line 501
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->amount:J

    .line 502
    .line 503
    iput v14, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->users:I

    .line 504
    .line 505
    invoke-static {}, Lcy0;->b()V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 509
    .line 510
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 514
    .line 515
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 516
    .line 517
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lpta;->F()Lckb;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/4 v3, 0x0

    .line 525
    invoke-static {v2, v3}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-eqz v2, :cond_b

    .line 530
    .line 531
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 532
    .line 533
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 537
    .line 538
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 543
    .line 544
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 545
    .line 546
    or-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 549
    .line 550
    :cond_b
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 551
    .line 552
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v3, Lel8;

    .line 557
    .line 558
    const/16 v4, 0x14

    .line 559
    .line 560
    invoke-direct {v3, v12, v7, v1, v4}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 564
    .line 565
    .line 566
    goto/16 :goto_c

    .line 567
    .line 568
    :cond_c
    move v3, v10

    .line 569
    iget v0, v9, Lyk0;->Z1:I

    .line 570
    .line 571
    iget-object v7, v9, Lyk0;->W1:Ljava/util/ArrayList;

    .line 572
    .line 573
    if-ne v0, v8, :cond_e

    .line 574
    .line 575
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-static {v0, v7}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v3, 0x0

    .line 584
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-ge v3, v1, :cond_16

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object v12, v1

    .line 595
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 596
    .line 597
    iget v1, v12, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 598
    .line 599
    iget v2, v9, Lyk0;->c2:I

    .line 600
    .line 601
    if-ne v1, v2, :cond_d

    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-lez v1, :cond_d

    .line 608
    .line 609
    invoke-static {}, Lcy0;->b()V

    .line 610
    .line 611
    .line 612
    const/4 v8, 0x1

    .line 613
    invoke-virtual {v6, v8}, Ln8;->b(Z)V

    .line 614
    .line 615
    .line 616
    iget-object v13, v9, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 617
    .line 618
    new-instance v0, Lrk0;

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-direct {v0, v9, v3}, Lrk0;-><init>(Lyk0;B)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lrk0;

    .line 625
    .line 626
    invoke-direct {v1, v9, v8}, Lrk0;-><init>(Lyk0;B)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move-object/from16 v16, v0

    .line 631
    .line 632
    move-object/from16 v17, v1

    .line 633
    .line 634
    invoke-static/range {v11 .. v17}, Lmk0;->k(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Lv8c;Lv8c;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_e
    invoke-virtual {v9}, Lyk0;->U0()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v0, v7}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/4 v7, 0x0

    .line 651
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-ge v7, v8, :cond_16

    .line 656
    .line 657
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 662
    .line 663
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 664
    .line 665
    iget v11, v9, Lyk0;->c2:I

    .line 666
    .line 667
    if-ne v10, v11, :cond_15

    .line 668
    .line 669
    invoke-static {}, Lcy0;->b()V

    .line 670
    .line 671
    .line 672
    iget v0, v9, Lyk0;->a2:I

    .line 673
    .line 674
    sget v7, Lyv7;->w:I

    .line 675
    .line 676
    const/4 v7, 0x1

    .line 677
    if-ne v0, v7, :cond_f

    .line 678
    .line 679
    move v0, v7

    .line 680
    goto :goto_8

    .line 681
    :cond_f
    const/4 v0, 0x0

    .line 682
    :goto_8
    iget-wide v10, v9, Lyk0;->d2:J

    .line 683
    .line 684
    invoke-static {v10, v11}, Lmk0;->l(J)I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    invoke-virtual {v6, v7}, Ln8;->b(Z)V

    .line 689
    .line 690
    .line 691
    iget-boolean v6, v9, Lyk0;->o2:Z

    .line 692
    .line 693
    iget-boolean v7, v9, Lyk0;->n2:Z

    .line 694
    .line 695
    iget-object v11, v9, Lyk0;->m2:Ljava/lang/String;

    .line 696
    .line 697
    new-instance v12, Lrk0;

    .line 698
    .line 699
    invoke-direct {v12, v9, v3}, Lrk0;-><init>(Lyk0;B)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v16, v12

    .line 703
    .line 704
    new-instance v12, Lrk0;

    .line 705
    .line 706
    invoke-direct {v12, v9, v2}, Lrk0;-><init>(Lyk0;B)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lcy0;->b()V

    .line 710
    .line 711
    .line 712
    sget v2, Le7c;->t0:I

    .line 713
    .line 714
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    sget v2, Le7c;->t0:I

    .line 719
    .line 720
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 725
    .line 726
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 727
    .line 728
    .line 729
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;

    .line 730
    .line 731
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;

    .line 735
    .line 736
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->only_new_subscribers:Z

    .line 740
    .line 741
    iput-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->winners_are_visible:Z

    .line 742
    .line 743
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->prize_description:Ljava/lang/String;

    .line 744
    .line 745
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->until_date:I

    .line 746
    .line 747
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 748
    .line 749
    or-int/lit8 v6, v0, 0x6

    .line 750
    .line 751
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 752
    .line 753
    if-eqz v7, :cond_10

    .line 754
    .line 755
    or-int/lit8 v0, v0, 0x16

    .line 756
    .line 757
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 758
    .line 759
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 760
    .line 761
    .line 762
    move-result-wide v6

    .line 763
    iput-wide v6, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->random_id:J

    .line 764
    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    const/4 v6, 0x0

    .line 777
    :goto_9
    if-ge v6, v0, :cond_12

    .line 778
    .line 779
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    add-int/lit8 v6, v6, 0x1

    .line 784
    .line 785
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 786
    .line 787
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 788
    .line 789
    if-eqz v10, :cond_11

    .line 790
    .line 791
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 792
    .line 793
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 794
    .line 795
    move v11, v6

    .line 796
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 797
    .line 798
    neg-long v6, v6

    .line 799
    invoke-virtual {v13, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_11
    move v11, v6

    .line 808
    :goto_a
    move v6, v11

    .line 809
    goto :goto_9

    .line 810
    :cond_12
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 811
    .line 812
    neg-long v6, v6

    .line 813
    invoke-virtual {v13, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 818
    .line 819
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 820
    .line 821
    neg-long v4, v4

    .line 822
    invoke-virtual {v13, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 827
    .line 828
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->currency:Ljava/lang/String;

    .line 831
    .line 832
    iget-wide v4, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->amount:J

    .line 833
    .line 834
    iput-wide v4, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->amount:J

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    const/4 v4, 0x0

    .line 841
    :goto_b
    if-ge v4, v0, :cond_13

    .line 842
    .line 843
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    add-int/lit8 v4, v4, 0x1

    .line 848
    .line 849
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 850
    .line 851
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 852
    .line 853
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 854
    .line 855
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_13
    iput-object v9, v14, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 862
    .line 863
    iput-object v8, v14, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;->option:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 864
    .line 865
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const/4 v8, 0x0

    .line 870
    invoke-static {v0, v8}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_14

    .line 875
    .line 876
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 877
    .line 878
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 882
    .line 883
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 888
    .line 889
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 890
    .line 891
    const/4 v10, 0x1

    .line 892
    or-int/2addr v0, v10

    .line 893
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 894
    .line 895
    :cond_14
    iput-object v14, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 896
    .line 897
    new-instance v11, Lhk0;

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    invoke-direct/range {v11 .. v17}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v3, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 909
    .line 910
    goto/16 :goto_7

    .line 911
    .line 912
    :cond_16
    :goto_c
    return-void

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
