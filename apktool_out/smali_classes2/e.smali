.class public final synthetic Le;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/ActionBar/e;Lay0;Lve;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Le;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Le;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Le;->a:B

    iput-object p1, p0, Le;->b:Ljava/lang/Object;

    iput p2, p0, Le;->d:I

    iput-object p3, p0, Le;->c:Ljava/lang/Object;

    iput-object p4, p0, Le;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Le;->a:B

    iput-object p1, p0, Le;->b:Ljava/lang/Object;

    iput-object p2, p0, Le;->c:Ljava/lang/Object;

    iput p3, p0, Le;->d:I

    iput-object p4, p0, Le;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Le;->a:B

    iput-object p1, p0, Le;->b:Ljava/lang/Object;

    iput-object p2, p0, Le;->c:Ljava/lang/Object;

    iput-object p3, p0, Le;->e:Ljava/lang/Object;

    iput p4, p0, Le;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-byte v1, v0, Le;->a:B

    .line 6
    .line 7
    const-string v7, "AICOMPOSE_FLOOD_PREMIUM"

    .line 8
    .line 9
    const-string v8, "SUMMARY_FLOOD_PREMIUM"

    .line 10
    .line 11
    const-string v9, ""

    .line 12
    .line 13
    const/4 v10, -0x1

    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    iget v15, v0, Le;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v6, v0, Le;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Le;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, v0, Le;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v5, [Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast v4, [Landroid/widget/TextView;

    .line 33
    .line 34
    check-cast v6, Ls7e;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v14, v5, v2

    .line 44
    .line 45
    aget-object v1, v4, v2

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 52
    .line 53
    cmp-long v0, v2, v11

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    invoke-static {v15, v2, v3, v6}, Lmcf;->x0(IJLs7e;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast v5, [Z

    .line 66
    .line 67
    check-cast v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    check-cast v6, Lmwe;

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    aget-boolean v3, v5, v2

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4, v15, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move v0, v2

    .line 88
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge v0, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    aput-boolean v13, v5, v2

    .line 104
    .line 105
    invoke-static {v9, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v6, v0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    aput-boolean v13, v5, v2

    .line 116
    .line 117
    invoke-interface {v6, v14, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void

    .line 121
    :pswitch_1
    move-object v10, v5

    .line 122
    check-cast v10, [Z

    .line 123
    .line 124
    check-cast v4, Landroid/content/Context;

    .line 125
    .line 126
    check-cast v6, Ls7e;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Long;

    .line 131
    .line 132
    move-object v13, v3

    .line 133
    check-cast v13, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v3, v7, v11

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    iget v9, v0, Le;->d:I

    .line 146
    .line 147
    invoke-static {v9}, Lqt4;->c(I)Lqt4;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    new-instance v7, Ld06;

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    move-object v11, v4

    .line 159
    move-object v12, v6

    .line 160
    invoke-direct/range {v7 .. v13}, Ld06;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, v7}, Lqt4;->j(JLtwe;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    aput-boolean v2, v10, v2

    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    :pswitch_2
    check-cast v5, Ls21;

    .line 171
    .line 172
    check-cast v4, Landroid/content/Context;

    .line 173
    .line 174
    check-cast v6, Lbv0;

    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lm6c;

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ls21;->setLoading(Z)V

    .line 184
    .line 185
    .line 186
    const-string v3, "CANCELLED"

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_a

    .line 193
    .line 194
    const-string v3, "EMPTY"

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 203
    .line 204
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f0fe17d

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 215
    .line 216
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 217
    .line 218
    const v1, 0x7f0fe17e

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 226
    .line 227
    const v1, 0x7f0fe244

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lk1;

    .line 238
    .line 239
    const/16 v3, 0x1c

    .line 240
    .line 241
    invoke-direct {v1, v6, v3}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    iget-object v0, v6, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    iget-object v3, v6, Lbv0;->K0:Ls7e;

    .line 262
    .line 263
    new-instance v4, Lq01;

    .line 264
    .line 265
    invoke-direct {v4, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v1, v2}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "SETUP_PASSKEY"

    .line 279
    .line 280
    invoke-virtual {v4, v11, v12, v5}, Lra7;->C4(JLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    instance-of v4, v3, Lorg/telegram/ui/PasskeysActivity;

    .line 284
    .line 285
    if-eqz v4, :cond_7

    .line 286
    .line 287
    invoke-virtual {v6}, Lbv0;->dismiss()V

    .line 288
    .line 289
    .line 290
    check-cast v3, Lorg/telegram/ui/PasskeysActivity;

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Lorg/telegram/ui/PasskeysActivity;->g0(Lm6c;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    instance-of v4, v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 297
    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    invoke-virtual {v6}, Lbv0;->dismiss()V

    .line 301
    .line 302
    .line 303
    move-object v1, v3

    .line 304
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 305
    .line 306
    iget-object v2, v1, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-nez v2, :cond_8

    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v13}, Lorg/telegram/ui/PrivacySettingsActivity;->N0(Z)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lorg/telegram/ui/PasskeysActivity;

    .line 322
    .line 323
    invoke-direct {v0, v2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v4, Lb9d;

    .line 335
    .line 336
    const/16 v5, 0x8

    .line 337
    .line 338
    invoke-direct {v4, v5}, Lb9d;-><init>(B)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Lhc;

    .line 342
    .line 343
    invoke-direct {v5, v2}, Lhc;-><init>(B)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lp;

    .line 347
    .line 348
    const/16 v7, 0x1a

    .line 349
    .line 350
    invoke-direct {v2, v6, v0, v1, v7}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 354
    .line 355
    .line 356
    :cond_a
    :goto_3
    return-void

    .line 357
    :pswitch_3
    check-cast v5, Lsk7;

    .line 358
    .line 359
    check-cast v4, Lok7;

    .line 360
    .line 361
    check-cast v6, Landroid/content/Context;

    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    move-object v1, v3

    .line 368
    check-cast v1, Ldte;

    .line 369
    .line 370
    invoke-virtual {v5, v15, v4, v6, v0}, Lsk7;->h1(ILok7;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_4
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 375
    .line 376
    check-cast v4, Lay0;

    .line 377
    .line 378
    check-cast v6, Lve;

    .line 379
    .line 380
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lwnc;

    .line 383
    .line 384
    move-object v1, v3

    .line 385
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    if-nez v1, :cond_b

    .line 390
    .line 391
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v0, v2}, Lra7;->f4(Lwnc;Z)V

    .line 396
    .line 397
    .line 398
    :cond_b
    new-instance v0, Lel1;

    .line 399
    .line 400
    invoke-direct {v0, v5, v1, v4, v6}, Lel1;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lay0;Lve;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_5
    check-cast v5, [Lve;

    .line 408
    .line 409
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 410
    .line 411
    check-cast v6, Lkjb;

    .line 412
    .line 413
    move-object/from16 v20, p1

    .line 414
    .line 415
    check-cast v20, Ljava/util/ArrayList;

    .line 416
    .line 417
    move-object v0, v3

    .line 418
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 419
    .line 420
    aget-object v1, v5, v2

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 425
    .line 426
    .line 427
    aput-object v14, v5, v2

    .line 428
    .line 429
    :cond_c
    if-eqz v0, :cond_d

    .line 430
    .line 431
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v0, v2}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_d
    if-eqz v20, :cond_10

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/16 v1, 0x24

    .line 446
    .line 447
    const v2, 0x7f0e0093

    .line 448
    .line 449
    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const v3, 0x7f0ff394

    .line 457
    .line 458
    .line 459
    invoke-static {v14, v3, v0, v2, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_f

    .line 468
    .line 469
    new-instance v16, Ljm2;

    .line 470
    .line 471
    new-instance v0, Lw31;

    .line 472
    .line 473
    invoke-direct {v0, v4, v6, v15, v13}, Lw31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 474
    .line 475
    .line 476
    const-wide/16 v18, 0x0

    .line 477
    .line 478
    move-object/from16 v21, v0

    .line 479
    .line 480
    move-object/from16 v17, v4

    .line 481
    .line 482
    invoke-direct/range {v16 .. v21}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lw31;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, v16

    .line 486
    .line 487
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_f
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v2, v1, v9}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 500
    .line 501
    .line 502
    :cond_10
    :goto_4
    return-void

    .line 503
    :pswitch_6
    move-object v1, v5

    .line 504
    check-cast v1, Lr41;

    .line 505
    .line 506
    move-object v2, v4

    .line 507
    check-cast v2, Landroid/util/Pair;

    .line 508
    .line 509
    move-object/from16 v7, p1

    .line 510
    .line 511
    check-cast v7, Ljava/lang/Long;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lr41;->i(Landroid/util/Pair;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_12

    .line 518
    .line 519
    iget-object v8, v0, Le;->e:Ljava/lang/Object;

    .line 520
    .line 521
    if-eqz v3, :cond_11

    .line 522
    .line 523
    invoke-virtual {v1, v8}, Lr41;->b(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_11

    .line 528
    .line 529
    invoke-virtual {v1, v2, v3}, Lr41;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v5, v1

    .line 533
    new-instance v1, Lzh;

    .line 534
    .line 535
    const/4 v6, 0x2

    .line 536
    move-object v4, v2

    .line 537
    move-object v2, v5

    .line 538
    const/4 v5, 0x0

    .line 539
    move-object/from16 v22, v4

    .line 540
    .line 541
    move-object v4, v3

    .line 542
    move-object/from16 v3, v22

    .line 543
    .line 544
    invoke-direct/range {v1 .. v6}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 545
    .line 546
    .line 547
    move-object v3, v1

    .line 548
    move-object v1, v2

    .line 549
    move-object/from16 v2, v22

    .line 550
    .line 551
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 552
    .line 553
    .line 554
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    new-instance v3, Lq41;

    .line 559
    .line 560
    iget v4, v0, Le;->d:I

    .line 561
    .line 562
    move-object v0, v3

    .line 563
    move-object v5, v8

    .line 564
    move-object/from16 v3, p2

    .line 565
    .line 566
    invoke-direct/range {v0 .. v5}, Lq41;-><init>(Lr41;Landroid/util/Pair;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move v2, v4

    .line 570
    move-object v3, v5

    .line 571
    move-wide v4, v6

    .line 572
    move-object v6, v0

    .line 573
    invoke-virtual/range {v1 .. v6}, Lr41;->f(ILjava/lang/Object;JLq41;)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_12
    invoke-virtual {v1, v2, v3}, Lr41;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lzh;

    .line 581
    .line 582
    const/4 v5, 0x2

    .line 583
    const/4 v4, 0x1

    .line 584
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    :goto_5
    return-void

    .line 591
    :pswitch_7
    check-cast v5, [I

    .line 592
    .line 593
    move-object/from16 v20, v4

    .line 594
    .line 595
    check-cast v20, Lsp0;

    .line 596
    .line 597
    move-object/from16 v18, v6

    .line 598
    .line 599
    check-cast v18, [Ltm7;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ld3d;

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 608
    .line 609
    aput v10, v5, v2

    .line 610
    .line 611
    iget-object v1, v1, Ld3d;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 612
    .line 613
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 614
    .line 615
    if-nez v3, :cond_16

    .line 616
    .line 617
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 618
    .line 619
    instance-of v4, v3, Ldrc;

    .line 620
    .line 621
    if-nez v4, :cond_16

    .line 622
    .line 623
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 624
    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    instance-of v1, v3, Lhrc;

    .line 628
    .line 629
    if-eqz v1, :cond_13

    .line 630
    .line 631
    iget-wide v3, v3, Lbrc;->id:J

    .line 632
    .line 633
    new-instance v15, Lwp0;

    .line 634
    .line 635
    iget v0, v0, Le;->d:I

    .line 636
    .line 637
    move/from16 v19, v0

    .line 638
    .line 639
    move-wide/from16 v16, v3

    .line 640
    .line 641
    invoke-direct/range {v15 .. v20}, Lwp0;-><init>(J[Ltm7;ILsp0;)V

    .line 642
    .line 643
    .line 644
    aput-object v15, v18, v2

    .line 645
    .line 646
    invoke-static/range {v19 .. v19}, Lxm7;->f(I)Lxm7;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v1, 0x3e

    .line 651
    .line 652
    invoke-virtual {v0, v15, v1}, Lxm7;->a(Ltm7;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_13
    move-object/from16 v4, v20

    .line 657
    .line 658
    instance-of v0, v3, Lcrc;

    .line 659
    .line 660
    if-eqz v0, :cond_14

    .line 661
    .line 662
    move-object v14, v3

    .line 663
    :cond_14
    invoke-virtual {v4, v14}, Lsp0;->a(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_15
    move-object/from16 v4, v20

    .line 668
    .line 669
    invoke-virtual {v4, v14}, Lsp0;->a(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_16
    move-object/from16 v4, v20

    .line 674
    .line 675
    invoke-virtual {v4, v14}, Lsp0;->a(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_6
    return-void

    .line 679
    :pswitch_8
    check-cast v5, Liv;

    .line 680
    .line 681
    move-object v9, v4

    .line 682
    check-cast v9, Lwfd;

    .line 683
    .line 684
    check-cast v6, Lkjb;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Lkzc;

    .line 689
    .line 690
    move-object/from16 v8, p2

    .line 691
    .line 692
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 693
    .line 694
    iget v7, v0, Le;->d:I

    .line 695
    .line 696
    if-eqz v8, :cond_17

    .line 697
    .line 698
    move-object v6, v5

    .line 699
    new-instance v5, Lbn6;

    .line 700
    .line 701
    const/4 v10, 0x3

    .line 702
    invoke-direct/range {v5 .. v10}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :cond_17
    move-object v0, v6

    .line 711
    move-object v6, v5

    .line 712
    instance-of v3, v1, Llzc;

    .line 713
    .line 714
    if-eqz v3, :cond_1a

    .line 715
    .line 716
    check-cast v1, Llzc;

    .line 717
    .line 718
    iget-object v1, v1, Llzc;->updates:Lwnc;

    .line 719
    .line 720
    move v3, v2

    .line 721
    :goto_7
    iget-object v4, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-ge v3, v4, :cond_19

    .line 728
    .line 729
    iget-object v4, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lrhc;

    .line 736
    .line 737
    instance-of v5, v4, Lvkc;

    .line 738
    .line 739
    if-eqz v5, :cond_18

    .line 740
    .line 741
    check-cast v4, Lvkc;

    .line 742
    .line 743
    iget-object v4, v4, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 744
    .line 745
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 746
    .line 747
    instance-of v4, v4, Li0c;

    .line 748
    .line 749
    if-eqz v4, :cond_18

    .line 750
    .line 751
    move v3, v13

    .line 752
    goto :goto_8

    .line 753
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_19
    move v3, v2

    .line 757
    :goto_8
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4, v1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 762
    .line 763
    .line 764
    move v2, v3

    .line 765
    goto :goto_9

    .line 766
    :cond_1a
    instance-of v3, v1, Lmzc;

    .line 767
    .line 768
    if-eqz v3, :cond_1b

    .line 769
    .line 770
    check-cast v1, Lmzc;

    .line 771
    .line 772
    new-instance v2, Lwc7;

    .line 773
    .line 774
    const/4 v3, 0x4

    .line 775
    invoke-direct {v2, v7, v1, v0, v3}, Lwc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 779
    .line 780
    .line 781
    move v2, v13

    .line 782
    :cond_1b
    :goto_9
    if-nez v2, :cond_1c

    .line 783
    .line 784
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-wide v2, v0, Lkjb;->id:J

    .line 789
    .line 790
    invoke-virtual {v1, v2, v3, v13}, Lra7;->C0(JZ)V

    .line 791
    .line 792
    .line 793
    :cond_1c
    new-instance v1, Lm1;

    .line 794
    .line 795
    const/16 v2, 0x15

    .line 796
    .line 797
    invoke-direct {v1, v6, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lte;

    .line 804
    .line 805
    const/4 v2, 0x3

    .line 806
    invoke-direct {v1, v7, v0, v2}, Lte;-><init>(ILjava/lang/Object;B)V

    .line 807
    .line 808
    .line 809
    const-wide/16 v2, 0x3e8

    .line 810
    .line 811
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 812
    .line 813
    .line 814
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    iget-wide v11, v0, Lkjb;->id:J

    .line 819
    .line 820
    neg-long v9, v11

    .line 821
    new-instance v13, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    invoke-virtual/range {v8 .. v14}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 828
    .line 829
    .line 830
    :goto_a
    return-void

    .line 831
    :pswitch_9
    check-cast v5, La1;

    .line 832
    .line 833
    check-cast v4, Ldja;

    .line 834
    .line 835
    check-cast v6, Lskd;

    .line 836
    .line 837
    move-object/from16 v0, p1

    .line 838
    .line 839
    check-cast v0, Lszc;

    .line 840
    .line 841
    move-object/from16 v1, p2

    .line 842
    .line 843
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 844
    .line 845
    iget-object v3, v5, La1;->C2:Landroid/widget/FrameLayout;

    .line 846
    .line 847
    iput v10, v5, La1;->V2:I

    .line 848
    .line 849
    iput-boolean v2, v5, La1;->W2:Z

    .line 850
    .line 851
    if-eqz v1, :cond_1e

    .line 852
    .line 853
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_1d

    .line 860
    .line 861
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_1d

    .line 868
    .line 869
    iget-object v0, v5, Lbv0;->K0:Ls7e;

    .line 870
    .line 871
    invoke-static {v3, v0, v1, v2}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 875
    .line 876
    .line 877
    iput-boolean v13, v5, La1;->F2:Z

    .line 878
    .line 879
    iput-boolean v2, v5, La1;->G2:Z

    .line 880
    .line 881
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_c

    .line 885
    :cond_1d
    iget-object v0, v5, Lbv0;->K0:Ls7e;

    .line 886
    .line 887
    new-instance v1, Lq01;

    .line 888
    .line 889
    invoke-direct {v1, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 890
    .line 891
    .line 892
    const v0, 0x7f0fffea

    .line 893
    .line 894
    .line 895
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const v2, 0x7f0fffeb

    .line 900
    .line 901
    .line 902
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    const v3, 0x7f0e0123

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v3, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 918
    .line 919
    .line 920
    iput-boolean v13, v5, La1;->G2:Z

    .line 921
    .line 922
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_1e
    if-nez v0, :cond_1f

    .line 927
    .line 928
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 929
    .line 930
    .line 931
    iput-boolean v13, v5, La1;->F2:Z

    .line 932
    .line 933
    iput-boolean v2, v5, La1;->G2:Z

    .line 934
    .line 935
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_1f
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 940
    .line 941
    .line 942
    iput-boolean v2, v5, La1;->G2:Z

    .line 943
    .line 944
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v5, La1;->Y2:[Lskd;

    .line 948
    .line 949
    aput-object v6, v1, v15

    .line 950
    .line 951
    if-nez v15, :cond_20

    .line 952
    .line 953
    iput-boolean v2, v5, La1;->T1:Z

    .line 954
    .line 955
    iget-object v0, v0, Lszc;->result:Lqac;

    .line 956
    .line 957
    iput-object v0, v5, La1;->V1:Lqac;

    .line 958
    .line 959
    goto :goto_b

    .line 960
    :cond_20
    if-ne v15, v13, :cond_21

    .line 961
    .line 962
    iput-boolean v2, v5, La1;->W1:Z

    .line 963
    .line 964
    iget-object v0, v0, Lszc;->result:Lqac;

    .line 965
    .line 966
    iput-object v0, v5, La1;->Y1:Lqac;

    .line 967
    .line 968
    goto :goto_b

    .line 969
    :cond_21
    const/4 v1, 0x2

    .line 970
    if-ne v15, v1, :cond_22

    .line 971
    .line 972
    iput-boolean v2, v5, La1;->Z1:Z

    .line 973
    .line 974
    iget-object v0, v0, Lszc;->result:Lqac;

    .line 975
    .line 976
    iput-object v0, v5, La1;->b2:Lqac;

    .line 977
    .line 978
    :cond_22
    :goto_b
    iget-object v0, v5, La1;->P2:Ldte;

    .line 979
    .line 980
    invoke-virtual {v0, v13}, Ldte;->O(Z)V

    .line 981
    .line 982
    .line 983
    :goto_c
    return-void

    .line 984
    :pswitch_a
    check-cast v5, La1;

    .line 985
    .line 986
    check-cast v4, Ldja;

    .line 987
    .line 988
    check-cast v6, Lrkd;

    .line 989
    .line 990
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Lrzc;

    .line 993
    .line 994
    move-object/from16 v1, p2

    .line 995
    .line 996
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 997
    .line 998
    iget-object v3, v5, La1;->C2:Landroid/widget/FrameLayout;

    .line 999
    .line 1000
    iput v10, v5, La1;->V2:I

    .line 1001
    .line 1002
    iput-boolean v2, v5, La1;->W2:Z

    .line 1003
    .line 1004
    if-eqz v1, :cond_24

    .line 1005
    .line 1006
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-nez v0, :cond_23

    .line 1013
    .line 1014
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_23

    .line 1021
    .line 1022
    iget-object v0, v5, Lbv0;->K0:Ls7e;

    .line 1023
    .line 1024
    invoke-static {v3, v0, v1, v2}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1028
    .line 1029
    .line 1030
    iput-boolean v13, v5, La1;->F2:Z

    .line 1031
    .line 1032
    iput-boolean v2, v5, La1;->G2:Z

    .line 1033
    .line 1034
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_e

    .line 1038
    .line 1039
    :cond_23
    iget-object v0, v5, Lbv0;->K0:Ls7e;

    .line 1040
    .line 1041
    new-instance v1, Lq01;

    .line 1042
    .line 1043
    invoke-direct {v1, v3, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1044
    .line 1045
    .line 1046
    const v0, 0x7f0fffea

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const v2, 0x7f0fffeb

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const v3, 0x7f0e0123

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v3, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1072
    .line 1073
    .line 1074
    iput-boolean v13, v5, La1;->G2:Z

    .line 1075
    .line 1076
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_e

    .line 1080
    :cond_24
    if-nez v0, :cond_25

    .line 1081
    .line 1082
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1083
    .line 1084
    .line 1085
    iput-boolean v13, v5, La1;->F2:Z

    .line 1086
    .line 1087
    iput-boolean v2, v5, La1;->G2:Z

    .line 1088
    .line 1089
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_25
    invoke-virtual {v4, v14}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1094
    .line 1095
    .line 1096
    iput-boolean v2, v5, La1;->G2:Z

    .line 1097
    .line 1098
    invoke-virtual {v5, v13}, La1;->p1(Z)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v5, La1;->X2:[Lrkd;

    .line 1102
    .line 1103
    aput-object v6, v1, v15

    .line 1104
    .line 1105
    if-nez v15, :cond_26

    .line 1106
    .line 1107
    iput-boolean v2, v5, La1;->T1:Z

    .line 1108
    .line 1109
    iget-object v0, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1110
    .line 1111
    invoke-static {v0, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    iput-object v0, v5, La1;->U1:Ljava/lang/CharSequence;

    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :cond_26
    if-ne v15, v13, :cond_27

    .line 1119
    .line 1120
    iput-boolean v2, v5, La1;->W1:Z

    .line 1121
    .line 1122
    iget-object v0, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1123
    .line 1124
    invoke-static {v0, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    iput-object v0, v5, La1;->X1:Ljava/lang/CharSequence;

    .line 1129
    .line 1130
    goto :goto_d

    .line 1131
    :cond_27
    const/4 v1, 0x2

    .line 1132
    if-ne v15, v1, :cond_29

    .line 1133
    .line 1134
    iput-boolean v2, v5, La1;->Z1:Z

    .line 1135
    .line 1136
    iget-object v1, v0, Lrzc;->diff_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1137
    .line 1138
    if-eqz v1, :cond_28

    .line 1139
    .line 1140
    invoke-static {v1, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    iput-object v1, v5, La1;->a2:Ljava/lang/CharSequence;

    .line 1145
    .line 1146
    iget-object v0, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1147
    .line 1148
    invoke-static {v0, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iput-object v0, v5, La1;->c2:Ljava/lang/CharSequence;

    .line 1153
    .line 1154
    goto :goto_d

    .line 1155
    :cond_28
    iget-object v0, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1156
    .line 1157
    invoke-static {v0, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iput-object v0, v5, La1;->c2:Ljava/lang/CharSequence;

    .line 1162
    .line 1163
    iput-object v0, v5, La1;->a2:Ljava/lang/CharSequence;

    .line 1164
    .line 1165
    :cond_29
    :goto_d
    iget-object v0, v5, La1;->P2:Ldte;

    .line 1166
    .line 1167
    invoke-virtual {v0, v13}, Ldte;->O(Z)V

    .line 1168
    .line 1169
    .line 1170
    :goto_e
    return-void

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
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
