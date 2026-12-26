.class public final synthetic Lnjc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrjc;


# direct methods
.method public synthetic constructor <init>(Lrjc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnjc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnjc;->b:Lrjc;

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
    iget-byte v0, p0, Lnjc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnjc;->b:Lrjc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lrjc;->f0:I

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lrjc;->f0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x2

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    iget-object p0, p0, Lrjc;->a:Lg6a;

    .line 24
    .line 25
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzjc;

    .line 28
    .line 29
    iget-object v2, p0, Lzjc;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_d

    .line 40
    .line 41
    iget-byte v2, p0, Lzjc;->c:B

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne v2, v3, :cond_d

    .line 45
    .line 46
    iget-object v2, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 47
    .line 48
    new-instance v6, Lsjc;

    .line 49
    .line 50
    invoke-direct {v6, p0, v0}, Lsjc;-><init>(Lzjc;B)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 54
    .line 55
    iget-object v4, v2, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 56
    .line 57
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 58
    .line 59
    iget-object v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 60
    .line 61
    iget-object v2, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 62
    .line 63
    iget-object v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 64
    .line 65
    if-eqz v9, :cond_d

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_d

    .line 72
    .line 73
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Lw27;->f(Z)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->o6:Lis1;

    .line 82
    .line 83
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ltu1;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v5, v4, v8, v0, p0}, Ltu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lckb;Lrjc;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 96
    .line 97
    new-instance v8, Lws1;

    .line 98
    .line 99
    invoke-direct {v8, v4, v10}, Lws1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v8}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-instance v5, Lfy;

    .line 109
    .line 110
    invoke-direct {v5, p0}, Lfy;-><init>(Lrjc;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v5, v11

    .line 115
    :goto_0
    const/4 p0, 0x1

    .line 116
    move-object v8, v5

    .line 117
    new-array v5, p0, [Z

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    iget-object v12, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 122
    .line 123
    new-instance v13, Lwd4;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v5, v13, Lwd4;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v8, v13, Lwd4;->d:Ljava/lang/Object;

    .line 131
    .line 132
    new-array v3, v3, [F

    .line 133
    .line 134
    iput-object v3, v13, Lwd4;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v13, v12, Lw27;->m0:Lwd4;

    .line 137
    .line 138
    iput-object v8, v12, Lw27;->n0:Lfy;

    .line 139
    .line 140
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 141
    .line 142
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 146
    .line 147
    iget v8, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 148
    .line 149
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-wide v12, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 154
    .line 155
    invoke-virtual {v8, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 160
    .line 161
    iget v8, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 162
    .line 163
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v12, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 168
    .line 169
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Le7c;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    invoke-virtual {v8, v12, v13}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 182
    .line 183
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-array v12, p0, [Ljava/lang/CharSequence;

    .line 189
    .line 190
    aput-object v8, v12, v10

    .line 191
    .line 192
    aget-object v8, v12, v10

    .line 193
    .line 194
    invoke-static {v8, p0}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget v13, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 200
    .line 201
    invoke-static {v13}, Lho6;->d0(I)Lho6;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13, v12, p0, p0}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    aget-object v8, v12, v10

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v8, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 221
    .line 222
    if-eqz v8, :cond_4

    .line 223
    .line 224
    iget-boolean v8, v8, Lw07;->p:Z

    .line 225
    .line 226
    if-nez v8, :cond_4

    .line 227
    .line 228
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 229
    .line 230
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v12, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->J3:Lw07;

    .line 234
    .line 235
    if-eqz v12, :cond_3

    .line 236
    .line 237
    iget v13, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 238
    .line 239
    or-int/2addr v13, v1

    .line 240
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 241
    .line 242
    invoke-virtual {v12}, Lw07;->f1()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 247
    .line 248
    :cond_3
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 249
    .line 250
    or-int/lit8 v1, v1, 0x10

    .line 251
    .line 252
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 253
    .line 254
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 255
    .line 256
    invoke-virtual {v1}, Lw07;->f1()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 261
    .line 262
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 263
    .line 264
    :cond_4
    new-instance v1, Lw07;

    .line 265
    .line 266
    iget v8, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 267
    .line 268
    invoke-direct {v1, v8, v3, v10, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    iget-boolean v8, v3, Lw07;->p:Z

    .line 276
    .line 277
    if-nez v8, :cond_5

    .line 278
    .line 279
    iput-object v3, v1, Lw07;->C:Lw07;

    .line 280
    .line 281
    :cond_5
    iput-boolean p0, v1, Lw07;->B0:Z

    .line 282
    .line 283
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    iput-object v3, v1, Lw07;->W2:Ljava/lang/Boolean;

    .line 286
    .line 287
    iput v10, v1, Lw07;->D:I

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 290
    .line 291
    .line 292
    iput-boolean p0, v1, Lw07;->w1:Z

    .line 293
    .line 294
    invoke-static {v1}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 299
    .line 300
    invoke-virtual {v3, v1}, Lw27;->r(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lxs1;

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-direct/range {v3 .. v8}, Lxs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 310
    .line 311
    new-instance v5, Lq51;

    .line 312
    .line 313
    const/16 v6, 0xa

    .line 314
    .line 315
    invoke-direct {v5, v3, v6}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v9, p0, v5}, Lw27;->s(Lvv1;ZLandroid/view/View$OnClickListener;)Lvv1;

    .line 319
    .line 320
    .line 321
    iget-wide v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 322
    .line 323
    const-wide/16 v7, 0x0

    .line 324
    .line 325
    cmp-long v1, v5, v7

    .line 326
    .line 327
    if-ltz v1, :cond_6

    .line 328
    .line 329
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lw27;->a(Lorg/telegram/ui/ActionBar/e;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 335
    .line 336
    iget-wide v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 337
    .line 338
    invoke-virtual {v1, v5, v6}, Lw27;->p(J)V

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-static {v4, v0, v9}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    invoke-virtual {v2}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_8

    .line 356
    .line 357
    :cond_7
    move p0, v10

    .line 358
    :cond_8
    if-eqz v2, :cond_a

    .line 359
    .line 360
    invoke-virtual {v2}, Lvr1;->M4()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_a

    .line 365
    .line 366
    if-eqz p0, :cond_9

    .line 367
    .line 368
    const v1, 0x7f0fd9a3

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_9
    const v1, 0x7f0fdafc

    .line 373
    .line 374
    .line 375
    :goto_1
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lkg1;

    .line 380
    .line 381
    const/16 v5, 0x1a

    .line 382
    .line 383
    invoke-direct {v2, v4, v3, v5}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    const v5, 0x7f08055a

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5, v1, v2, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 390
    .line 391
    .line 392
    :cond_a
    if-nez p0, :cond_c

    .line 393
    .line 394
    iget p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0:I

    .line 395
    .line 396
    if-lez p0, :cond_b

    .line 397
    .line 398
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_c

    .line 403
    .line 404
    :cond_b
    const p0, 0x7f0fd9e8

    .line 405
    .line 406
    .line 407
    invoke-static {p0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    new-instance v1, Lfl1;

    .line 412
    .line 413
    const/16 v2, 0xb

    .line 414
    .line 415
    invoke-direct {v1, v3, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    const v2, 0x7f08031b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2, p0, v1, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 422
    .line 423
    .line 424
    :cond_c
    invoke-virtual {v0}, Lrq5;->b0()V

    .line 425
    .line 426
    .line 427
    iget-object p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Lw27;->q(Lrq5;)V

    .line 430
    .line 431
    .line 432
    iget-object p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 433
    .line 434
    invoke-virtual {p0}, Lw27;->show()V

    .line 435
    .line 436
    .line 437
    :cond_d
    return-void

    .line 438
    :pswitch_0
    iget-boolean v0, p0, Lrjc;->R:Z

    .line 439
    .line 440
    if-nez v0, :cond_e

    .line 441
    .line 442
    iget v0, p0, Lrjc;->W:F

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    cmpg-float v0, v0, v1

    .line 446
    .line 447
    if-gtz v0, :cond_e

    .line 448
    .line 449
    iget-object p0, p0, Lrjc;->a:Lg6a;

    .line 450
    .line 451
    iget-object p0, p0, Lg6a;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lzjc;

    .line 454
    .line 455
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 456
    .line 457
    if-eqz p0, :cond_e

    .line 458
    .line 459
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
