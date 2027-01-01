.class public final synthetic Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Leu0;->a:B

    iput-object p1, p0, Leu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Leu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Leu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Leu0;->a:B

    .line 2
    .line 3
    sget-object v1, Lyeb;->b:Lyeb;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Leu0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, p0, Leu0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Leu0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lpr1;

    .line 20
    .line 21
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    check-cast v7, Lwld;

    .line 24
    .line 25
    invoke-virtual {p0, v8, v7}, Lpr1;->F9(Lorg/telegram/tgnet/TLRPC$TL_error;Lwld;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lpr1;

    .line 30
    .line 31
    check-cast v7, Lht5;

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7}, Lht5;->v()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkj7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p0, v1}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8, v6}, Lkj7;->D0(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lkj7;->show()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Lpr1;

    .line 55
    .line 56
    check-cast v7, Lct9;

    .line 57
    .line 58
    check-cast v8, Lioc;

    .line 59
    .line 60
    invoke-virtual {v7}, Lct9;->dismiss()V

    .line 61
    .line 62
    .line 63
    iget-wide v0, v8, Lioc;->id:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lpr1;

    .line 74
    .line 75
    check-cast v7, Lqk;

    .line 76
    .line 77
    check-cast v8, Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-virtual {p0, v7, v8}, Lpr1;->B8(Lqk;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast p0, Lpr1;

    .line 84
    .line 85
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 86
    .line 87
    check-cast v8, Lioc;

    .line 88
    .line 89
    invoke-virtual {p0, v7, v8}, Lpr1;->x9(Lorg/telegram/tgnet/TLObject;Lioc;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    check-cast p0, Lpr1;

    .line 94
    .line 95
    check-cast v7, Lzgc;

    .line 96
    .line 97
    check-cast v8, Lh27;

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    iget v1, v7, Lzgc;->schedule_date:I

    .line 106
    .line 107
    int-to-long v1, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    :goto_0
    new-instance v3, Lwf;

    .line 112
    .line 113
    const/16 v4, 0xd

    .line 114
    .line 115
    invoke-direct {v3, p0, v7, v8, v4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, Lmk;->Q(Landroid/content/Context;JLkk;Ls7e;I)Lqz4;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lqz4;->L()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    check-cast p0, Lpr1;

    .line 132
    .line 133
    check-cast v7, Limb;

    .line 134
    .line 135
    check-cast v8, Lwr0;

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-wide v0, v7, Limb;->user_id:J

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lhd7;->j0(J)Lioc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Lkf1;

    .line 148
    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    invoke-direct {v0, v8, p0, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    check-cast p0, Lpr1;

    .line 159
    .line 160
    check-cast v7, Lh27;

    .line 161
    .line 162
    check-cast v8, Landroid/text/style/CharacterStyle;

    .line 163
    .line 164
    iget-object p0, p0, Lpr1;->g4:Low1;

    .line 165
    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    instance-of v0, v8, Lase;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    const-string v5, "@"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    instance-of v0, v8, Landroid/text/style/URLSpan;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    instance-of v0, v8, Lql4;

    .line 180
    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    check-cast v8, Landroid/text/style/URLSpan;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_2
    :goto_1
    invoke-virtual {p0, v7, v5}, Low1;->b(Lh27;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_7
    check-cast p0, Lpr1;

    .line 194
    .line 195
    check-cast v7, Lioc;

    .line 196
    .line 197
    check-cast v8, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 198
    .line 199
    invoke-virtual {p0, v7, v8}, Lpr1;->ca(Lioc;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_8
    check-cast p0, Lvg1;

    .line 204
    .line 205
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 206
    .line 207
    check-cast v8, Landroid/app/Activity;

    .line 208
    .line 209
    instance-of v0, v7, Lw4d;

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    check-cast v7, Lw4d;

    .line 214
    .line 215
    iget-object v0, v7, Lw4d;->url:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v8, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    new-instance v0, Lag1;

    .line 221
    .line 222
    const/4 v1, 0x5

    .line 223
    invoke-direct {v0, p0, v1}, Lag1;-><init>(Lvg1;B)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v1, 0x3e8

    .line 227
    .line 228
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    check-cast p0, Lrya;

    .line 233
    .line 234
    check-cast v7, Landroid/app/Activity;

    .line 235
    .line 236
    check-cast v8, Ls7e;

    .line 237
    .line 238
    invoke-static {v8, v7, v6}, Lvg1;->J(Ls7e;Landroid/content/Context;Z)Lbv0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_a
    check-cast p0, Lrf1;

    .line 247
    .line 248
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 249
    .line 250
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 251
    .line 252
    if-nez v8, :cond_5

    .line 253
    .line 254
    check-cast v7, Lm0d;

    .line 255
    .line 256
    iget-object v0, v7, Lm0d;->invites:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Loob;

    .line 263
    .line 264
    iput-object v0, p0, Lrf1;->g0:Loob;

    .line 265
    .line 266
    :cond_5
    iput-boolean v6, p0, Lrf1;->f0:Z

    .line 267
    .line 268
    iget-object v0, p0, Lrf1;->T:Lx36;

    .line 269
    .line 270
    iget-object p0, p0, Lrf1;->g0:Loob;

    .line 271
    .line 272
    if-eqz p0, :cond_6

    .line 273
    .line 274
    iget-object v5, p0, Loob;->link:Ljava/lang/String;

    .line 275
    .line 276
    :cond_6
    invoke-virtual {v0, v5}, Lx36;->setLink(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_b
    check-cast p0, Lef1;

    .line 281
    .line 282
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 283
    .line 284
    check-cast v8, Lv7e;

    .line 285
    .line 286
    iget-object p0, p0, Lef1;->x:Ljava/util/HashMap;

    .line 287
    .line 288
    instance-of v0, v7, Loqc;

    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    check-cast v7, Lkqc;

    .line 293
    .line 294
    iget-object v0, v7, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 295
    .line 296
    invoke-static {v5, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_8

    .line 305
    .line 306
    invoke-virtual {p0, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget p0, v8, Lv7e;->I:I

    .line 310
    .line 311
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object v0, v7, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 316
    .line 317
    invoke-virtual {p0, v0, v7, v4, v4}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    iput-boolean v4, v8, Lv7e;->f:Z

    .line 322
    .line 323
    :cond_8
    :goto_2
    return-void

    .line 324
    :pswitch_c
    check-cast p0, Lxd1;

    .line 325
    .line 326
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 327
    .line 328
    check-cast v8, Lve;

    .line 329
    .line 330
    invoke-virtual {p0, v7, v8}, Lxd1;->N0(Lorg/telegram/tgnet/TLObject;Lve;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_d
    check-cast p0, Lxd1;

    .line 335
    .line 336
    check-cast v7, Lhmb;

    .line 337
    .line 338
    check-cast v8, Lioc;

    .line 339
    .line 340
    iget-object v0, v7, Lhmb;->url:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const v0, 0x7f0ffd4e

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget v1, v7, Lhmb;->commission_permille:I

    .line 357
    .line 358
    invoke-static {v1}, Lzb;->R0(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-array v3, v3, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v1, v3, v6

    .line 369
    .line 370
    aput-object v2, v3, v4

    .line 371
    .line 372
    const v1, 0x7f0ffd4f

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v5, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const v2, 0x7f0e003a

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v2, v0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_e
    check-cast p0, Lgd1;

    .line 395
    .line 396
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 397
    .line 398
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 399
    .line 400
    invoke-virtual {p0, v7, v8}, Lgd1;->c1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_f
    check-cast p0, Lic1;

    .line 405
    .line 406
    check-cast v7, Lve;

    .line 407
    .line 408
    check-cast v8, Lioc;

    .line 409
    .line 410
    invoke-virtual {p0, v7, v8}, Lic1;->q0(Lve;Lioc;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_10
    check-cast p0, [Ljava/lang/String;

    .line 415
    .line 416
    check-cast v7, Lbv0;

    .line 417
    .line 418
    check-cast v8, Ls7e;

    .line 419
    .line 420
    aget-object p0, p0, v6

    .line 421
    .line 422
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    iget-object p0, v7, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 426
    .line 427
    new-instance v0, Lq01;

    .line 428
    .line 429
    invoke-direct {v0, p0, v8}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 430
    .line 431
    .line 432
    const p0, 0x7f0fe6d0

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {v0, p0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_11
    check-cast p0, Lv61;

    .line 448
    .line 449
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 450
    .line 451
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 452
    .line 453
    invoke-virtual {p0, v7, v8}, Lv61;->o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_12
    check-cast p0, Lu51;

    .line 458
    .line 459
    check-cast v7, Lpr1;

    .line 460
    .line 461
    check-cast v8, Lx51;

    .line 462
    .line 463
    iget-object p0, p0, Lu51;->b:Lw51;

    .line 464
    .line 465
    iget-object p0, p0, Lw51;->y:Lz51;

    .line 466
    .line 467
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 468
    .line 469
    .line 470
    iget p0, v8, Lx51;->h:I

    .line 471
    .line 472
    invoke-virtual {v7, p0}, Lpr1;->w8(I)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_13
    move-object v1, p0

    .line 477
    check-cast v1, Lm51;

    .line 478
    .line 479
    check-cast v7, Ls41;

    .line 480
    .line 481
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 482
    .line 483
    const-string p0, ""

    .line 484
    .line 485
    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 486
    .line 487
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 488
    .line 489
    .line 490
    :try_start_1
    iget-object v0, v7, Ls41;->a:Ljava/io/File;

    .line 491
    .line 492
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    :try_start_2
    invoke-virtual {v4, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 511
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :catch_0
    move-exception v0

    .line 516
    :goto_3
    move-object v5, v4

    .line 517
    goto :goto_4

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    move-object p0, v0

    .line 520
    move-object v5, v4

    .line 521
    goto :goto_6

    .line 522
    :catch_1
    move-exception v0

    .line 523
    move-object v2, p0

    .line 524
    goto :goto_3

    .line 525
    :catch_2
    move-exception v0

    .line 526
    move-object v2, p0

    .line 527
    :goto_4
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 528
    .line 529
    .line 530
    if-eqz v5, :cond_9

    .line 531
    .line 532
    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 533
    .line 534
    .line 535
    :catchall_1
    :cond_9
    :goto_5
    move-object v5, p0

    .line 536
    move-object v4, v2

    .line 537
    new-instance v0, Lc87;

    .line 538
    .line 539
    const/16 v6, 0xc

    .line 540
    .line 541
    move-object v2, v7

    .line 542
    move-object v3, v8

    .line 543
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    move-object p0, v0

    .line 552
    :goto_6
    if-eqz v5, :cond_a

    .line 553
    .line 554
    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    .line 556
    .line 557
    :catchall_3
    :cond_a
    throw p0

    .line 558
    :pswitch_14
    check-cast p0, Lr41;

    .line 559
    .line 560
    check-cast v7, Landroid/util/Pair;

    .line 561
    .line 562
    check-cast v8, Ltwe;

    .line 563
    .line 564
    iget-object v0, p0, Lr41;->c:Ljava/util/HashMap;

    .line 565
    .line 566
    if-nez v0, :cond_b

    .line 567
    .line 568
    new-instance v0, Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v0, p0, Lr41;->c:Ljava/util/HashMap;

    .line 574
    .line 575
    :cond_b
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/util/ArrayList;

    .line 580
    .line 581
    if-nez v0, :cond_c

    .line 582
    .line 583
    iget-object p0, p0, Lr41;->c:Ljava/util/HashMap;

    .line 584
    .line 585
    new-instance v0, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_15
    check-cast p0, Lp41;

    .line 598
    .line 599
    check-cast v7, Ljava/util/ArrayList;

    .line 600
    .line 601
    check-cast v8, Lve;

    .line 602
    .line 603
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-ge v6, v0, :cond_d

    .line 608
    .line 609
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ls41;

    .line 614
    .line 615
    iget-object v0, v0, Ls41;->a:Ljava/io/File;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 618
    .line 619
    .line 620
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_d
    new-instance v0, Lwx0;

    .line 624
    .line 625
    invoke-direct {v0, p0, v8, v2}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_16
    check-cast p0, Lf21;

    .line 633
    .line 634
    check-cast v7, Ljava/lang/String;

    .line 635
    .line 636
    check-cast v8, Lngb;

    .line 637
    .line 638
    new-instance v0, Ly8d;

    .line 639
    .line 640
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v7, v0, Ly8d;->slug:Ljava/lang/String;

    .line 644
    .line 645
    iget v1, p0, Lf21;->a:I

    .line 646
    .line 647
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Lpm;

    .line 652
    .line 653
    const/16 v3, 0x8

    .line 654
    .line 655
    invoke-direct {v2, p0, v8, v3}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_17
    check-cast p0, Lf21;

    .line 663
    .line 664
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 665
    .line 666
    check-cast v8, Lngb;

    .line 667
    .line 668
    iget-object v0, p0, Lf21;->b:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-static {v1, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_f

    .line 675
    .line 676
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_e

    .line 681
    .line 682
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget v0, p0, Lf21;->a:I

    .line 686
    .line 687
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/16 v1, 0x80

    .line 692
    .line 693
    new-array v2, v6, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_e
    invoke-virtual {p0}, Lf21;->f()V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    .line 703
    .line 704
    const-string v0, "Unexpected response from server!"

    .line 705
    .line 706
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :goto_8
    return-void

    .line 713
    :pswitch_18
    check-cast p0, Lu11;

    .line 714
    .line 715
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 716
    .line 717
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 718
    .line 719
    if-eqz v8, :cond_10

    .line 720
    .line 721
    iget-object p0, p0, Lu11;->f:Ljia;

    .line 722
    .line 723
    invoke-virtual {p0, v6}, Ljia;->b(Z)V

    .line 724
    .line 725
    .line 726
    invoke-static {v8}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_10
    sget-object v0, Lyeb;->a:Lyeb;

    .line 731
    .line 732
    invoke-static {v0, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_11

    .line 737
    .line 738
    iget-object v0, p0, Lu11;->f:Ljia;

    .line 739
    .line 740
    invoke-virtual {v0, v6}, Ljia;->b(Z)V

    .line 741
    .line 742
    .line 743
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    const v0, 0x7f0fd21d

    .line 748
    .line 749
    .line 750
    invoke-static {v5, v0, p0, v5}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_11
    iget-object v0, p0, Lu11;->I:Lyrb;

    .line 755
    .line 756
    if-eqz v0, :cond_12

    .line 757
    .line 758
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v1, v6, v4, v5}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 771
    .line 772
    .line 773
    :cond_12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 774
    .line 775
    .line 776
    :goto_9
    return-void

    .line 777
    :pswitch_19
    check-cast p0, Lmx0;

    .line 778
    .line 779
    check-cast v7, Lcx0;

    .line 780
    .line 781
    check-cast v8, Lkx0;

    .line 782
    .line 783
    iget-object v0, p0, Lmx0;->d:Ljava/util/TreeMap;

    .line 784
    .line 785
    iget-wide v1, v7, Lcx0;->a:J

    .line 786
    .line 787
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v7, :cond_13

    .line 796
    .line 797
    iget-object v0, v7, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    iget-object v1, v8, Lkx0;->a:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v8, :cond_13

    .line 806
    .line 807
    iget-object v0, v8, Lkx0;->i:[B

    .line 808
    .line 809
    if-nez v0, :cond_13

    .line 810
    .line 811
    iget-byte v0, p0, Lmx0;->c:B

    .line 812
    .line 813
    if-ne v0, v3, :cond_13

    .line 814
    .line 815
    invoke-virtual {p0, v7, v8}, Lmx0;->r(Lcx0;Lkx0;)V

    .line 816
    .line 817
    .line 818
    :cond_13
    return-void

    .line 819
    :pswitch_1a
    check-cast p0, Lmv0;

    .line 820
    .line 821
    check-cast v7, Ljava/util/ArrayList;

    .line 822
    .line 823
    check-cast v8, Llv0;

    .line 824
    .line 825
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-ge v6, v0, :cond_15

    .line 830
    .line 831
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljv0;

    .line 836
    .line 837
    iget-object v0, v0, Ljv0;->a:Llv0;

    .line 838
    .line 839
    if-ne v0, v8, :cond_14

    .line 840
    .line 841
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    add-int/lit8 v6, v6, -0x1

    .line 845
    .line 846
    :cond_14
    add-int/2addr v6, v4

    .line 847
    goto :goto_a

    .line 848
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_1b
    check-cast p0, Lmv0;

    .line 853
    .line 854
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 855
    .line 856
    check-cast v8, Lpr1;

    .line 857
    .line 858
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 859
    .line 860
    .line 861
    iput-boolean v6, p0, Lmv0;->c:Z

    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_1c
    check-cast p0, Lgu0;

    .line 865
    .line 866
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 867
    .line 868
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 869
    .line 870
    invoke-static {v1, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 875
    .line 876
    if-eqz v0, :cond_16

    .line 877
    .line 878
    iget-object p0, p0, Llu0;->H:Lcu0;

    .line 879
    .line 880
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    const-string v0, "status"

    .line 884
    .line 885
    const-string v1, "cancelled"

    .line 886
    .line 887
    invoke-static {v1, v0}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-string v1, "emoji_status_access_requested"

    .line 892
    .line 893
    invoke-virtual {p0, v1, v0}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 894
    .line 895
    .line 896
    goto :goto_b

    .line 897
    :cond_16
    iget-object v0, p0, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 898
    .line 899
    iget-object p0, p0, Llu0;->J:Ls7e;

    .line 900
    .line 901
    new-instance v1, Lq01;

    .line 902
    .line 903
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v8}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {p0, v4}, Lj01;->k(Z)V

    .line 911
    .line 912
    .line 913
    :goto_b
    return-void

    .line 914
    nop

    .line 915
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
