.class public final synthetic Lus0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvt0;


# direct methods
.method public synthetic constructor <init>(Lvt0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lus0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lus0;->b:Lvt0;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lus0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lus0;->b:Lvt0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lvt0;->m(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2}, Lvt0;->m(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget v0, p0, Lvt0;->I:I

    .line 20
    .line 21
    iget-wide v1, p0, Lvt0;->J:J

    .line 22
    .line 23
    new-instance v3, Lus0;

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    invoke-direct {v3, p0, v4}, Lus0;-><init>(Lvt0;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lvt0;->l(IJLjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget v0, p0, Lvt0;->I:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lvt0;->G:Lckb;

    .line 49
    .line 50
    new-instance v4, La01;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lvt0;->J:J

    .line 56
    .line 57
    invoke-static {v0, v1, v4, v2, v3}, Lp89;->z0(ILandroid/content/Context;La01;J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f0ff7a3

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget v0, p0, Lvt0;->I:I

    .line 77
    .line 78
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v2, p0, Lvt0;->J:J

    .line 83
    .line 84
    sget-boolean p0, Lho6;->f2:Z

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3, p0, v1}, Lho6;->z0(JILxq0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    iget-object p0, p0, Lvt0;->E:Lnt0;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, p0, Lps0;->Q:J

    .line 100
    .line 101
    const-string v0, "settings_button_pressed"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    iget-object v0, p0, Lvt0;->m0:Landroid/app/Activity;

    .line 108
    .line 109
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 110
    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 114
    .line 115
    iget-wide v1, p0, Lvt0;->J:J

    .line 116
    .line 117
    invoke-static {v1, v2}, Lvr1;->ga(J)Lvr1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-virtual {p0, v3}, Lvt0;->m(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_7
    iget-object p0, p0, Lvt0;->E:Lnt0;

    .line 129
    .line 130
    invoke-virtual {p0, v3, v2}, Lps0;->l(ZZ)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_8
    iget-object v0, p0, Lvt0;->x:Lmt0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lkz1;->getSwipeOffsetY()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v4, 0x0

    .line 141
    cmpl-float v1, v1, v4

    .line 142
    .line 143
    iget-object v5, p0, Lvt0;->Q:Landroid/graphics/Paint;

    .line 144
    .line 145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-lez v1, :cond_1

    .line 148
    .line 149
    invoke-virtual {v0}, Lkz1;->getSwipeOffsetY()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    div-float/2addr v1, v7

    .line 159
    invoke-static {v1, v4, v6}, Lfoe;->a(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-float v1, v6, v1

    .line 164
    .line 165
    const/high16 v4, 0x42800000    # 64.0f

    .line 166
    .line 167
    mul-float/2addr v1, v4

    .line 168
    float-to-int v1, v1

    .line 169
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    const/16 v1, 0x40

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v1, p0, Lvt0;->f:Lut0;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lvt0;->E:Lnt0;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v2}, Lps0;->l(ZZ)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lvt0;->d:Ldma;

    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v0}, Lkz1;->getTopActionBarOffsetY()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v0}, Lkz1;->getTopActionBarOffsetY()F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sub-float/2addr v4, v5

    .line 205
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0}, Lkz1;->getTopActionBarOffsetY()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    div-float/2addr v1, v4

    .line 214
    sub-float/2addr v6, v1

    .line 215
    const/high16 v1, 0x3f000000    # 0.5f

    .line 216
    .line 217
    cmpl-float v1, v6, v1

    .line 218
    .line 219
    if-lez v1, :cond_2

    .line 220
    .line 221
    move v2, v3

    .line 222
    :cond_2
    int-to-float v1, v2

    .line 223
    const/high16 v2, 0x42c80000    # 100.0f

    .line 224
    .line 225
    mul-float/2addr v1, v2

    .line 226
    iget-object v2, p0, Lvt0;->d:Ldma;

    .line 227
    .line 228
    iget-object v3, v2, Ldma;->m:Lema;

    .line 229
    .line 230
    iget-wide v4, v3, Lema;->i:D

    .line 231
    .line 232
    double-to-float v4, v4

    .line 233
    cmpl-float v4, v4, v1

    .line 234
    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    float-to-double v4, v1

    .line 238
    iput-wide v4, v3, Lema;->i:D

    .line 239
    .line 240
    invoke-virtual {v2}, Ldma;->h()V

    .line 241
    .line 242
    .line 243
    :cond_3
    iget-boolean v1, p0, Lvt0;->f0:Z

    .line 244
    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    iget-object p0, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 248
    .line 249
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    invoke-virtual {v0}, Lkz1;->getSwipeOffsetY()F

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_9
    invoke-virtual {p0}, Lvt0;->w()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_a
    iput-boolean v3, p0, Lvt0;->z0:Z

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Lvt0;->m(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_b
    iget-object v0, p0, Lvt0;->E:Lnt0;

    .line 270
    .line 271
    invoke-virtual {v0}, Lps0;->A()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_5

    .line 276
    .line 277
    invoke-virtual {p0}, Lvt0;->v()Z

    .line 278
    .line 279
    .line 280
    :cond_5
    return-void

    .line 281
    :pswitch_c
    iget-object p0, p0, Lvt0;->x:Lmt0;

    .line 282
    .line 283
    invoke-virtual {p0}, Lmt0;->requestLayout()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_d
    invoke-virtual {p0}, Lvt0;->I()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_e
    iget-boolean v0, p0, Lvt0;->e0:Z

    .line 292
    .line 293
    if-nez v0, :cond_9

    .line 294
    .line 295
    iget-wide v0, p0, Lvt0;->L:J

    .line 296
    .line 297
    const-wide/16 v4, 0x0

    .line 298
    .line 299
    cmp-long v0, v0, v4

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;

    .line 304
    .line 305
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;-><init>()V

    .line 306
    .line 307
    .line 308
    iget v1, p0, Lvt0;->I:I

    .line 309
    .line 310
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-wide v6, p0, Lvt0;->J:J

    .line 315
    .line 316
    invoke-virtual {v1, v6, v7}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 321
    .line 322
    iget v1, p0, Lvt0;->I:I

    .line 323
    .line 324
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-wide v6, p0, Lvt0;->K:J

    .line 329
    .line 330
    invoke-virtual {v1, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 335
    .line 336
    iget-wide v6, p0, Lvt0;->L:J

    .line 337
    .line 338
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->query_id:J

    .line 339
    .line 340
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->silent:Z

    .line 341
    .line 342
    iget v1, p0, Lvt0;->M:I

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    iget v1, p0, Lvt0;->I:I

    .line 347
    .line 348
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 349
    .line 350
    .line 351
    iget v1, p0, Lvt0;->M:I

    .line 352
    .line 353
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 354
    .line 355
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;-><init>()V

    .line 356
    .line 357
    .line 358
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 359
    .line 360
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 361
    .line 362
    iget-wide v6, p0, Lvt0;->N:J

    .line 363
    .line 364
    cmp-long v1, v6, v4

    .line 365
    .line 366
    if-eqz v1, :cond_6

    .line 367
    .line 368
    iget v1, p0, Lvt0;->I:I

    .line 369
    .line 370
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-wide v4, p0, Lvt0;->N:J

    .line 375
    .line 376
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 381
    .line 382
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 383
    .line 384
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 385
    .line 386
    or-int/lit8 v2, v2, 0x20

    .line 387
    .line 388
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 389
    .line 390
    :cond_6
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 391
    .line 392
    or-int/2addr v1, v3

    .line 393
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_7
    iget-wide v1, p0, Lvt0;->N:J

    .line 397
    .line 398
    cmp-long v1, v1, v4

    .line 399
    .line 400
    if-eqz v1, :cond_8

    .line 401
    .line 402
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 403
    .line 404
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 408
    .line 409
    iget v2, p0, Lvt0;->I:I

    .line 410
    .line 411
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v4, p0, Lvt0;->N:J

    .line 416
    .line 417
    invoke-virtual {v2, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 422
    .line 423
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 424
    .line 425
    or-int/2addr v1, v3

    .line 426
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 427
    .line 428
    :cond_8
    :goto_2
    iget v1, p0, Lvt0;->I:I

    .line 429
    .line 430
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Lrs0;

    .line 435
    .line 436
    invoke-direct {v2, p0, v3}, Lrs0;-><init>(Lvt0;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 440
    .line 441
    .line 442
    :cond_9
    return-void

    .line 443
    :pswitch_f
    invoke-virtual {p0}, Lvt0;->q()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
