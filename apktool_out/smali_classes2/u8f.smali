.class public final synthetic Lu8f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly8f;


# direct methods
.method public synthetic constructor <init>(Ly8f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu8f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu8f;->b:Ly8f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lu8f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu8f;->b:Ly8f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ly8f;->h0:I

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_d

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Ly8f;->h0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x2

    .line 22
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    iget-object p0, p0, Ly8f;->a:Llkf;

    .line 26
    .line 27
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lh9f;

    .line 30
    .line 31
    iget-object v0, p0, Lh9f;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_d

    .line 42
    .line 43
    iget-byte v0, p0, Lh9f;->c:B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v0, v2, :cond_d

    .line 47
    .line 48
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 49
    .line 50
    new-instance v5, Lz8f;

    .line 51
    .line 52
    invoke-direct {v5, p0, v2}, Lz8f;-><init>(Lh9f;B)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 56
    .line 57
    iget-object v3, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    .line 59
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 60
    .line 61
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 62
    .line 63
    iget-object v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 64
    .line 65
    iget-object v9, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 66
    .line 67
    if-eqz v9, :cond_d

    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_d

    .line 74
    .line 75
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, v10}, Lf47;->f(Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->r6:Lcs1;

    .line 84
    .line 85
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lqu1;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v2, v3, v4, v0, p0}, Lqu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Ls7e;Ly8f;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 98
    .line 99
    new-instance v4, Lus1;

    .line 100
    .line 101
    invoke-direct {v4, v3, v10}, Lus1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    new-instance v2, Lyy;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lyy;-><init>(Ly8f;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v2, v11

    .line 117
    :goto_0
    const/4 p0, 0x1

    .line 118
    new-array v4, p0, [Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 123
    .line 124
    new-instance v12, Lsf4;

    .line 125
    .line 126
    invoke-direct {v12, v4, v2}, Lsf4;-><init>([ZLyy;)V

    .line 127
    .line 128
    .line 129
    iput-object v12, v7, Lf47;->p0:Lsf4;

    .line 130
    .line 131
    iput-object v2, v7, Lf47;->q0:Lyy;

    .line 132
    .line 133
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 134
    .line 135
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-boolean p0, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 139
    .line 140
    iget v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 141
    .line 142
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v12, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 147
    .line 148
    invoke-virtual {v7, v12, v13}, Lra7;->C1(J)Lu6c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 153
    .line 154
    iget v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 155
    .line 156
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget v12, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 161
    .line 162
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12}, Lsue;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v7, v12, v13}, Lra7;->C1(J)Lu6c;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 175
    .line 176
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-array v12, p0, [Ljava/lang/CharSequence;

    .line 182
    .line 183
    aput-object v7, v12, v10

    .line 184
    .line 185
    aget-object v7, v12, v10

    .line 186
    .line 187
    invoke-static {v7, p0}, Lh27;->d(Ljava/lang/CharSequence;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 193
    .line 194
    invoke-static {v13}, Ldq6;->e0(I)Ldq6;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13, v12, p0, p0}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    aget-object v7, v12, v10

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->L3:Lh27;

    .line 214
    .line 215
    if-eqz v7, :cond_4

    .line 216
    .line 217
    iget-boolean v7, v7, Lh27;->p:Z

    .line 218
    .line 219
    if-nez v7, :cond_4

    .line 220
    .line 221
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 222
    .line 223
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v12, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M3:Lh27;

    .line 227
    .line 228
    if-eqz v12, :cond_3

    .line 229
    .line 230
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 231
    .line 232
    or-int/2addr v13, v1

    .line 233
    iput v13, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 234
    .line 235
    invoke-virtual {v12}, Lh27;->j1()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 240
    .line 241
    :cond_3
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 242
    .line 243
    or-int/lit8 v1, v1, 0x10

    .line 244
    .line 245
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 246
    .line 247
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->L3:Lh27;

    .line 248
    .line 249
    invoke-virtual {v1}, Lh27;->j1()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 254
    .line 255
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 256
    .line 257
    :cond_4
    new-instance v1, Lh27;

    .line 258
    .line 259
    iget v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 260
    .line 261
    invoke-direct {v1, v7, v2, v10, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->L3:Lh27;

    .line 265
    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    iget-boolean v7, v2, Lh27;->p:Z

    .line 269
    .line 270
    if-nez v7, :cond_5

    .line 271
    .line 272
    iput-object v2, v1, Lh27;->C:Lh27;

    .line 273
    .line 274
    :cond_5
    iput-boolean p0, v1, Lh27;->B0:Z

    .line 275
    .line 276
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    iput-object v2, v1, Lh27;->c3:Ljava/lang/Boolean;

    .line 279
    .line 280
    iput v10, v1, Lh27;->D:I

    .line 281
    .line 282
    invoke-virtual {v1, v11}, Lh27;->o0(Lioc;)V

    .line 283
    .line 284
    .line 285
    iput-boolean p0, v1, Lh27;->w1:Z

    .line 286
    .line 287
    invoke-static {v1}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lf47;->r(Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lvs1;

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-direct/range {v2 .. v7}, Lvs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 303
    .line 304
    new-instance v4, Ll41;

    .line 305
    .line 306
    const/16 v5, 0xc

    .line 307
    .line 308
    invoke-direct {v4, v2, v5}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v9, p0, v4}, Lf47;->s(Lwv1;ZLandroid/view/View$OnClickListener;)Lwv1;

    .line 312
    .line 313
    .line 314
    iget-wide v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 315
    .line 316
    const-wide/16 v12, 0x0

    .line 317
    .line 318
    cmp-long v1, v6, v12

    .line 319
    .line 320
    if-ltz v1, :cond_6

    .line 321
    .line 322
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 323
    .line 324
    invoke-virtual {v1, v8}, Lf47;->a(Lorg/telegram/ui/ActionBar/e;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 328
    .line 329
    iget-wide v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 330
    .line 331
    invoke-virtual {v1, v6, v7}, Lf47;->p(J)V

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-static {v3, v0, v9}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v8, :cond_7

    .line 339
    .line 340
    invoke-virtual {v8}, Lpr1;->i()Lioc;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1}, Leve;->D(Lioc;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    :cond_7
    move p0, v10

    .line 351
    :cond_8
    if-eqz v8, :cond_a

    .line 352
    .line 353
    invoke-virtual {v8}, Lpr1;->T4()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    if-eqz p0, :cond_9

    .line 360
    .line 361
    const v1, 0x7f0fd92e

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_9
    const v1, 0x7f0fda8d

    .line 366
    .line 367
    .line 368
    :goto_1
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v4, Lkf1;

    .line 373
    .line 374
    const/16 v6, 0x1b

    .line 375
    .line 376
    invoke-direct {v4, v3, v2, v6}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    const v6, 0x7f080561

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v6, v1, v4, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 383
    .line 384
    .line 385
    :cond_a
    if-nez p0, :cond_c

    .line 386
    .line 387
    iget p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:I

    .line 388
    .line 389
    if-lez p0, :cond_b

    .line 390
    .line 391
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_c

    .line 396
    .line 397
    :cond_b
    const p0, 0x7f0fd973

    .line 398
    .line 399
    .line 400
    invoke-static {p0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance v1, Lfl1;

    .line 405
    .line 406
    invoke-direct {v1, v2, v5}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    const v2, 0x7f08031e

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2, p0, v1, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 413
    .line 414
    .line 415
    :cond_c
    invoke-virtual {v0}, Lht5;->b0()V

    .line 416
    .line 417
    .line 418
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Lf47;->q(Lht5;)V

    .line 421
    .line 422
    .line 423
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 424
    .line 425
    invoke-virtual {p0}, Lf47;->show()V

    .line 426
    .line 427
    .line 428
    :cond_d
    return-void

    .line 429
    :pswitch_0
    iget-boolean v0, p0, Ly8f;->T:Z

    .line 430
    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    iget v0, p0, Ly8f;->b0:F

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    cmpg-float v0, v0, v1

    .line 437
    .line 438
    if-gtz v0, :cond_e

    .line 439
    .line 440
    iget-object p0, p0, Ly8f;->a:Llkf;

    .line 441
    .line 442
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lh9f;

    .line 445
    .line 446
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 447
    .line 448
    if-eqz p0, :cond_e

    .line 449
    .line 450
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
