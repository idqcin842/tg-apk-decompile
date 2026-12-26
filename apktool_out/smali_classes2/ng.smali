.class public final synthetic Lng;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lng;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lng;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lng;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lng;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lng;->c:J

    .line 7
    .line 8
    iget-object v5, v0, Lng;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lng;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lfra;

    .line 18
    .line 19
    move-object v12, v5

    .line 20
    check-cast v12, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lnd0;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v8, v2, Lnd0;->a:Z

    .line 34
    .line 35
    new-instance v9, Loa9;

    .line 36
    .line 37
    iget-wide v10, v6, Lfra;->O1:J

    .line 38
    .line 39
    iget-object v15, v6, Llu0;->H0:Lckb;

    .line 40
    .line 41
    iget-wide v13, v0, Lng;->c:J

    .line 42
    .line 43
    invoke-direct/range {v9 .. v15}, Loa9;-><init>(JLjava/lang/String;JLckb;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Luna;

    .line 47
    .line 48
    invoke-direct {v0, v6, v8}, Luna;-><init>(Lfra;B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v9, Loa9;->f:Lv8c;

    .line 52
    .line 53
    invoke-virtual {v1, v9, v2}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    check-cast v6, Lorg/telegram/ui/p;

    .line 58
    .line 59
    check-cast v5, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object v3, v6, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iput-boolean v8, v6, Lorg/telegram/ui/p;->n0:Z

    .line 84
    .line 85
    iget-object v0, v6, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    aget-object v0, v0, v7

    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v6, Lorg/telegram/ui/p;->n0:Z

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v6, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v6}, Lorg/telegram/ui/p;->R0()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, v6, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 109
    .line 110
    aget-object v1, v1, v7

    .line 111
    .line 112
    invoke-static {}, Ls76;->D0()Ls76;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v2, v6, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 117
    .line 118
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 119
    .line 120
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v9, v0, Lng;->c:J

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x1

    .line 127
    invoke-virtual/range {v8 .. v14}, Ls76;->q(JZZZLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, v6, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 135
    .line 136
    aget-object v0, v0, v7

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    check-cast v6, Lup5;

    .line 147
    .line 148
    check-cast v5, Landroid/content/Context;

    .line 149
    .line 150
    iget-object v0, v6, Lup5;->V1:Lzd6;

    .line 151
    .line 152
    iget-object v1, v6, Lup5;->c2:Lir2;

    .line 153
    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Lzd6;->i()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    :cond_2
    invoke-static {v5}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    iget-object v5, v6, Lup5;->c2:Lir2;

    .line 169
    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v0}, Lzd6;->m()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ge v7, v2, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lzd6;->j(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-object v0, v6, Lup5;->c2:Lir2;

    .line 198
    .line 199
    iget-object v0, v0, Lir2;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lbq3;

    .line 202
    .line 203
    iget-object v2, v0, Lbq3;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lbq3;->e0()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lbq3;->f:Laq3;

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Laq3;->a()V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-virtual {v6}, Lup5;->dismiss()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_5
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 227
    .line 228
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lzd6;->m()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    new-array v9, v7, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string v10, "AddManyMembersAlertTitle"

    .line 238
    .line 239
    invoke-static {v1, v10, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v9, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 244
    .line 245
    iput-object v1, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    move v10, v7

    .line 253
    :goto_2
    invoke-virtual {v0}, Lzd6;->m()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-ge v10, v11, :cond_8

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Lzd6;->j(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    iget v13, v6, Llu0;->a:I

    .line 264
    .line 265
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v13, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-eqz v11, :cond_7

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-lez v12, :cond_6

    .line 284
    .line 285
    const-string v12, ", "

    .line 286
    .line 287
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_6
    const-string v12, "**"

    .line 291
    .line 292
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v7, v13, v11}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_8
    iget v10, v6, Llu0;->a:I

    .line 313
    .line 314
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v10, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Lzd6;->m()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/4 v10, 0x5

    .line 331
    if-le v4, v10, :cond_a

    .line 332
    .line 333
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 334
    .line 335
    invoke-virtual {v0}, Lzd6;->m()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 340
    .line 341
    new-array v10, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v3, v10, v7

    .line 344
    .line 345
    const-string v3, "AddManyMembersAlertNamesText"

    .line 346
    .line 347
    invoke-static {v4, v3, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lzd6;->m()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-array v3, v8, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v0, v3, v7

    .line 369
    .line 370
    const-string v0, "%d"

    .line 371
    .line 372
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-ltz v3, :cond_9

    .line 381
    .line 382
    new-instance v4, Ld4c;

    .line 383
    .line 384
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-direct {v4, v7}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    add-int/2addr v0, v3

    .line 396
    const/16 v7, 0x21

    .line 397
    .line 398
    invoke-virtual {v1, v4, v3, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iput-object v1, v9, Lsd;->U:Ljava/lang/CharSequence;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_a
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    new-array v3, v3, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v1, v3, v7

    .line 410
    .line 411
    aput-object v0, v3, v8

    .line 412
    .line 413
    const-string v0, "AddMembersAlertNamesText"

    .line 414
    .line 415
    const v1, 0x7f0ffd98

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v2, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v9, Lsd;->U:Ljava/lang/CharSequence;

    .line 427
    .line 428
    :goto_3
    const v0, 0x7f0ffdef

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lyw4;

    .line 436
    .line 437
    const/16 v3, 0xb

    .line 438
    .line 439
    invoke-direct {v1, v6, v3}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x7f0ff673

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v5, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 456
    .line 457
    .line 458
    :cond_b
    :goto_4
    return-void

    .line 459
    :pswitch_2
    check-cast v6, Lgf3;

    .line 460
    .line 461
    check-cast v5, Lab3;

    .line 462
    .line 463
    invoke-virtual {v5}, Lab3;->getHasUnread()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iget-wide v8, v0, Lng;->c:J

    .line 468
    .line 469
    if-eqz v1, :cond_c

    .line 470
    .line 471
    invoke-virtual {v6, v8, v9}, Lgf3;->z4(J)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_c
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const/4 v10, 0x0

    .line 480
    const-wide/16 v11, 0x0

    .line 481
    .line 482
    invoke-virtual/range {v7 .. v12}, Ld97;->s3(JLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 483
    .line 484
    .line 485
    :goto_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_3
    move-object v14, v6

    .line 490
    check-cast v14, Lp62;

    .line 491
    .line 492
    move-object/from16 v16, v5

    .line 493
    .line 494
    check-cast v16, [Z

    .line 495
    .line 496
    aget-boolean v1, v16, v7

    .line 497
    .line 498
    if-nez v1, :cond_e

    .line 499
    .line 500
    new-instance v1, Lsd;

    .line 501
    .line 502
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/4 v4, 0x3

    .line 507
    invoke-direct {v1, v4, v2, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    const-wide/16 v2, 0x190

    .line 511
    .line 512
    invoke-virtual {v1, v2, v3}, Lsd;->t(J)V

    .line 513
    .line 514
    .line 515
    aput-boolean v8, v16, v7

    .line 516
    .line 517
    iget-object v2, v14, Lp62;->N:Lahb;

    .line 518
    .line 519
    invoke-virtual {v2}, Lahb;->d()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    xor-int/lit8 v15, v2, 0x1

    .line 524
    .line 525
    iget-object v2, v14, Lp62;->N:Lahb;

    .line 526
    .line 527
    invoke-virtual {v2}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v2, v2, Lorg/telegram/ui/Components/Switch;->G:Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    if-nez v2, :cond_d

    .line 534
    .line 535
    iget-object v2, v14, Lp62;->N:Lahb;

    .line 536
    .line 537
    invoke-virtual {v2, v15}, Lahb;->setChecked(Z)V

    .line 538
    .line 539
    .line 540
    :cond_d
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ld97;->G0()Lyd1;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    new-instance v13, Lk62;

    .line 549
    .line 550
    iget-wide v3, v0, Lng;->c:J

    .line 551
    .line 552
    move-object/from16 v19, v1

    .line 553
    .line 554
    move-wide/from16 v17, v3

    .line 555
    .line 556
    invoke-direct/range {v13 .. v19}, Lk62;-><init>(Lp62;Z[ZJLsd;)V

    .line 557
    .line 558
    .line 559
    move-wide/from16 v0, v17

    .line 560
    .line 561
    invoke-virtual {v2, v0, v1, v13}, Lyd1;->a(JLv8c;)V

    .line 562
    .line 563
    .line 564
    :cond_e
    return-void

    .line 565
    :pswitch_4
    check-cast v6, [Lsd;

    .line 566
    .line 567
    check-cast v5, Lu93;

    .line 568
    .line 569
    aget-object v0, v6, v7

    .line 570
    .line 571
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 572
    .line 573
    .line 574
    neg-long v0, v3

    .line 575
    invoke-virtual {v5, v0, v1}, Lu93;->run(J)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_5
    check-cast v6, [Lsd;

    .line 580
    .line 581
    check-cast v5, Lu93;

    .line 582
    .line 583
    aget-object v0, v6, v7

    .line 584
    .line 585
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 586
    .line 587
    .line 588
    neg-long v0, v3

    .line 589
    invoke-virtual {v5, v0, v1}, Lu93;->run(J)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
