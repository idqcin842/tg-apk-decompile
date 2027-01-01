.class public final synthetic Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lde1;Landroid/content/Context;JLs7e;Lrya;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzd1;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Lzd1;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-wide p3, p0, Lzd1;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lzd1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lzd1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lls5;JLorg/telegram/ui/ActionBar/e;Ljg6;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lzd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->d:Landroid/view/KeyEvent$Callback;

    iput-wide p2, p0, Lzd1;->b:J

    iput-object p4, p0, Lzd1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzd1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzd1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lzd1;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lzd1;->d:Landroid/view/KeyEvent$Callback;

    .line 19
    .line 20
    check-cast v2, Lls5;

    .line 21
    .line 22
    iget-wide v10, v0, Lzd1;->b:J

    .line 23
    .line 24
    iget-object v3, v0, Lzd1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iget-object v12, v0, Lzd1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v12, Ljg6;

    .line 31
    .line 32
    iget-object v0, v0, Lzd1;->c:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v13, v2, Lawe;->m1:Lv38;

    .line 35
    .line 36
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget-object v14, v2, Lls5;->P1:Lwz1;

    .line 41
    .line 42
    if-ne v13, v14, :cond_3

    .line 43
    .line 44
    iget-object v3, v14, Lwz1;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v2, Lls5;->P1:Lwz1;

    .line 51
    .line 52
    iget-object v4, v4, Lwz1;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lhu9;

    .line 55
    .line 56
    iget-object v4, v4, Lhu9;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v10, v2, Lls5;->P1:Lwz1;

    .line 63
    .line 64
    iget-object v10, v10, Lwz1;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Lhu9;

    .line 67
    .line 68
    iget-object v10, v10, Lhu9;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v1, v5

    .line 75
    if-ltz v1, :cond_0

    .line 76
    .line 77
    if-ge v1, v3, :cond_0

    .line 78
    .line 79
    iget-object v3, v2, Lls5;->P1:Lwz1;

    .line 80
    .line 81
    iget-object v3, v3, Lwz1;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-lt v1, v3, :cond_1

    .line 92
    .line 93
    add-int v5, v10, v3

    .line 94
    .line 95
    if-ge v1, v5, :cond_1

    .line 96
    .line 97
    iget-object v4, v2, Lls5;->P1:Lwz1;

    .line 98
    .line 99
    iget-object v4, v4, Lwz1;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lhu9;

    .line 102
    .line 103
    iget-object v4, v4, Lhu9;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    sub-int/2addr v1, v3

    .line 106
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v6, v1

    .line 111
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    add-int v5, v3, v10

    .line 115
    .line 116
    if-le v1, v5, :cond_2

    .line 117
    .line 118
    add-int/2addr v4, v3

    .line 119
    add-int/2addr v4, v10

    .line 120
    if-gt v1, v4, :cond_2

    .line 121
    .line 122
    iget-object v4, v2, Lls5;->P1:Lwz1;

    .line 123
    .line 124
    iget-object v4, v4, Lwz1;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lhu9;

    .line 127
    .line 128
    iget-object v4, v4, Lhu9;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    sub-int/2addr v1, v3

    .line 131
    sub-int/2addr v1, v10

    .line 132
    sub-int/2addr v1, v7

    .line 133
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object v1, v2, Lls5;->f2:Ljr3;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    iget-object v1, v2, Lawe;->u1:Lzve;

    .line 145
    .line 146
    iget-object v1, v1, Lzve;->O:Lj7;

    .line 147
    .line 148
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_3
    iget v5, v2, Lls5;->Q1:I

    .line 154
    .line 155
    if-ne v1, v5, :cond_7

    .line 156
    .line 157
    iget v1, v2, Lbv0;->a:I

    .line 158
    .line 159
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v1, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v5, v2, Lbv0;->a:I

    .line 172
    .line 173
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v10, v11}, Lra7;->P0(J)Lmjb;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-static {v1, v4}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "https://"

    .line 196
    .line 197
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v5, v2, Lbv0;->a:I

    .line 201
    .line 202
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v5, v5, Lra7;->S2:Ljava/lang/String;

    .line 207
    .line 208
    const-string v10, "/"

    .line 209
    .line 210
    invoke-static {v5, v10, v1, v4}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    if-eqz v5, :cond_5

    .line 216
    .line 217
    iget-object v1, v5, Lmjb;->exported_invite:Loob;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-object v1, v1, Loob;->link:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    iget-boolean v1, v2, Lls5;->r2:Z

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    iput-boolean v7, v2, Lls5;->r2:Z

    .line 229
    .line 230
    new-instance v1, Lyld;

    .line 231
    .line 232
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-boolean v7, v1, Lyld;->legacy_revoke_permanent:Z

    .line 236
    .line 237
    iget v4, v2, Lbv0;->a:I

    .line 238
    .line 239
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-wide v10, v2, Lls5;->o2:J

    .line 244
    .line 245
    neg-long v10, v10

    .line 246
    invoke-virtual {v4, v10, v11}, Lra7;->n1(J)Lgub;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v1, Lyld;->peer:Lgub;

    .line 251
    .line 252
    iget v4, v2, Lbv0;->a:I

    .line 253
    .line 254
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Lv75;

    .line 259
    .line 260
    const/4 v10, 0x3

    .line 261
    invoke-direct {v5, v2, v10}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 265
    .line 266
    .line 267
    :cond_6
    move-object v1, v6

    .line 268
    :goto_1
    if-eqz v1, :cond_e

    .line 269
    .line 270
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 271
    .line 272
    const-string v5, "clipboard"

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Landroid/content/ClipboardManager;

    .line 279
    .line 280
    const-string v5, "label"

    .line 281
    .line 282
    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v4, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lls5;->dismiss()V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lq01;->j(Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    iget v3, v2, Lls5;->R1:I

    .line 301
    .line 302
    if-lt v1, v3, :cond_8

    .line 303
    .line 304
    iget v3, v2, Lls5;->S1:I

    .line 305
    .line 306
    if-ge v1, v3, :cond_8

    .line 307
    .line 308
    iget-object v3, v2, Lawe;->o1:Ln59;

    .line 309
    .line 310
    check-cast v3, Lgs5;

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Lgs5;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :cond_8
    :goto_2
    if-eqz v6, :cond_e

    .line 317
    .line 318
    instance-of v1, v6, Lioc;

    .line 319
    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    move-object v1, v6

    .line 323
    check-cast v1, Lioc;

    .line 324
    .line 325
    iget-wide v3, v1, Lioc;->id:J

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    instance-of v1, v6, Lkjb;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    move-object v1, v6

    .line 333
    check-cast v1, Lkjb;

    .line 334
    .line 335
    iget-wide v3, v1, Lkjb;->id:J

    .line 336
    .line 337
    neg-long v3, v3

    .line 338
    goto :goto_3

    .line 339
    :cond_a
    move-wide v3, v8

    .line 340
    :goto_3
    if-eqz v12, :cond_b

    .line 341
    .line 342
    invoke-virtual {v12, v3, v4}, Ljg6;->h(J)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-gez v1, :cond_e

    .line 347
    .line 348
    :cond_b
    cmp-long v1, v3, v8

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    iget-object v1, v2, Lls5;->Y1:Ljg6;

    .line 353
    .line 354
    invoke-virtual {v1, v3, v4}, Ljg6;->h(J)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ltz v1, :cond_c

    .line 359
    .line 360
    iget-object v0, v2, Lls5;->Y1:Ljg6;

    .line 361
    .line 362
    invoke-virtual {v0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lyb5;

    .line 367
    .line 368
    iget-object v1, v2, Lls5;->Y1:Ljg6;

    .line 369
    .line 370
    invoke-virtual {v1, v3, v4}, Ljg6;->l(J)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lls5;->N1:Lks5;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lks5;->b(Lyb5;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_c
    new-instance v1, Lyb5;

    .line 380
    .line 381
    invoke-direct {v1, v0, v6}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v2, Lls5;->k2:Le6;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v2, Lls5;->Y1:Ljg6;

    .line 390
    .line 391
    invoke-virtual {v0, v3, v4, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v2, Lls5;->N1:Lks5;

    .line 395
    .line 396
    invoke-virtual {v0, v1, v7}, Lks5;->a(Lyb5;Z)V

    .line 397
    .line 398
    .line 399
    :cond_d
    :goto_4
    invoke-virtual {v2, v7}, Lls5;->J0(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v2, Lawe;->m1:Lv38;

    .line 403
    .line 404
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    return-void

    .line 408
    :pswitch_0
    iget-object v3, v0, Lzd1;->d:Landroid/view/KeyEvent$Callback;

    .line 409
    .line 410
    check-cast v3, Lde1;

    .line 411
    .line 412
    iget-object v10, v0, Lzd1;->c:Landroid/content/Context;

    .line 413
    .line 414
    iget-wide v12, v0, Lzd1;->b:J

    .line 415
    .line 416
    iget-object v11, v0, Lzd1;->e:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v15, v11

    .line 419
    check-cast v15, Ls7e;

    .line 420
    .line 421
    iget-object v0, v0, Lzd1;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lrya;

    .line 424
    .line 425
    instance-of v11, v2, Lex4;

    .line 426
    .line 427
    if-eqz v11, :cond_14

    .line 428
    .line 429
    move-object v11, v2

    .line 430
    check-cast v11, Lex4;

    .line 431
    .line 432
    invoke-virtual {v11}, Lex4;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    move-wide/from16 v16, v8

    .line 437
    .line 438
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 439
    .line 440
    move/from16 p0, v8

    .line 441
    .line 442
    if-eqz v8, :cond_f

    .line 443
    .line 444
    iget-wide v7, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 445
    .line 446
    cmp-long v7, v7, v16

    .line 447
    .line 448
    if-lez v7, :cond_f

    .line 449
    .line 450
    iget v11, v3, Lde1;->b:I

    .line 451
    .line 452
    invoke-static/range {v10 .. v15}, Lkwa;->q1(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stories$Boost;Ls7e;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_f
    iget-boolean v7, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->gift:Z

    .line 458
    .line 459
    if-nez v7, :cond_10

    .line 460
    .line 461
    if-nez p0, :cond_10

    .line 462
    .line 463
    const-wide/16 v18, -0x1

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_10
    const-wide/16 v18, -0x1

    .line 467
    .line 468
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 469
    .line 470
    cmp-long v8, v8, v16

    .line 471
    .line 472
    if-gez v8, :cond_12

    .line 473
    .line 474
    :goto_5
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 475
    .line 476
    if-nez v8, :cond_12

    .line 477
    .line 478
    if-eqz p0, :cond_11

    .line 479
    .line 480
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 481
    .line 482
    cmp-long v5, v8, v18

    .line 483
    .line 484
    if-nez v5, :cond_11

    .line 485
    .line 486
    new-instance v5, Lqz0;

    .line 487
    .line 488
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-direct {v5, v7, v8}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 497
    .line 498
    .line 499
    const v7, 0x7f0e002e

    .line 500
    .line 501
    .line 502
    new-array v8, v4, [Ljava/lang/String;

    .line 503
    .line 504
    const/16 v9, 0x24

    .line 505
    .line 506
    invoke-virtual {v5, v7, v9, v9, v8}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v5, Lqz0;->b:Landroid/widget/TextView;

    .line 510
    .line 511
    const v8, 0x7f0ff92a

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iget-object v7, v5, Lqz0;->b:Landroid/widget/TextView;

    .line 522
    .line 523
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v5, Lqz0;->b:Landroid/widget/TextView;

    .line 527
    .line 528
    const/4 v8, 0x2

    .line 529
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 530
    .line 531
    .line 532
    const/16 v7, 0xabe

    .line 533
    .line 534
    invoke-static {v0, v5, v7}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Lj01;->j()Lj01;

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_11
    if-nez v7, :cond_14

    .line 543
    .line 544
    if-nez p0, :cond_14

    .line 545
    .line 546
    invoke-virtual {v11}, Lpue;->getDialogId()J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    invoke-static {v7, v8}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_12
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 559
    .line 560
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;-><init>()V

    .line 561
    .line 562
    .line 563
    iget v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 564
    .line 565
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->giveaway_msg_id:I

    .line 566
    .line 567
    iget-wide v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 568
    .line 569
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 570
    .line 571
    sget v8, Lsue;->w0:I

    .line 572
    .line 573
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-object v9, v3, Lde1;->M:Lkjb;

    .line 578
    .line 579
    iget-wide v9, v9, Lkjb;->id:J

    .line 580
    .line 581
    neg-long v9, v9

    .line 582
    invoke-virtual {v8, v9, v10}, Lra7;->C1(J)Lu6c;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lu6c;

    .line 587
    .line 588
    iget v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 589
    .line 590
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->date:I

    .line 591
    .line 592
    iget-boolean v9, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 593
    .line 594
    iput-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 595
    .line 596
    iget v9, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 597
    .line 598
    sub-int/2addr v9, v8

    .line 599
    const v8, 0x15180

    .line 600
    .line 601
    .line 602
    div-int v10, v9, v8

    .line 603
    .line 604
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->days:I

    .line 605
    .line 606
    div-int/lit8 v9, v9, 0x1e

    .line 607
    .line 608
    div-int/2addr v9, v8

    .line 609
    iput v9, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 610
    .line 611
    iget-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 612
    .line 613
    if-eqz v8, :cond_13

    .line 614
    .line 615
    move-wide/from16 v8, v18

    .line 616
    .line 617
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 618
    .line 619
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->flags:I

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_13
    iput-object v14, v7, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 623
    .line 624
    :goto_6
    new-instance v5, Lzt4;

    .line 625
    .line 626
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_stories$Boost;->used_gift_slug:Ljava/lang/String;

    .line 627
    .line 628
    invoke-direct {v5, v0, v7, v8}, Lzt4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Lbv0;->show()V

    .line 632
    .line 633
    .line 634
    :cond_14
    :goto_7
    instance-of v5, v2, Lp4e;

    .line 635
    .line 636
    if-eqz v5, :cond_15

    .line 637
    .line 638
    invoke-static {v0, v15, v12, v13, v6}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 639
    .line 640
    .line 641
    :cond_15
    instance-of v5, v2, Lhx4;

    .line 642
    .line 643
    if-eqz v5, :cond_16

    .line 644
    .line 645
    check-cast v2, Lhx4;

    .line 646
    .line 647
    invoke-virtual {v2}, Lhx4;->getPrepaidGiveaway()Ly8c;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v0, v15, v12, v13, v2}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 652
    .line 653
    .line 654
    :cond_16
    iget-object v0, v3, Lde1;->y:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lce1;

    .line 661
    .line 662
    iget v0, v0, Lha;->a:I

    .line 663
    .line 664
    const/16 v1, 0x9

    .line 665
    .line 666
    if-ne v0, v1, :cond_18

    .line 667
    .line 668
    iget v0, v3, Lde1;->H:I

    .line 669
    .line 670
    const/4 v8, 0x1

    .line 671
    if-ne v0, v8, :cond_17

    .line 672
    .line 673
    move v4, v8

    .line 674
    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v3, v0}, Lde1;->c(Ljava/lang/Boolean;)V

    .line 679
    .line 680
    .line 681
    :cond_18
    return-void

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
