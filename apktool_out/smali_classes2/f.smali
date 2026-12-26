.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/ActionBar/e;Ljx0;Lsd;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lf;->a:B

    iput-object p1, p0, Lf;->b:Ljava/lang/Object;

    iput p2, p0, Lf;->d:I

    iput-object p3, p0, Lf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lf;->a:B

    iput-object p1, p0, Lf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf;->c:Ljava/lang/Object;

    iput p3, p0, Lf;->d:I

    iput-object p4, p0, Lf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lf;->a:B

    iput-object p1, p0, Lf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf;->e:Ljava/lang/Object;

    iput p4, p0, Lf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lf;->a:B

    .line 6
    .line 7
    const-string v6, "AICOMPOSE_FLOOD_PREMIUM"

    .line 8
    .line 9
    const-string v7, "SUMMARY_FLOOD_PREMIUM"

    .line 10
    .line 11
    const-string v8, ""

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    iget v15, v0, Lf;->d:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v2, v0, Lf;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lf;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v19, -0x1

    .line 26
    .line 27
    iget-object v10, v0, Lf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v10, [Ljava/lang/Runnable;

    .line 33
    .line 34
    check-cast v4, [Landroid/widget/TextView;

    .line 35
    .line 36
    check-cast v2, Lckb;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v14, v10, v5

    .line 46
    .line 47
    aget-object v1, v4, v5

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 54
    .line 55
    cmp-long v0, v3, v11

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    invoke-static {v15, v3, v4, v2}, Lcnc;->p0(IJLckb;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    check-cast v10, [Z

    .line 68
    .line 69
    check-cast v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    check-cast v2, Lo8c;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    aget-boolean v3, v10, v5

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4, v15, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move v0, v5

    .line 90
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v0, v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    aput-boolean v13, v10, v5

    .line 106
    .line 107
    invoke-static {v8, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    aput-boolean v13, v10, v5

    .line 118
    .line 119
    invoke-interface {v2, v14, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void

    .line 123
    :pswitch_1
    check-cast v10, [Z

    .line 124
    .line 125
    check-cast v4, Landroid/content/Context;

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Lckb;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    move-object v8, v3

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmp-long v2, v2, v11

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget v7, v0, Lf;->d:I

    .line 148
    .line 149
    invoke-static {v7}, Lpr4;->c(I)Lpr4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    new-instance v3, Lqx5;

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    move-object v5, v4

    .line 161
    move-object v4, v10

    .line 162
    invoke-direct/range {v3 .. v9}, Lqx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2, v3}, Lpr4;->j(JLv8c;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v4, v10

    .line 170
    aput-boolean v5, v4, v5

    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :pswitch_2
    check-cast v10, La21;

    .line 174
    .line 175
    check-cast v4, Landroid/content/Context;

    .line 176
    .line 177
    check-cast v2, Llu0;

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 182
    .line 183
    move-object v1, v3

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v10, v5}, La21;->setLoading(Z)V

    .line 187
    .line 188
    .line 189
    const-string v3, "CANCELLED"

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    const-string v3, "EMPTY"

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f0fe1eb

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 218
    .line 219
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 220
    .line 221
    const v1, 0x7f0fe1ec

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 229
    .line 230
    const v1, 0x7f0fe2b2

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ll1;

    .line 241
    .line 242
    const/16 v4, 0x1c

    .line 243
    .line 244
    invoke-direct {v1, v2, v4}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    iget-object v0, v2, Llu0;->E:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 265
    .line 266
    new-instance v3, La01;

    .line 267
    .line 268
    invoke-direct {v3, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v1, v5}, La01;->f0(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v6, "SETUP_PASSKEY"

    .line 282
    .line 283
    invoke-virtual {v4, v11, v12, v6}, Ld97;->w4(JLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    instance-of v4, v3, Lorg/telegram/ui/PasskeysActivity;

    .line 287
    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 291
    .line 292
    .line 293
    check-cast v3, Lorg/telegram/ui/PasskeysActivity;

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lorg/telegram/ui/PasskeysActivity;->Z(Lorg/telegram/tgnet/tl/TL_account$Passkey;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    instance-of v4, v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 304
    .line 305
    .line 306
    move-object v1, v3

    .line 307
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 308
    .line 309
    iget-object v2, v1, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    new-instance v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v13}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lorg/telegram/ui/PasskeysActivity;

    .line 325
    .line 326
    invoke-direct {v0, v2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;

    .line 338
    .line 339
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;-><init>()V

    .line 340
    .line 341
    .line 342
    new-instance v6, Loc;

    .line 343
    .line 344
    invoke-direct {v6, v5}, Loc;-><init>(B)V

    .line 345
    .line 346
    .line 347
    new-instance v5, Lp;

    .line 348
    .line 349
    const/16 v7, 0x19

    .line 350
    .line 351
    invoke-direct {v5, v2, v0, v1, v7}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4, v6, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_3
    return-void

    .line 358
    :pswitch_3
    check-cast v10, Lui7;

    .line 359
    .line 360
    check-cast v4, Lqi7;

    .line 361
    .line 362
    check-cast v2, Landroid/content/Context;

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Ljava/util/ArrayList;

    .line 367
    .line 368
    move-object v1, v3

    .line 369
    check-cast v1, Lp5c;

    .line 370
    .line 371
    invoke-virtual {v10, v15, v4, v2, v0}, Lui7;->a1(ILqi7;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_4
    move-object/from16 v17, v10

    .line 376
    .line 377
    check-cast v17, Lorg/telegram/ui/ActionBar/e;

    .line 378
    .line 379
    move-object/from16 v19, v4

    .line 380
    .line 381
    check-cast v19, Ljx0;

    .line 382
    .line 383
    move-object/from16 v20, v2

    .line 384
    .line 385
    check-cast v20, Lsd;

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 390
    .line 391
    move-object/from16 v18, v3

    .line 392
    .line 393
    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    if-nez v18, :cond_b

    .line 398
    .line 399
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v0, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 404
    .line 405
    .line 406
    :cond_b
    new-instance v16, Lyk1;

    .line 407
    .line 408
    const/16 v22, 0x15

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    invoke-direct/range {v16 .. v22}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 413
    .line 414
    .line 415
    invoke-static/range {v16 .. v16}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_5
    check-cast v10, [Lsd;

    .line 420
    .line 421
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 422
    .line 423
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 424
    .line 425
    move-object/from16 v20, p1

    .line 426
    .line 427
    check-cast v20, Ljava/util/ArrayList;

    .line 428
    .line 429
    move-object v0, v3

    .line 430
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 431
    .line 432
    aget-object v1, v10, v5

    .line 433
    .line 434
    if-eqz v1, :cond_c

    .line 435
    .line 436
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 437
    .line 438
    .line 439
    aput-object v14, v10, v5

    .line 440
    .line 441
    :cond_c
    if-eqz v0, :cond_d

    .line 442
    .line 443
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1, v0, v5}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_d
    if-eqz v20, :cond_10

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const/16 v1, 0x24

    .line 458
    .line 459
    const v3, 0x7f0e0084

    .line 460
    .line 461
    .line 462
    if-eqz v0, :cond_e

    .line 463
    .line 464
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const v2, 0x7f0ff3b7

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v2, v0, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_f

    .line 480
    .line 481
    new-instance v16, Lfm2;

    .line 482
    .line 483
    new-instance v0, Lf31;

    .line 484
    .line 485
    invoke-direct {v0, v4, v2, v15, v13}, Lf31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 486
    .line 487
    .line 488
    const-wide/16 v18, 0x0

    .line 489
    .line 490
    move-object/from16 v21, v0

    .line 491
    .line 492
    move-object/from16 v17, v4

    .line 493
    .line 494
    invoke-direct/range {v16 .. v21}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lf31;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, v16

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_f
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0, v3, v1, v8}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 512
    .line 513
    .line 514
    :cond_10
    :goto_4
    return-void

    .line 515
    :pswitch_6
    move-object v1, v10

    .line 516
    check-cast v1, Lz31;

    .line 517
    .line 518
    move-object v2, v4

    .line 519
    check-cast v2, Landroid/util/Pair;

    .line 520
    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    check-cast v7, Ljava/lang/Long;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lz31;->i(Landroid/util/Pair;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_12

    .line 530
    .line 531
    iget-object v8, v0, Lf;->e:Ljava/lang/Object;

    .line 532
    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    invoke-virtual {v1, v8}, Lz31;->b(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_11

    .line 540
    .line 541
    invoke-virtual {v1, v2, v3}, Lz31;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object v10, v1

    .line 545
    new-instance v1, Lvg;

    .line 546
    .line 547
    const/4 v6, 0x2

    .line 548
    const/4 v5, 0x0

    .line 549
    move-object v4, v3

    .line 550
    move-object v3, v2

    .line 551
    move-object v2, v10

    .line 552
    invoke-direct/range {v1 .. v6}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v26, v3

    .line 556
    .line 557
    move-object v3, v1

    .line 558
    move-object v1, v2

    .line 559
    move-object/from16 v2, v26

    .line 560
    .line 561
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    new-instance v3, Ly31;

    .line 569
    .line 570
    iget v4, v0, Lf;->d:I

    .line 571
    .line 572
    move-object v0, v3

    .line 573
    move-object v5, v8

    .line 574
    move-object/from16 v3, p2

    .line 575
    .line 576
    invoke-direct/range {v0 .. v5}, Ly31;-><init>(Lz31;Landroid/util/Pair;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move v2, v4

    .line 580
    move-object v3, v5

    .line 581
    move-wide v4, v6

    .line 582
    move-object v6, v0

    .line 583
    invoke-virtual/range {v1 .. v6}, Lz31;->f(ILjava/lang/Object;JLy31;)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_12
    invoke-virtual {v1, v2, v3}, Lz31;->a(Landroid/util/Pair;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lvg;

    .line 591
    .line 592
    const/4 v5, 0x2

    .line 593
    const/4 v4, 0x1

    .line 594
    invoke-direct/range {v0 .. v5}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    :goto_5
    return-void

    .line 601
    :pswitch_7
    check-cast v10, [I

    .line 602
    .line 603
    move-object/from16 v25, v4

    .line 604
    .line 605
    check-cast v25, Lzo0;

    .line 606
    .line 607
    move-object/from16 v23, v2

    .line 608
    .line 609
    check-cast v23, [Lvk7;

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 618
    .line 619
    aput v19, v10, v5

    .line 620
    .line 621
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 622
    .line 623
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 624
    .line 625
    if-nez v2, :cond_16

    .line 626
    .line 627
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 628
    .line 629
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 630
    .line 631
    if-nez v3, :cond_16

    .line 632
    .line 633
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 634
    .line 635
    if-eqz v1, :cond_15

    .line 636
    .line 637
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 638
    .line 639
    if-eqz v1, :cond_13

    .line 640
    .line 641
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 642
    .line 643
    new-instance v20, Lcp0;

    .line 644
    .line 645
    iget v0, v0, Lf;->d:I

    .line 646
    .line 647
    move/from16 v24, v0

    .line 648
    .line 649
    move-wide/from16 v21, v1

    .line 650
    .line 651
    invoke-direct/range {v20 .. v25}, Lcp0;-><init>(J[Lvk7;ILzo0;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v20

    .line 655
    .line 656
    aput-object v0, v23, v5

    .line 657
    .line 658
    invoke-static/range {v24 .. v24}, Lzk7;->f(I)Lzk7;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const/16 v2, 0x3e

    .line 663
    .line 664
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 665
    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_13
    move-object/from16 v4, v25

    .line 669
    .line 670
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 671
    .line 672
    if-eqz v0, :cond_14

    .line 673
    .line 674
    move-object v14, v2

    .line 675
    :cond_14
    invoke-virtual {v4, v14}, Lzo0;->a(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_15
    move-object/from16 v4, v25

    .line 680
    .line 681
    invoke-virtual {v4, v14}, Lzo0;->a(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_16
    move-object/from16 v4, v25

    .line 686
    .line 687
    invoke-virtual {v4, v14}, Lzo0;->a(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_6
    return-void

    .line 691
    :pswitch_8
    move-object v6, v10

    .line 692
    check-cast v6, Lru;

    .line 693
    .line 694
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;

    .line 695
    .line 696
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatInviteJoinResult;

    .line 701
    .line 702
    move-object/from16 v8, p2

    .line 703
    .line 704
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 705
    .line 706
    iget v7, v0, Lf;->d:I

    .line 707
    .line 708
    if-eqz v8, :cond_17

    .line 709
    .line 710
    new-instance v5, Ldl6;

    .line 711
    .line 712
    const/4 v10, 0x3

    .line 713
    move-object v9, v4

    .line 714
    invoke-direct/range {v5 .. v10}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_a

    .line 721
    .line 722
    :cond_17
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 723
    .line 724
    if-eqz v0, :cond_1a

    .line 725
    .line 726
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 727
    .line 728
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 729
    .line 730
    move v1, v5

    .line 731
    :goto_7
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-ge v1, v3, :cond_19

    .line 738
    .line 739
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Update;

    .line 746
    .line 747
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 748
    .line 749
    if-eqz v4, :cond_18

    .line 750
    .line 751
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 752
    .line 753
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 754
    .line 755
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 756
    .line 757
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    .line 758
    .line 759
    if-eqz v3, :cond_18

    .line 760
    .line 761
    move v1, v13

    .line 762
    goto :goto_8

    .line 763
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_19
    move v1, v5

    .line 767
    :goto_8
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v3, v0, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 772
    .line 773
    .line 774
    move v5, v1

    .line 775
    goto :goto_9

    .line 776
    :cond_1a
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 777
    .line 778
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 781
    .line 782
    new-instance v0, Lib7;

    .line 783
    .line 784
    const/4 v3, 0x4

    .line 785
    invoke-direct {v0, v7, v1, v2, v3}, Lib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    move v5, v13

    .line 792
    :cond_1b
    :goto_9
    if-nez v5, :cond_1c

    .line 793
    .line 794
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 799
    .line 800
    invoke-virtual {v0, v3, v4, v13}, Ld97;->B0(JZ)V

    .line 801
    .line 802
    .line 803
    :cond_1c
    new-instance v0, Ln1;

    .line 804
    .line 805
    const/16 v1, 0x12

    .line 806
    .line 807
    invoke-direct {v0, v6, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Lje;

    .line 814
    .line 815
    invoke-direct {v0, v7, v2, v9}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    const-wide/16 v3, 0x3e8

    .line 819
    .line 820
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 821
    .line 822
    .line 823
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 828
    .line 829
    neg-long v9, v11

    .line 830
    new-instance v13, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-virtual/range {v8 .. v14}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 837
    .line 838
    .line 839
    :goto_a
    return-void

    .line 840
    :pswitch_9
    check-cast v10, Lb1;

    .line 841
    .line 842
    check-cast v4, Loia;

    .line 843
    .line 844
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 845
    .line 846
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;

    .line 849
    .line 850
    move-object/from16 v1, p2

    .line 851
    .line 852
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 853
    .line 854
    iget-object v3, v10, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 855
    .line 856
    move/from16 v8, v19

    .line 857
    .line 858
    iput v8, v10, Lb1;->S2:I

    .line 859
    .line 860
    iput-boolean v5, v10, Lb1;->T2:Z

    .line 861
    .line 862
    if-eqz v1, :cond_1e

    .line 863
    .line 864
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_1d

    .line 871
    .line 872
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_1d

    .line 879
    .line 880
    iget-object v0, v10, Llu0;->H0:Lckb;

    .line 881
    .line 882
    invoke-static {v3, v0, v1, v5}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 886
    .line 887
    .line 888
    iput-boolean v13, v10, Lb1;->C2:Z

    .line 889
    .line 890
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 891
    .line 892
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_1d
    iget-object v0, v10, Llu0;->H0:Lckb;

    .line 897
    .line 898
    new-instance v1, La01;

    .line 899
    .line 900
    invoke-direct {v1, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 901
    .line 902
    .line 903
    const v0, 0x7f0fffea

    .line 904
    .line 905
    .line 906
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const v2, 0x7f0fffeb

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const v3, 0x7f0e0115

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v3, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 929
    .line 930
    .line 931
    iput-boolean v13, v10, Lb1;->D2:Z

    .line 932
    .line 933
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_c

    .line 937
    :cond_1e
    if-nez v0, :cond_1f

    .line 938
    .line 939
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 940
    .line 941
    .line 942
    iput-boolean v13, v10, Lb1;->C2:Z

    .line 943
    .line 944
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 945
    .line 946
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_1f
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 951
    .line 952
    .line 953
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 954
    .line 955
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v10, Lb1;->V2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 959
    .line 960
    aput-object v2, v1, v15

    .line 961
    .line 962
    if-nez v15, :cond_20

    .line 963
    .line 964
    iput-boolean v5, v10, Lb1;->Q1:Z

    .line 965
    .line 966
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 967
    .line 968
    iput-object v0, v10, Lb1;->S1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_20
    if-ne v15, v13, :cond_21

    .line 972
    .line 973
    iput-boolean v5, v10, Lb1;->T1:Z

    .line 974
    .line 975
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 976
    .line 977
    iput-object v0, v10, Lb1;->V1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_21
    if-ne v15, v9, :cond_22

    .line 981
    .line 982
    iput-boolean v5, v10, Lb1;->W1:Z

    .line 983
    .line 984
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 985
    .line 986
    iput-object v0, v10, Lb1;->Y1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 987
    .line 988
    :cond_22
    :goto_b
    iget-object v0, v10, Lb1;->M2:Lp5c;

    .line 989
    .line 990
    invoke-virtual {v0, v13}, Lp5c;->O(Z)V

    .line 991
    .line 992
    .line 993
    :goto_c
    return-void

    .line 994
    :pswitch_a
    check-cast v10, Lb1;

    .line 995
    .line 996
    check-cast v4, Loia;

    .line 997
    .line 998
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 999
    .line 1000
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;

    .line 1003
    .line 1004
    move-object/from16 v1, p2

    .line 1005
    .line 1006
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1007
    .line 1008
    iget-object v3, v10, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 1009
    .line 1010
    const/4 v8, -0x1

    .line 1011
    iput v8, v10, Lb1;->S2:I

    .line 1012
    .line 1013
    iput-boolean v5, v10, Lb1;->T2:Z

    .line 1014
    .line 1015
    if-eqz v1, :cond_24

    .line 1016
    .line 1017
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_23

    .line 1024
    .line 1025
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_23

    .line 1032
    .line 1033
    iget-object v0, v10, Llu0;->H0:Lckb;

    .line 1034
    .line 1035
    invoke-static {v3, v0, v1, v5}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1039
    .line 1040
    .line 1041
    iput-boolean v13, v10, Lb1;->C2:Z

    .line 1042
    .line 1043
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 1044
    .line 1045
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_e

    .line 1049
    .line 1050
    :cond_23
    iget-object v0, v10, Llu0;->H0:Lckb;

    .line 1051
    .line 1052
    new-instance v1, La01;

    .line 1053
    .line 1054
    invoke-direct {v1, v3, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1055
    .line 1056
    .line 1057
    const v0, 0x7f0fffea

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    const v2, 0x7f0fffeb

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const v3, 0x7f0e0115

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v3, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1083
    .line 1084
    .line 1085
    iput-boolean v13, v10, Lb1;->D2:Z

    .line 1086
    .line 1087
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_24
    if-nez v0, :cond_25

    .line 1092
    .line 1093
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1094
    .line 1095
    .line 1096
    iput-boolean v13, v10, Lb1;->C2:Z

    .line 1097
    .line 1098
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 1099
    .line 1100
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_25
    invoke-virtual {v4, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 1105
    .line 1106
    .line 1107
    iput-boolean v5, v10, Lb1;->D2:Z

    .line 1108
    .line 1109
    invoke-virtual {v10, v13}, Lb1;->o1(Z)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v10, Lb1;->U2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 1113
    .line 1114
    aput-object v2, v1, v15

    .line 1115
    .line 1116
    if-nez v15, :cond_26

    .line 1117
    .line 1118
    iput-boolean v5, v10, Lb1;->Q1:Z

    .line 1119
    .line 1120
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1121
    .line 1122
    invoke-static {v0, v5}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iput-object v0, v10, Lb1;->R1:Ljava/lang/CharSequence;

    .line 1127
    .line 1128
    goto :goto_d

    .line 1129
    :cond_26
    if-ne v15, v13, :cond_27

    .line 1130
    .line 1131
    iput-boolean v5, v10, Lb1;->T1:Z

    .line 1132
    .line 1133
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1134
    .line 1135
    invoke-static {v0, v5}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iput-object v0, v10, Lb1;->U1:Ljava/lang/CharSequence;

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :cond_27
    if-ne v15, v9, :cond_29

    .line 1143
    .line 1144
    iput-boolean v5, v10, Lb1;->W1:Z

    .line 1145
    .line 1146
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->diff_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1147
    .line 1148
    if-eqz v1, :cond_28

    .line 1149
    .line 1150
    invoke-static {v1, v5}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    iput-object v1, v10, Lb1;->X1:Ljava/lang/CharSequence;

    .line 1155
    .line 1156
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1157
    .line 1158
    invoke-static {v0, v5}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iput-object v0, v10, Lb1;->Z1:Ljava/lang/CharSequence;

    .line 1163
    .line 1164
    goto :goto_d

    .line 1165
    :cond_28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1166
    .line 1167
    invoke-static {v0, v5}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iput-object v0, v10, Lb1;->Z1:Ljava/lang/CharSequence;

    .line 1172
    .line 1173
    iput-object v0, v10, Lb1;->X1:Ljava/lang/CharSequence;

    .line 1174
    .line 1175
    :cond_29
    :goto_d
    iget-object v0, v10, Lb1;->M2:Lp5c;

    .line 1176
    .line 1177
    invoke-virtual {v0, v13}, Lp5c;->O(Z)V

    .line 1178
    .line 1179
    .line 1180
    :goto_e
    return-void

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
