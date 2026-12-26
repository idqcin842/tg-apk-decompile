.class public final synthetic Ltg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/KeyEvent$Callback;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILji;Lli;ILki;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltg;->b:I

    .line 8
    .line 9
    iput p2, p0, Ltg;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ltg;->e:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    iput-object p4, p0, Ltg;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ltg;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Ltg;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lfra;III[Lct4;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ltg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg;->e:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Ltg;->b:I

    iput p3, p0, Ltg;->c:I

    iput p4, p0, Ltg;->d:I

    iput-object p5, p0, Ltg;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltg;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ltg;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Ltg;->d:I

    .line 10
    .line 11
    iget v5, v0, Ltg;->c:I

    .line 12
    .line 13
    iget v6, v0, Ltg;->b:I

    .line 14
    .line 15
    iget-object v0, v0, Ltg;->e:Landroid/view/KeyEvent$Callback;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lfra;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, [Lct4;

    .line 26
    .line 27
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v12, -0x63

    .line 38
    .line 39
    cmp-long v0, v0, v12

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const v3, 0x7f0fe2b2

    .line 43
    .line 44
    .line 45
    const-wide/16 v12, -0x62

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    cmp-long v0, v16, v12

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v12, Lrl9;

    .line 59
    .line 60
    const/16 v0, 0x1a

    .line 61
    .line 62
    invoke-direct {v12, v8, v11, v10, v0}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    cmp-long v0, v4, v13

    .line 72
    .line 73
    if-gez v0, :cond_1

    .line 74
    .line 75
    iget v0, v8, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    neg-long v4, v4

    .line 86
    invoke-virtual {v0, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getFullChannel;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getFullChannel;-><init>()V

    .line 95
    .line 96
    .line 97
    iget v2, v8, Llu0;->a:I

    .line 98
    .line 99
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    neg-long v3, v3

    .line 108
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getFullChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 113
    .line 114
    iget v2, v8, Llu0;->a:I

    .line 115
    .line 116
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lrna;

    .line 121
    .line 122
    invoke-direct {v3, v8, v12, v1}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 126
    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_available:Z

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 141
    .line 142
    invoke-direct {v0, v7, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f0fed46

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 153
    .line 154
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 155
    .line 156
    const v1, 0x7f0fed47

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 164
    .line 165
    :goto_0
    invoke-static {v15, v3, v0, v15}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    cmp-long v0, v2, v13

    .line 175
    .line 176
    if-ltz v0, :cond_3

    .line 177
    .line 178
    iget v0, v8, Llu0;->a:I

    .line 179
    .line 180
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget v2, v8, Llu0;->a:I

    .line 189
    .line 190
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 205
    .line 206
    if-eqz v3, :cond_2

    .line 207
    .line 208
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 209
    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    aget-object v0, v10, v7

    .line 213
    .line 214
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 215
    .line 216
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 217
    .line 218
    new-instance v3, La01;

    .line 219
    .line 220
    invoke-direct {v3, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v4, v5}, Lib3;->s(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v1, v1, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, v1, v7

    .line 234
    .line 235
    const v0, 0x7f0fd228

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v15, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v1, 0x24

    .line 243
    .line 244
    const v2, 0x7f0e004c

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v3, v2, v1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_2
    if-nez v2, :cond_3

    .line 253
    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 257
    .line 258
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 259
    .line 260
    .line 261
    iget v2, v8, Llu0;->a:I

    .line 262
    .line 263
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v0}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 272
    .line 273
    iget v0, v8, Llu0;->a:I

    .line 274
    .line 275
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v9, v8

    .line 280
    new-instance v8, Lyq0;

    .line 281
    .line 282
    const/16 v13, 0x15

    .line 283
    .line 284
    invoke-direct/range {v8 .. v13}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 288
    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_3
    invoke-virtual {v12}, Lrl9;->run()V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_4
    move-object v0, v10

    .line 298
    if-ge v6, v5, :cond_5

    .line 299
    .line 300
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v5, v8, Llu0;->H0:Lckb;

    .line 307
    .line 308
    invoke-direct {v0, v7, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const v2, 0x7f0fed0f

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 319
    .line 320
    iput-object v2, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 321
    .line 322
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    new-array v2, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    const-string v4, "Gift2ExportTONUnlocksAlertText"

    .line 329
    .line 330
    invoke-static {v1, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    cmp-long v3, v3, v12

    .line 343
    .line 344
    const/high16 v5, 0x41a00000    # 20.0f

    .line 345
    .line 346
    if-nez v3, :cond_f

    .line 347
    .line 348
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 349
    .line 350
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v6, v8, Llu0;->H0:Lckb;

    .line 355
    .line 356
    invoke-direct {v2, v7, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    const v3, 0x7f0feca8

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 367
    .line 368
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 369
    .line 370
    const v3, 0x7f0feca7

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 378
    .line 379
    iget v3, v8, Llu0;->a:I

    .line 380
    .line 381
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v9, Landroid/widget/LinearLayout;

    .line 390
    .line 391
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    const/16 v16, 0x3

    .line 406
    .line 407
    const/16 v11, 0x11

    .line 408
    .line 409
    if-nez v10, :cond_b

    .line 410
    .line 411
    new-instance v10, Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    const-string v12, "fonts/rmono.ttf"

    .line 421
    .line 422
    invoke-static {v12}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 427
    .line 428
    .line 429
    const/high16 v12, 0x41840000    # 16.5f

    .line 430
    .line 431
    invoke-virtual {v10, v1, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 432
    .line 433
    .line 434
    const v12, 0x3c94f20a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 438
    .line 439
    .line 440
    const/high16 v12, 0x41b80000    # 23.0f

    .line 441
    .line 442
    invoke-static {v12}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    sub-int/2addr v12, v13

    .line 455
    int-to-float v12, v12

    .line 456
    const/high16 v13, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-virtual {v10, v12, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 465
    .line 466
    .line 467
    const/high16 v12, 0x41600000    # 14.0f

    .line 468
    .line 469
    invoke-static {v12}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-static {v12}, Lnl;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-virtual {v10, v7, v13, v7, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 478
    .line 479
    .line 480
    sget v12, Lgkb;->j5:I

    .line 481
    .line 482
    iget-object v13, v8, Llu0;->H0:Lckb;

    .line 483
    .line 484
    invoke-static {v12, v13}, Lgkb;->w0(ILckb;)I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-static {v5}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const v14, 0x3d3851ec    # 0.045f

    .line 493
    .line 494
    .line 495
    invoke-static {v14, v13}, Lgkb;->r1(FI)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-static {v5, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v14, v12}, Lelb;->J(FI)Lalb;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v12, v8, Llu0;->H0:Lckb;

    .line 508
    .line 509
    invoke-virtual {v10, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v4, v5, v15, v12}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 513
    .line 514
    .line 515
    sget v4, Lgkb;->r5:I

    .line 516
    .line 517
    iget-object v5, v8, Llu0;->H0:Lckb;

    .line 518
    .line 519
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 524
    .line 525
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    add-int/lit8 v12, v12, 0x3

    .line 533
    .line 534
    div-int/lit8 v12, v12, 0x4

    .line 535
    .line 536
    move v14, v7

    .line 537
    :goto_1
    if-ge v14, v12, :cond_a

    .line 538
    .line 539
    if-lez v14, :cond_7

    .line 540
    .line 541
    rem-int/lit8 v17, v14, 0x4

    .line 542
    .line 543
    if-nez v17, :cond_6

    .line 544
    .line 545
    const-string v17, "\n"

    .line 546
    .line 547
    :goto_2
    move-object/from16 v7, v17

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_6
    const-string v17, " "

    .line 551
    .line 552
    goto :goto_2

    .line 553
    :goto_3
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 554
    .line 555
    .line 556
    :cond_7
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    shl-int/lit8 v11, v14, 0x2

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    add-int/lit8 v1, v11, 0x4

    .line 567
    .line 568
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v5, v3, v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 573
    .line 574
    .line 575
    rem-int/lit8 v1, v14, 0x4

    .line 576
    .line 577
    div-int/lit8 v11, v14, 0x4

    .line 578
    .line 579
    add-int/2addr v11, v1

    .line 580
    rem-int/lit8 v11, v11, 0x2

    .line 581
    .line 582
    if-nez v11, :cond_8

    .line 583
    .line 584
    const/4 v1, 0x1

    .line 585
    goto :goto_4

    .line 586
    :cond_8
    const/4 v1, 0x0

    .line 587
    :goto_4
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 588
    .line 589
    if-eqz v1, :cond_9

    .line 590
    .line 591
    move v1, v13

    .line 592
    goto :goto_5

    .line 593
    :cond_9
    move v1, v4

    .line 594
    :goto_5
    invoke-direct {v11, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    const/16 v15, 0x21

    .line 602
    .line 603
    invoke-virtual {v5, v11, v7, v1, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v14, v14, 0x1

    .line 607
    .line 608
    goto :goto_1

    .line 609
    :cond_a
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    const/high16 v21, 0x41a00000    # 20.0f

    .line 613
    .line 614
    const/high16 v22, 0x41600000    # 14.0f

    .line 615
    .line 616
    const/high16 v19, 0x41a00000    # 20.0f

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v23, -0x1

    .line 621
    .line 622
    const/16 v24, -0x2

    .line 623
    .line 624
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    :cond_b
    new-instance v1, Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    const/high16 v3, 0x41700000    # 15.0f

    .line 641
    .line 642
    const/4 v4, 0x1

    .line 643
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 644
    .line 645
    .line 646
    sget v3, Lgkb;->j5:I

    .line 647
    .line 648
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 649
    .line 650
    invoke-static {v1, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 651
    .line 652
    .line 653
    const v3, 0x7f0fecac

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    const/16 v5, 0x11

    .line 658
    .line 659
    invoke-static {v1, v5, v4, v3}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    const/high16 v12, 0x41c00000    # 24.0f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const/high16 v10, 0x41c00000    # 24.0f

    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    const/4 v14, -0x1

    .line 669
    const/4 v15, -0x2

    .line 670
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    .line 676
    .line 677
    move-object v1, v9

    .line 678
    new-instance v9, Landroid/widget/LinearLayout;

    .line 679
    .line 680
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 689
    .line 690
    .line 691
    const/16 v3, 0x10

    .line 692
    .line 693
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 694
    .line 695
    .line 696
    sget v12, Lgkb;->r5:I

    .line 697
    .line 698
    const v4, 0x7f0fd990

    .line 699
    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    const/4 v14, 0x1

    .line 707
    const v10, 0x7f080675

    .line 708
    .line 709
    .line 710
    const/16 v11, 0xe

    .line 711
    .line 712
    invoke-virtual/range {v8 .. v14}, Lfra;->W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    move v4, v12

    .line 716
    sget v12, Lgkb;->Di:I

    .line 717
    .line 718
    const v7, 0x7f0fd000

    .line 719
    .line 720
    .line 721
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    const v10, 0x7f0804de

    .line 726
    .line 727
    .line 728
    const/16 v11, 0xf

    .line 729
    .line 730
    invoke-virtual/range {v8 .. v14}, Lfra;->W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    const v7, 0x7f0fcfe8

    .line 734
    .line 735
    .line 736
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    const/4 v14, 0x0

    .line 741
    const v10, 0x7f08045e

    .line 742
    .line 743
    .line 744
    const/16 v11, 0xe

    .line 745
    .line 746
    move v12, v4

    .line 747
    invoke-virtual/range {v8 .. v14}, Lfra;->W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 748
    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x3

    .line 753
    .line 754
    const/16 v19, -0x2

    .line 755
    .line 756
    const/16 v20, -0x2

    .line 757
    .line 758
    const/16 v21, 0x1

    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    const/16 v23, 0x7

    .line 763
    .line 764
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v1, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    const/4 v4, 0x1

    .line 772
    iput-boolean v4, v8, Lfra;->r3:Z

    .line 773
    .line 774
    new-instance v9, Lde2;

    .line 775
    .line 776
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iget-object v7, v8, Llu0;->H0:Lckb;

    .line 781
    .line 782
    invoke-direct {v9, v4, v7, v5}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    sget v4, Lgkb;->i6:I

    .line 786
    .line 787
    iget-object v5, v8, Llu0;->H0:Lckb;

    .line 788
    .line 789
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    const/4 v7, 0x7

    .line 794
    const/high16 v15, 0x41400000    # 12.0f

    .line 795
    .line 796
    invoke-static {v15}, Lnl;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    invoke-static {v5, v7, v10}, Lgkb;->f0(III)Ltc0;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    iget-object v7, v8, Llu0;->H0:Lckb;

    .line 809
    .line 810
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-static {v9, v5, v10, v4, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 815
    .line 816
    .line 817
    const/4 v4, 0x1

    .line 818
    invoke-virtual {v9, v4}, Lde2;->setMultiline(Z)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 833
    .line 834
    sget-boolean v5, Ls76;->a0:Z

    .line 835
    .line 836
    if-eqz v5, :cond_c

    .line 837
    .line 838
    const/16 v16, 0x5

    .line 839
    .line 840
    :cond_c
    or-int/lit8 v3, v16, 0x10

    .line 841
    .line 842
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 843
    .line 844
    invoke-virtual {v9}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    const v3, 0x7f0fecca

    .line 852
    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const-string v11, ""

    .line 862
    .line 863
    const/4 v12, 0x1

    .line 864
    invoke-virtual/range {v9 .. v14}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 865
    .line 866
    .line 867
    sget-boolean v3, Ls76;->a0:Z

    .line 868
    .line 869
    const/high16 v4, 0x40800000    # 4.0f

    .line 870
    .line 871
    if-eqz v3, :cond_d

    .line 872
    .line 873
    invoke-static {v4}, Lnl;->M(F)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    goto :goto_6

    .line 878
    :cond_d
    const/4 v3, 0x0

    .line 879
    :goto_6
    invoke-static {v15}, Lnl;->M(F)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    sget-boolean v7, Ls76;->a0:Z

    .line 884
    .line 885
    if-eqz v7, :cond_e

    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    goto :goto_7

    .line 889
    :cond_e
    invoke-static {v4}, Lnl;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    :goto_7
    invoke-static {v15}, Lnl;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    invoke-virtual {v9, v3, v5, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 898
    .line 899
    .line 900
    new-instance v3, Lxm8;

    .line 901
    .line 902
    const/16 v4, 0x15

    .line 903
    .line 904
    invoke-direct {v3, v8, v9, v4}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 908
    .line 909
    .line 910
    const/high16 v12, 0x41000000    # 8.0f

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    const/high16 v10, 0x41000000    # 8.0f

    .line 914
    .line 915
    const/high16 v11, 0x40800000    # 4.0f

    .line 916
    .line 917
    const/4 v14, -0x1

    .line 918
    const/4 v15, -0x2

    .line 919
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v1, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 927
    .line 928
    .line 929
    const/16 v1, 0x14

    .line 930
    .line 931
    iput-byte v1, v6, Lsd;->H:B

    .line 932
    .line 933
    const v1, 0x7f0fecad

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v3, Lzna;

    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    invoke-direct {v3, v8, v0, v5}, Lzna;-><init>(Lfra;[Lct4;B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 948
    .line 949
    .line 950
    :goto_8
    const v0, 0x7f0ff673

    .line 951
    .line 952
    .line 953
    invoke-static {v4, v0, v2, v4}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_9

    .line 957
    .line 958
    :cond_f
    new-instance v1, Landroid/widget/LinearLayout;

    .line 959
    .line 960
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 965
    .line 966
    .line 967
    const/4 v4, 0x1

    .line 968
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lfqa;

    .line 972
    .line 973
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-direct {v3, v4, v2}, Lfqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 978
    .line 979
    .line 980
    const/4 v14, 0x0

    .line 981
    const/4 v15, 0x0

    .line 982
    const/4 v9, -0x1

    .line 983
    const/4 v10, -0x2

    .line 984
    const/16 v11, 0x30

    .line 985
    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, -0x4

    .line 988
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 993
    .line 994
    .line 995
    new-instance v2, Landroid/widget/TextView;

    .line 996
    .line 997
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1002
    .line 1003
    .line 1004
    sget v3, Lgkb;->j5:I

    .line 1005
    .line 1006
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 1007
    .line 1008
    const/4 v6, 0x1

    .line 1009
    invoke-static {v2, v3, v4, v6, v5}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 1010
    .line 1011
    .line 1012
    const v4, 0x7f0fed14

    .line 1013
    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v14, 0x18

    .line 1024
    .line 1025
    const/16 v15, 0xe

    .line 1026
    .line 1027
    const/16 v12, 0x18

    .line 1028
    .line 1029
    const/4 v13, 0x4

    .line 1030
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Landroid/widget/TextView;

    .line 1038
    .line 1039
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 1047
    .line 1048
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v3, 0x41800000    # 16.0f

    .line 1052
    .line 1053
    const/4 v4, 0x1

    .line 1054
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8}, Lfra;->n1()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    new-array v5, v4, [Ljava/lang/Object;

    .line 1062
    .line 1063
    const/16 v18, 0x0

    .line 1064
    .line 1065
    aput-object v3, v5, v18

    .line 1066
    .line 1067
    const v3, 0x7f0fed15

    .line 1068
    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    invoke-static {v4, v4, v3, v5, v2}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v15, 0x4

    .line 1075
    const/4 v13, 0x0

    .line 1076
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1084
    .line 1085
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 1090
    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-direct {v2, v5, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1096
    .line 1097
    .line 1098
    const v1, 0x7f0fed16

    .line 1099
    .line 1100
    .line 1101
    const/4 v4, 0x0

    .line 1102
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    new-instance v3, Lzna;

    .line 1107
    .line 1108
    const/4 v6, 0x1

    .line 1109
    invoke-direct {v3, v8, v0, v6}, Lzna;-><init>(Lfra;[Lct4;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_8

    .line 1116
    .line 1117
    :goto_9
    return-void

    .line 1118
    :pswitch_0
    check-cast v0, Lji;

    .line 1119
    .line 1120
    check-cast v3, Lli;

    .line 1121
    .line 1122
    check-cast v2, Lki;

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    rem-int/lit8 v7, v6, 0x3c

    .line 1129
    .line 1130
    sub-int/2addr v6, v7

    .line 1131
    div-int/lit8 v6, v6, 0x3c

    .line 1132
    .line 1133
    rem-int/lit8 v8, v5, 0x3c

    .line 1134
    .line 1135
    sub-int/2addr v5, v8

    .line 1136
    div-int/lit8 v5, v5, 0x3c

    .line 1137
    .line 1138
    const/16 v9, 0x3b

    .line 1139
    .line 1140
    if-nez v8, :cond_10

    .line 1141
    .line 1142
    if-lez v5, :cond_10

    .line 1143
    .line 1144
    add-int/lit8 v5, v5, -0x1

    .line 1145
    .line 1146
    move v8, v9

    .line 1147
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v10

    .line 1151
    if-eqz v10, :cond_11

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-virtual {v3}, Lvn7;->getValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    goto :goto_a

    .line 1162
    :cond_11
    rem-int/lit8 v10, v4, 0x3c

    .line 1163
    .line 1164
    sub-int/2addr v4, v10

    .line 1165
    div-int/lit8 v4, v4, 0x3c

    .line 1166
    .line 1167
    const/16 v11, 0x18

    .line 1168
    .line 1169
    if-ne v4, v11, :cond_12

    .line 1170
    .line 1171
    add-int/lit8 v4, v4, -0x1

    .line 1172
    .line 1173
    move v10, v9

    .line 1174
    :cond_12
    :goto_a
    invoke-virtual {v0, v6}, Lvn7;->setMinValue(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v5}, Lvn7;->setMaxValue(I)V

    .line 1178
    .line 1179
    .line 1180
    if-le v4, v5, :cond_13

    .line 1181
    .line 1182
    invoke-virtual {v0, v5}, Lvn7;->setValue(I)V

    .line 1183
    .line 1184
    .line 1185
    move v4, v5

    .line 1186
    goto :goto_b

    .line 1187
    :cond_13
    if-ge v4, v6, :cond_14

    .line 1188
    .line 1189
    invoke-virtual {v0, v6}, Lvn7;->setValue(I)V

    .line 1190
    .line 1191
    .line 1192
    move v4, v6

    .line 1193
    :cond_14
    :goto_b
    if-gt v4, v6, :cond_16

    .line 1194
    .line 1195
    invoke-virtual {v3, v7}, Lvn7;->setMinValue(I)V

    .line 1196
    .line 1197
    .line 1198
    if-ne v6, v5, :cond_15

    .line 1199
    .line 1200
    move v9, v8

    .line 1201
    :cond_15
    invoke-virtual {v3, v9}, Lvn7;->setMaxValue(I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_c

    .line 1205
    :cond_16
    if-lt v4, v5, :cond_18

    .line 1206
    .line 1207
    if-eq v6, v5, :cond_17

    .line 1208
    .line 1209
    const/4 v7, 0x0

    .line 1210
    :cond_17
    invoke-virtual {v3, v7}, Lvn7;->setMinValue(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v8}, Lvn7;->setMaxValue(I)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_c

    .line 1217
    :cond_18
    if-ne v6, v5, :cond_19

    .line 1218
    .line 1219
    invoke-virtual {v3, v7}, Lvn7;->setMinValue(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3, v8}, Lvn7;->setMaxValue(I)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_c

    .line 1226
    :cond_19
    const/4 v5, 0x0

    .line 1227
    invoke-virtual {v3, v5}, Lvn7;->setMinValue(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v9}, Lvn7;->setMaxValue(I)V

    .line 1231
    .line 1232
    .line 1233
    :goto_c
    invoke-virtual {v3}, Lvn7;->getMaxValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-le v10, v5, :cond_1a

    .line 1238
    .line 1239
    invoke-virtual {v3}, Lvn7;->getMaxValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    invoke-virtual {v3, v10}, Lvn7;->setValue(I)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_d

    .line 1247
    :cond_1a
    invoke-virtual {v3}, Lvn7;->getMinValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-ge v10, v5, :cond_1b

    .line 1252
    .line 1253
    invoke-virtual {v3}, Lvn7;->getMinValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    invoke-virtual {v3, v10}, Lvn7;->setValue(I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_1b
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-nez v1, :cond_1c

    .line 1265
    .line 1266
    invoke-virtual {v0, v4}, Lvn7;->setValue(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v10}, Lvn7;->setValue(I)V

    .line 1270
    .line 1271
    .line 1272
    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
