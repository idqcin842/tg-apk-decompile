.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lyu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyu1;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lyu1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const-class v3, Lnm;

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
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lx72;

    .line 18
    .line 19
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 22
    .line 23
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, v1, Lx72;->w:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    invoke-static {v2}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-boolean v6, v1, Lx72;->x:Z

    .line 75
    .line 76
    iput-boolean v5, v1, Lx72;->y:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lx72;->g0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lx72;

    .line 85
    .line 86
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [Lsd;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lx72;->Z([Lsd;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lg72;

    .line 97
    .line 98
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lx01;

    .line 101
    .line 102
    iget-object v1, v1, Lg72;->c:Lz01;

    .line 103
    .line 104
    invoke-virtual {v1}, Li72;->d()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lx01;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Le72;

    .line 114
    .line 115
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;

    .line 120
    .line 121
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->username:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-wide v4, v1, Le72;->a0:J

    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 137
    .line 138
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lik0;

    .line 143
    .line 144
    const/16 v5, 0x12

    .line 145
    .line 146
    invoke-direct {v4, v1, v0, v2, v5}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-virtual {v3, v2, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v1, Le72;->i0:I

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_3
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Le72;

    .line 160
    .line 161
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "CHANNELS_ADMIN_PUBLIC_TOO_MUCH"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    :cond_3
    move v6, v5

    .line 178
    :cond_4
    iput-boolean v6, v1, Le72;->d0:Z

    .line 179
    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Le7c;->p()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-boolean v0, v1, Le72;->e0:Z

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, v1, Le72;->y:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    iput-boolean v5, v1, Le72;->e0:Z

    .line 201
    .line 202
    invoke-virtual {v1}, Le72;->h0()V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 206
    .line 207
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lq62;

    .line 215
    .line 216
    invoke-direct {v3, v1, v5}, Lq62;-><init>(Le72;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 220
    .line 221
    .line 222
    :cond_5
    return-void

    .line 223
    :pswitch_4
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lp62;

    .line 226
    .line 227
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v5}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lz52;

    .line 245
    .line 246
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lnm;

    .line 249
    .line 250
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    iget-object v1, v1, Lz52;->g2:Lb62;

    .line 253
    .line 254
    iget-object v4, v1, Lb62;->h:Ly52;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v2, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, [Lnm;

    .line 272
    .line 273
    array-length v4, v3

    .line 274
    :goto_1
    if-ge v6, v4, :cond_8

    .line 275
    .line 276
    aget-object v5, v3, v6

    .line 277
    .line 278
    if-ne v5, v0, :cond_7

    .line 279
    .line 280
    iget-object v0, v1, Lb62;->h:Ly52;

    .line 281
    .line 282
    invoke-virtual {v0}, Lf13;->getEditTextSelectionEnd()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v4, v1, Lb62;->h:Ly52;

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v4, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 301
    .line 302
    .line 303
    sub-int v2, v3, v2

    .line 304
    .line 305
    iget-object v1, v1, Lb62;->h:Ly52;

    .line 306
    .line 307
    if-gt v3, v0, :cond_6

    .line 308
    .line 309
    sub-int/2addr v0, v2

    .line 310
    :cond_6
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_8
    :goto_2
    return-void

    .line 318
    :pswitch_6
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lb62;

    .line 321
    .line 322
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 325
    .line 326
    iget-object v2, v1, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 327
    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 331
    .line 332
    const-string v3, "BOOSTS_REQUIRED"

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    iget-wide v2, v1, Lb62;->T:J

    .line 341
    .line 342
    neg-long v2, v2

    .line 343
    iget v0, v1, Lb62;->Y:I

    .line 344
    .line 345
    iget-object v1, v1, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 346
    .line 347
    invoke-static {v2, v3, v0, v1}, Le29;->f(JILorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 352
    .line 353
    const-string v2, "REACTIONS_TOO_MANY"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    iget v0, v1, Lb62;->O:I

    .line 362
    .line 363
    new-array v2, v6, [Ljava/lang/Object;

    .line 364
    .line 365
    const-string v3, "ReactionMaxCountError"

    .line 366
    .line 367
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_a
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v0, v4}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 380
    .line 381
    .line 382
    :goto_3
    return-void

    .line 383
    :pswitch_7
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lb62;

    .line 386
    .line 387
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lnm;

    .line 390
    .line 391
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    iget-object v4, v1, Lb62;->h:Ly52;

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v2, v6, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, [Lnm;

    .line 411
    .line 412
    array-length v4, v3

    .line 413
    :goto_4
    if-ge v6, v4, :cond_d

    .line 414
    .line 415
    aget-object v5, v3, v6

    .line 416
    .line 417
    if-ne v5, v0, :cond_c

    .line 418
    .line 419
    iget-object v0, v1, Lb62;->h:Ly52;

    .line 420
    .line 421
    invoke-virtual {v0}, Lf13;->getEditTextSelectionEnd()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iget-object v4, v1, Lb62;->h:Ly52;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v4, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 440
    .line 441
    .line 442
    sub-int v2, v3, v2

    .line 443
    .line 444
    iget-object v1, v1, Lb62;->h:Ly52;

    .line 445
    .line 446
    if-gt v3, v0, :cond_b

    .line 447
    .line 448
    sub-int/2addr v0, v2

    .line 449
    :cond_b
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_d
    :goto_5
    return-void

    .line 457
    :pswitch_8
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 460
    .line 461
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 466
    .line 467
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 468
    .line 469
    if-eqz v1, :cond_e

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    return-void

    .line 475
    :pswitch_9
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 478
    .line 479
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lw22;

    .line 482
    .line 483
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 484
    .line 485
    iget-object v1, v1, Ley1;->d:Lqy1;

    .line 486
    .line 487
    iget-object v1, v1, Lzy;->b:Lwy;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_a
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lw12;

    .line 496
    .line 497
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, [F

    .line 500
    .line 501
    aget v2, v0, v6

    .line 502
    .line 503
    float-to-double v2, v2

    .line 504
    aget v0, v0, v5

    .line 505
    .line 506
    float-to-double v4, v0

    .line 507
    invoke-virtual {v1, v2, v3, v4, v5}, Lw12;->v0(DD)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_b
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lj12;

    .line 514
    .line 515
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lckb;

    .line 518
    .line 519
    new-instance v3, La01;

    .line 520
    .line 521
    invoke-direct {v3, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 522
    .line 523
    .line 524
    const v0, 0x7f0e003a

    .line 525
    .line 526
    .line 527
    const v1, 0x7f0fd007

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v1, v3, v0, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_c
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lj12;

    .line 537
    .line 538
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 541
    .line 542
    iget-object v1, v1, Ley1;->d:Lqy1;

    .line 543
    .line 544
    invoke-virtual {v1}, Lqy1;->dismiss()V

    .line 545
    .line 546
    .line 547
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 548
    .line 549
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 550
    .line 551
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_d
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lv02;

    .line 562
    .line 563
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    iget-object v2, v1, Lv02;->Y:Lw02;

    .line 568
    .line 569
    iget-boolean v3, v2, Lw02;->n0:Z

    .line 570
    .line 571
    iget-object v4, v2, Lw02;->K:Lk02;

    .line 572
    .line 573
    if-eqz v3, :cond_f

    .line 574
    .line 575
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v2, v2, Lw02;->P:Lv02;

    .line 580
    .line 581
    if-eq v3, v2, :cond_f

    .line 582
    .line 583
    invoke-virtual {v4, v2}, Lh49;->setAdapter(Lm49;)V

    .line 584
    .line 585
    .line 586
    :cond_f
    iput-object v0, v1, Lv02;->s:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v1}, Lv02;->f()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_e
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v8, v1

    .line 595
    check-cast v8, Lv02;

    .line 596
    .line 597
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v9, v0

    .line 600
    check-cast v9, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v11, Ljava/util/ArrayList;

    .line 606
    .line 607
    iget-object v0, v8, Lv02;->Y:Lw02;

    .line 608
    .line 609
    iget-object v0, v0, Lw02;->M:Lo02;

    .line 610
    .line 611
    iget-object v0, v0, Lo02;->e:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v8, Lv02;->Y:Lw02;

    .line 617
    .line 618
    iget-object v0, v0, Lw02;->M:Lo02;

    .line 619
    .line 620
    iget-object v0, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_10

    .line 627
    .line 628
    iget-object v0, v8, Lv02;->Y:Lw02;

    .line 629
    .line 630
    iget-object v0, v0, Lw02;->M:Lo02;

    .line 631
    .line 632
    iget-object v0, v0, Lo02;->h:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 637
    .line 638
    .line 639
    :cond_10
    iget-object v0, v8, Lv02;->S:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    xor-int/lit8 v10, v0, 0x1

    .line 646
    .line 647
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 648
    .line 649
    new-instance v7, Lvg;

    .line 650
    .line 651
    const/16 v12, 0x8

    .line 652
    .line 653
    invoke-direct/range {v7 .. v12}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_f
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lc02;

    .line 663
    .line 664
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Ljava/lang/CharSequence;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lc02;->setStatus(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_10
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lc02;

    .line 675
    .line 676
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lb02;

    .line 679
    .line 680
    invoke-interface {v0}, Lb02;->run()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v2, Lyu1;

    .line 685
    .line 686
    const/16 v3, 0xd

    .line 687
    .line 688
    invoke-direct {v2, v1, v0, v3}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_11
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Llz1;

    .line 698
    .line 699
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/lang/String;

    .line 702
    .line 703
    iget-object v3, v1, Ley1;->d:Lqy1;

    .line 704
    .line 705
    iget-object v3, v3, Lzy;->b:Lwy;

    .line 706
    .line 707
    iget-object v1, v1, Ley1;->c:Lckb;

    .line 708
    .line 709
    new-instance v4, La01;

    .line 710
    .line 711
    invoke-direct {v4, v3, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 712
    .line 713
    .line 714
    const v1, 0x7f0e0036

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v4, v1, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const/16 v1, 0x1388

    .line 726
    .line 727
    iput v1, v0, Lsz0;->j:I

    .line 728
    .line 729
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_12
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Llz1;

    .line 736
    .line 737
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 740
    .line 741
    iget-boolean v2, v1, Llz1;->g0:Z

    .line 742
    .line 743
    if-nez v2, :cond_12

    .line 744
    .line 745
    if-eqz v0, :cond_11

    .line 746
    .line 747
    iget-object v0, v1, Ley1;->d:Lqy1;

    .line 748
    .line 749
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 750
    .line 751
    .line 752
    goto :goto_6

    .line 753
    :cond_11
    iget-object v0, v1, Llz1;->h0:Lbz1;

    .line 754
    .line 755
    const-wide/32 v1, 0xea60

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 759
    .line 760
    .line 761
    :cond_12
    :goto_6
    return-void

    .line 762
    :pswitch_13
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Laz1;

    .line 765
    .line 766
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ljava/util/ArrayList;

    .line 769
    .line 770
    iput-boolean v6, v1, Laz1;->S:Z

    .line 771
    .line 772
    iput-object v0, v1, Laz1;->T:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v1}, Laz1;->g0()V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_14
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lqy1;

    .line 781
    .line 782
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 785
    .line 786
    iget v2, v1, Lqy1;->N2:I

    .line 787
    .line 788
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2, v6, v5, v4}, Lho6;->H0(ZZLls4;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v1, Lqy1;->H1:Ley1;

    .line 796
    .line 797
    iget-object v3, v1, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 798
    .line 799
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 800
    .line 801
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v2, v0, :cond_13

    .line 806
    .line 807
    iget-object v0, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 808
    .line 809
    invoke-virtual {v1, v0}, Lqy1;->d1(Ley1;)V

    .line 810
    .line 811
    .line 812
    :cond_13
    return-void

    .line 813
    :pswitch_15
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 814
    .line 815
    move-object v7, v1

    .line 816
    check-cast v7, Lqy1;

    .line 817
    .line 818
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lfy1;

    .line 821
    .line 822
    iget-object v0, v0, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 823
    .line 824
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 825
    .line 826
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 827
    .line 828
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x1

    .line 833
    invoke-virtual/range {v7 .. v12}, Lqy1;->a1(JLjava/lang/String;ZZ)V

    .line 834
    .line 835
    .line 836
    iget v0, v7, Lqy1;->N2:I

    .line 837
    .line 838
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v3, v2, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 843
    .line 844
    if-eqz v3, :cond_14

    .line 845
    .line 846
    iget-wide v4, v2, Lho6;->a:J

    .line 847
    .line 848
    iget v6, v2, Lho6;->e:I

    .line 849
    .line 850
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 855
    .line 856
    new-instance v1, Lz37;

    .line 857
    .line 858
    const/4 v7, 0x7

    .line 859
    invoke-direct/range {v1 .. v7}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    :cond_14
    return-void

    .line 866
    :pswitch_16
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Lqy1;

    .line 869
    .line 870
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 873
    .line 874
    iget-boolean v2, v1, Lzy;->N:Z

    .line 875
    .line 876
    if-nez v2, :cond_15

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_15

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_15

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_15

    .line 895
    .line 896
    invoke-virtual {v1, v0}, Lzy;->v(Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    :cond_15
    return-void

    .line 900
    :pswitch_17
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lqy1;

    .line 903
    .line 904
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 907
    .line 908
    invoke-virtual {v1, v5}, Lqy1;->W(Z)V

    .line 909
    .line 910
    .line 911
    if-eqz v0, :cond_16

    .line 912
    .line 913
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 914
    .line 915
    const-string v2, "caption_limit"

    .line 916
    .line 917
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 921
    .line 922
    .line 923
    :cond_16
    return-void

    .line 924
    :pswitch_18
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lqy1;

    .line 927
    .line 928
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lxc5;

    .line 931
    .line 932
    iget-object v1, v1, Lzy;->d:Lzx1;

    .line 933
    .line 934
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_19
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lorg/telegram/ui/Components/l;

    .line 941
    .line 942
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v14, v0

    .line 945
    check-cast v14, Lfl1;

    .line 946
    .line 947
    iget-object v0, v1, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 948
    .line 949
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 950
    .line 951
    invoke-virtual {v1}, Lb39;->getAudioRightMs()J

    .line 952
    .line 953
    .line 954
    move-result-wide v1

    .line 955
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 956
    .line 957
    invoke-virtual {v3}, Lb39;->getAudioLeftMs()J

    .line 958
    .line 959
    .line 960
    move-result-wide v7

    .line 961
    sub-long/2addr v1, v7

    .line 962
    iput-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 963
    .line 964
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 969
    .line 970
    invoke-virtual {v1}, Lb39;->getAudioLeftMs()J

    .line 971
    .line 972
    .line 973
    move-result-wide v10

    .line 974
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 975
    .line 976
    invoke-virtual {v0}, Lb39;->getAudioRightMs()J

    .line 977
    .line 978
    .line 979
    move-result-wide v12

    .line 980
    iget-boolean v0, v8, Lorg/telegram/messenger/MediaController;->I1:Z

    .line 981
    .line 982
    if-eqz v0, :cond_19

    .line 983
    .line 984
    iget-object v0, v8, Lorg/telegram/messenger/MediaController;->G1:Lt30;

    .line 985
    .line 986
    if-eqz v0, :cond_18

    .line 987
    .line 988
    iget-object v0, v0, Lt30;->b:Lg40;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {}, Lg40;->q()V

    .line 994
    .line 995
    .line 996
    iget v1, v0, Lg40;->G:I

    .line 997
    .line 998
    const/4 v2, 0x5

    .line 999
    if-ne v1, v2, :cond_18

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lg40;->j()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v1

    .line 1005
    const-wide/16 v3, 0x0

    .line 1006
    .line 1007
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v5

    .line 1011
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v3

    .line 1015
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v5

    .line 1019
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v5

    .line 1023
    sub-long v7, v5, v3

    .line 1024
    .line 1025
    iget-short v9, v0, Lg40;->c:S

    .line 1026
    .line 1027
    move-wide v15, v7

    .line 1028
    int-to-long v7, v9

    .line 1029
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v1

    .line 1033
    cmp-long v1, v15, v1

    .line 1034
    .line 1035
    if-ltz v1, :cond_18

    .line 1036
    .line 1037
    iput-wide v3, v0, Lg40;->r:J

    .line 1038
    .line 1039
    iput-wide v5, v0, Lg40;->s:J

    .line 1040
    .line 1041
    iget-object v1, v0, Lg40;->A:Lw14;

    .line 1042
    .line 1043
    if-eqz v1, :cond_17

    .line 1044
    .line 1045
    invoke-virtual {v1, v3, v4}, Lw14;->k1(J)V

    .line 1046
    .line 1047
    .line 1048
    :cond_17
    iget-object v1, v0, Lg40;->f:Lve2;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lg40;->m()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_7

    .line 1057
    :cond_18
    const-string v0, "AudioRecorderV2 trim rejected: "

    .line 1058
    .line 1059
    const-string v1, ".."

    .line 1060
    .line 1061
    invoke-static {v10, v11, v0, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v12, v13, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_7
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_8

    .line 1072
    :cond_19
    iget-object v0, v8, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 1073
    .line 1074
    if-nez v0, :cond_1a

    .line 1075
    .line 1076
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_8

    .line 1080
    :cond_1a
    new-instance v9, Ltj6;

    .line 1081
    .line 1082
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v2, "_"

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v8, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1104
    .line 1105
    invoke-static {v4, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-direct {v9, v0, v1, v6}, Ltj6;-><init>(Ljava/io/File;Ljava/lang/String;B)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v8, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 1120
    .line 1121
    new-instance v7, Lir4;

    .line 1122
    .line 1123
    const/4 v15, 0x5

    .line 1124
    invoke-direct/range {v7 .. v15}, Lir4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJLjava/lang/Object;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_8
    return-void

    .line 1131
    :pswitch_1a
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Lorg/telegram/ui/Components/f;

    .line 1134
    .line 1135
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Landroid/animation/Animator;

    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/f;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_1b
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lorg/telegram/ui/Components/c;

    .line 1146
    .line 1147
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lakc;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1158
    .line 1159
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t1:Z

    .line 1160
    .line 1161
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1162
    .line 1163
    if-eqz v0, :cond_1b

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1166
    .line 1167
    .line 1168
    :cond_1b
    return-void

    .line 1169
    :pswitch_1c
    iget-object v1, v0, Lyu1;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Ltjc;

    .line 1172
    .line 1173
    iget-object v0, v0, Lyu1;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Loh3;

    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Ltjc;->a(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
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
