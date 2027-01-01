.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lru1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lru1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lru1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const-class v3, Lgn;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv72;

    .line 18
    .line 19
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Lve;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lv72;->g0([Lve;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Li72;

    .line 30
    .line 31
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ln11;

    .line 34
    .line 35
    iget-object v1, v1, Li72;->c:Lp11;

    .line 36
    .line 37
    invoke-virtual {v1}, Lk72;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ln11;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lf72;

    .line 47
    .line 48
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Lved;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v2, Lved;->username:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v4, v1, Lf72;->d0:J

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lra7;->j1(J)Lyqb;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v2, Lved;->channel:Lyqb;

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lfl0;

    .line 76
    .line 77
    const/16 v5, 0x12

    .line 78
    .line 79
    invoke-direct {v4, v1, v0, v2, v5}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {v3, v2, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v1, Lf72;->l0:I

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lf72;

    .line 93
    .line 94
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "CHANNELS_ADMIN_PUBLIC_TOO_MUCH"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    :cond_0
    move v6, v5

    .line 111
    :cond_1
    iput-boolean v6, v1, Lf72;->g0:Z

    .line 112
    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lsue;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-boolean v0, v1, Lf72;->h0:Z

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, v1, Lf72;->y:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iput-boolean v5, v1, Lf72;->h0:Z

    .line 134
    .line 135
    invoke-virtual {v1}, Lf72;->q0()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lmfd;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lt62;

    .line 148
    .line 149
    invoke-direct {v3, v1, v5}, Lt62;-><init>(Lf72;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :pswitch_3
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ls62;

    .line 159
    .line 160
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkjb;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v5}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lb62;

    .line 178
    .line 179
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lgn;

    .line 182
    .line 183
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    iget-object v1, v1, Lb62;->j2:Ld62;

    .line 186
    .line 187
    iget-object v4, v1, Ld62;->h:La62;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v2, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, [Lgn;

    .line 205
    .line 206
    array-length v4, v3

    .line 207
    :goto_0
    if-ge v6, v4, :cond_5

    .line 208
    .line 209
    aget-object v5, v3, v6

    .line 210
    .line 211
    if-ne v5, v0, :cond_4

    .line 212
    .line 213
    iget-object v0, v1, Ld62;->h:La62;

    .line 214
    .line 215
    invoke-virtual {v0}, Ld13;->getEditTextSelectionEnd()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v4, v1, Ld62;->h:La62;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    sub-int v2, v3, v2

    .line 237
    .line 238
    iget-object v1, v1, Ld62;->h:La62;

    .line 239
    .line 240
    if-gt v3, v0, :cond_3

    .line 241
    .line 242
    sub-int/2addr v0, v2

    .line 243
    :cond_3
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_5
    :goto_1
    return-void

    .line 251
    :pswitch_5
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ld62;

    .line 254
    .line 255
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 258
    .line 259
    iget-object v2, v1, Ld62;->a0:Lt5d;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 264
    .line 265
    const-string v3, "BOOSTS_REQUIRED"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    iget-wide v2, v1, Ld62;->W:J

    .line 274
    .line 275
    neg-long v2, v2

    .line 276
    iget v0, v1, Ld62;->b0:I

    .line 277
    .line 278
    iget-object v1, v1, Ld62;->a0:Lt5d;

    .line 279
    .line 280
    invoke-static {v2, v3, v0, v1}, Lp39;->f(JILt5d;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 285
    .line 286
    const-string v2, "REACTIONS_TOO_MANY"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    iget v0, v1, Ld62;->R:I

    .line 295
    .line 296
    new-array v2, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string v3, "ReactionMaxCountError"

    .line 299
    .line 300
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_7
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v0, v4}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void

    .line 316
    :pswitch_6
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ld62;

    .line 319
    .line 320
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lgn;

    .line 323
    .line 324
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    iget-object v4, v1, Ld62;->h:La62;

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v2, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, [Lgn;

    .line 344
    .line 345
    array-length v4, v3

    .line 346
    :goto_3
    if-ge v6, v4, :cond_a

    .line 347
    .line 348
    aget-object v5, v3, v6

    .line 349
    .line 350
    if-ne v5, v0, :cond_9

    .line 351
    .line 352
    iget-object v0, v1, Ld62;->h:La62;

    .line 353
    .line 354
    invoke-virtual {v0}, Ld13;->getEditTextSelectionEnd()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget-object v4, v1, Ld62;->h:La62;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v4, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 373
    .line 374
    .line 375
    sub-int v2, v3, v2

    .line 376
    .line 377
    iget-object v1, v1, Ld62;->h:La62;

    .line 378
    .line 379
    if-gt v3, v0, :cond_8

    .line 380
    .line 381
    sub-int/2addr v0, v2

    .line 382
    :cond_8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    :goto_4
    return-void

    .line 390
    :pswitch_7
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 393
    .line 394
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 397
    .line 398
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 399
    .line 400
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 401
    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    :cond_b
    return-void

    .line 408
    :pswitch_8
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 411
    .line 412
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lt22;

    .line 415
    .line 416
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 417
    .line 418
    iget-object v1, v1, Lby1;->d:Lny1;

    .line 419
    .line 420
    iget-object v1, v1, Ltz;->b:Lqz;

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Ls12;

    .line 429
    .line 430
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, [F

    .line 433
    .line 434
    aget v2, v0, v6

    .line 435
    .line 436
    float-to-double v2, v2

    .line 437
    aget v0, v0, v5

    .line 438
    .line 439
    float-to-double v4, v0

    .line 440
    invoke-virtual {v1, v2, v3, v4, v5}, Ls12;->w0(DD)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_a
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Le12;

    .line 447
    .line 448
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lioc;

    .line 451
    .line 452
    iget-object v1, v1, Lby1;->d:Lny1;

    .line 453
    .line 454
    invoke-virtual {v1}, Lny1;->dismiss()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 458
    .line 459
    iget-wide v2, v0, Lioc;->id:J

    .line 460
    .line 461
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_b
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Le12;

    .line 472
    .line 473
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ls7e;

    .line 476
    .line 477
    new-instance v3, Lq01;

    .line 478
    .line 479
    invoke-direct {v3, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 480
    .line 481
    .line 482
    const v0, 0x7f0e003a

    .line 483
    .line 484
    .line 485
    const v1, 0x7f0fcf72

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v1, v3, v0, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_c
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Ls02;

    .line 495
    .line 496
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/util/ArrayList;

    .line 499
    .line 500
    iget-object v2, v1, Ls02;->b0:Lt02;

    .line 501
    .line 502
    iget-boolean v3, v2, Lt02;->q0:Z

    .line 503
    .line 504
    iget-object v4, v2, Lt02;->N:Lh02;

    .line 505
    .line 506
    if-eqz v3, :cond_c

    .line 507
    .line 508
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-object v2, v2, Lt02;->S:Ls02;

    .line 513
    .line 514
    if-eq v3, v2, :cond_c

    .line 515
    .line 516
    invoke-virtual {v4, v2}, Lo59;->setAdapter(Ls59;)V

    .line 517
    .line 518
    .line 519
    :cond_c
    iput-object v0, v1, Ls02;->s:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1}, Ls02;->f()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_d
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v8, v1

    .line 528
    check-cast v8, Ls02;

    .line 529
    .line 530
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v9, v0

    .line 533
    check-cast v9, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v11, Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-object v0, v8, Ls02;->b0:Lt02;

    .line 541
    .line 542
    iget-object v0, v0, Lt02;->P:Ll02;

    .line 543
    .line 544
    iget-object v0, v0, Ll02;->e:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v8, Ls02;->b0:Lt02;

    .line 550
    .line 551
    iget-object v0, v0, Lt02;->P:Ll02;

    .line 552
    .line 553
    iget-object v0, v0, Ll02;->f:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_d

    .line 560
    .line 561
    iget-object v0, v8, Ls02;->b0:Lt02;

    .line 562
    .line 563
    iget-object v0, v0, Lt02;->P:Ll02;

    .line 564
    .line 565
    iget-object v0, v0, Ll02;->h:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 570
    .line 571
    .line 572
    :cond_d
    iget-object v0, v8, Ls02;->V:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    xor-int/lit8 v10, v0, 0x1

    .line 579
    .line 580
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 581
    .line 582
    new-instance v7, Lzh;

    .line 583
    .line 584
    const/16 v12, 0x8

    .line 585
    .line 586
    invoke-direct/range {v7 .. v12}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_e
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lzz1;

    .line 596
    .line 597
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ljava/lang/CharSequence;

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Lzz1;->setStatus(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_f
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lzz1;

    .line 608
    .line 609
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lyz1;

    .line 612
    .line 613
    invoke-interface {v0}, Lyz1;->run()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v2, Lru1;

    .line 618
    .line 619
    const/16 v3, 0xe

    .line 620
    .line 621
    invoke-direct {v2, v1, v0, v3}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_10
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lhz1;

    .line 631
    .line 632
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v3, v1, Lby1;->d:Lny1;

    .line 637
    .line 638
    iget-object v3, v3, Ltz;->b:Lqz;

    .line 639
    .line 640
    iget-object v1, v1, Lby1;->c:Ls7e;

    .line 641
    .line 642
    new-instance v4, Lq01;

    .line 643
    .line 644
    invoke-direct {v4, v3, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 645
    .line 646
    .line 647
    const v1, 0x7f0e0036

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v4, v1, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/16 v1, 0x1388

    .line 659
    .line 660
    iput v1, v0, Lj01;->j:I

    .line 661
    .line 662
    invoke-virtual {v0, v5}, Lj01;->k(Z)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_11
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lhz1;

    .line 669
    .line 670
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 673
    .line 674
    iget-boolean v2, v1, Lhz1;->j0:Z

    .line 675
    .line 676
    if-nez v2, :cond_f

    .line 677
    .line 678
    if-eqz v0, :cond_e

    .line 679
    .line 680
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 681
    .line 682
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_e
    iget-object v0, v1, Lhz1;->k0:Lyy1;

    .line 687
    .line 688
    const-wide/32 v1, 0xea60

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 692
    .line 693
    .line 694
    :cond_f
    :goto_5
    return-void

    .line 695
    :pswitch_12
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lxy1;

    .line 698
    .line 699
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/util/ArrayList;

    .line 702
    .line 703
    iput-boolean v6, v1, Lxy1;->V:Z

    .line 704
    .line 705
    iput-object v0, v1, Lxy1;->W:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v1}, Lxy1;->g0()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_13
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lny1;

    .line 714
    .line 715
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lgeb;

    .line 718
    .line 719
    iget v2, v1, Lny1;->Q2:I

    .line 720
    .line 721
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v2, v6, v5, v4}, Ldq6;->I0(ZZLg54;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v1, Lny1;->K1:Lby1;

    .line 729
    .line 730
    iget-object v3, v1, Lny1;->J1:Landroid/util/LongSparseArray;

    .line 731
    .line 732
    iget-wide v4, v0, Lgeb;->bot_id:J

    .line 733
    .line 734
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v2, v0, :cond_10

    .line 739
    .line 740
    iget-object v0, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Lny1;->d1(Lby1;)V

    .line 743
    .line 744
    .line 745
    :cond_10
    return-void

    .line 746
    :pswitch_14
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 747
    .line 748
    move-object v7, v1

    .line 749
    check-cast v7, Lny1;

    .line 750
    .line 751
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lcy1;

    .line 754
    .line 755
    iget-object v0, v0, Lcy1;->c:Lgeb;

    .line 756
    .line 757
    iput-boolean v6, v0, Lgeb;->side_menu_disclaimer_needed:Z

    .line 758
    .line 759
    iput-boolean v6, v0, Lgeb;->inactive:Z

    .line 760
    .line 761
    iget-wide v8, v0, Lgeb;->bot_id:J

    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    const/4 v12, 0x1

    .line 766
    invoke-virtual/range {v7 .. v12}, Lny1;->a1(JLjava/lang/String;ZZ)V

    .line 767
    .line 768
    .line 769
    iget v0, v7, Lny1;->Q2:I

    .line 770
    .line 771
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v3, v2, Ldq6;->b:Lneb;

    .line 776
    .line 777
    if-eqz v3, :cond_11

    .line 778
    .line 779
    iget-wide v4, v2, Ldq6;->a:J

    .line 780
    .line 781
    iget v6, v2, Ldq6;->e:I

    .line 782
    .line 783
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 788
    .line 789
    new-instance v1, Li57;

    .line 790
    .line 791
    const/16 v7, 0x8

    .line 792
    .line 793
    invoke-direct/range {v1 .. v7}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    :cond_11
    return-void

    .line 800
    :pswitch_15
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lny1;

    .line 803
    .line 804
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 807
    .line 808
    iget-boolean v2, v1, Ltz;->Q:Z

    .line 809
    .line 810
    if-nez v2, :cond_12

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_12

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_12

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_12

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ltz;->v(Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    :cond_12
    return-void

    .line 834
    :pswitch_16
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lny1;

    .line 837
    .line 838
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 841
    .line 842
    invoke-virtual {v1, v5}, Lny1;->V(Z)V

    .line 843
    .line 844
    .line 845
    if-eqz v0, :cond_13

    .line 846
    .line 847
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 848
    .line 849
    const-string v2, "caption_limit"

    .line 850
    .line 851
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 855
    .line 856
    .line 857
    :cond_13
    return-void

    .line 858
    :pswitch_17
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lny1;

    .line 861
    .line 862
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lhf5;

    .line 865
    .line 866
    iget-object v1, v1, Ltz;->d:Lxx1;

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_18
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lorg/telegram/ui/Components/l;

    .line 875
    .line 876
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lqv1;

    .line 879
    .line 880
    iget-object v2, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 881
    .line 882
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 883
    .line 884
    invoke-virtual {v3}, Lj49;->getAudioRightMs()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    iget-object v5, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 889
    .line 890
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 891
    .line 892
    invoke-virtual {v5}, Lj49;->getAudioLeftMs()J

    .line 893
    .line 894
    .line 895
    move-result-wide v5

    .line 896
    sub-long/2addr v3, v5

    .line 897
    iput-wide v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 898
    .line 899
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 904
    .line 905
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 906
    .line 907
    invoke-virtual {v3}, Lj49;->getAudioLeftMs()J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    iget-object v1, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 912
    .line 913
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 914
    .line 915
    invoke-virtual {v1}, Lj49;->getAudioRightMs()J

    .line 916
    .line 917
    .line 918
    move-result-wide v5

    .line 919
    iget-object v1, v2, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 920
    .line 921
    if-eqz v1, :cond_15

    .line 922
    .line 923
    iget-object v1, v2, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 924
    .line 925
    iget-object v1, v1, Ls40;->b:Lf50;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {}, Lf50;->s()V

    .line 931
    .line 932
    .line 933
    iget v2, v1, Lf50;->G:I

    .line 934
    .line 935
    const/4 v7, 0x5

    .line 936
    if-ne v2, v7, :cond_15

    .line 937
    .line 938
    invoke-virtual {v1}, Lf50;->k()J

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    const-wide/16 v9, 0x0

    .line 943
    .line 944
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 945
    .line 946
    .line 947
    move-result-wide v11

    .line 948
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 949
    .line 950
    .line 951
    move-result-wide v9

    .line 952
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v11

    .line 956
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 957
    .line 958
    .line 959
    move-result-wide v11

    .line 960
    sub-long v13, v11, v9

    .line 961
    .line 962
    iget-short v2, v1, Lf50;->c:S

    .line 963
    .line 964
    move-wide v15, v13

    .line 965
    int-to-long v13, v2

    .line 966
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 967
    .line 968
    .line 969
    move-result-wide v7

    .line 970
    cmp-long v2, v15, v7

    .line 971
    .line 972
    if-ltz v2, :cond_15

    .line 973
    .line 974
    iput-wide v9, v1, Lf50;->r:J

    .line 975
    .line 976
    iput-wide v11, v1, Lf50;->s:J

    .line 977
    .line 978
    iget-object v2, v1, Lf50;->A:Lj34;

    .line 979
    .line 980
    if-eqz v2, :cond_14

    .line 981
    .line 982
    invoke-virtual {v2, v9, v10}, Lj34;->l1(J)V

    .line 983
    .line 984
    .line 985
    :cond_14
    iget-object v2, v1, Lf50;->f:Lhv6;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Lf50;->n()V

    .line 991
    .line 992
    .line 993
    goto :goto_6

    .line 994
    :cond_15
    const-string v1, "AudioRecorderV2 trim rejected: "

    .line 995
    .line 996
    const-string v2, ".."

    .line 997
    .line 998
    invoke-static {v3, v4, v1, v2}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v5, v6, v1}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_6
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_19
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lorg/telegram/ui/Components/f;

    .line 1012
    .line 1013
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Landroid/animation/Animator;

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/f;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_1a
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Ly8f;

    .line 1024
    .line 1025
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1028
    .line 1029
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ly8f;->setPillAlpha(F)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :pswitch_1b
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lorg/telegram/ui/Components/c;

    .line 1041
    .line 1042
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Li9f;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1053
    .line 1054
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:Z

    .line 1055
    .line 1056
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1057
    .line 1058
    if-eqz v0, :cond_16

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1061
    .line 1062
    .line 1063
    :cond_16
    return-void

    .line 1064
    :pswitch_1c
    iget-object v1, v0, Lru1;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, La9f;

    .line 1067
    .line 1068
    iget-object v0, v0, Lru1;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lwi3;

    .line 1071
    .line 1072
    invoke-virtual {v1, v0}, La9f;->a(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    nop

    .line 1077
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
