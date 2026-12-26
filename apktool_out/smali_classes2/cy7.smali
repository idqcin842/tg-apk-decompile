.class public final Lcy7;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lsy7;


# direct methods
.method public constructor <init>(Lsy7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy7;->a:Lsy7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v1, Lcy7;->a:Lsy7;

    .line 6
    .line 7
    iget v2, v6, Lsy7;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    if-ne v0, v5, :cond_2

    .line 14
    .line 15
    invoke-virtual {v6, v7}, Lsy7;->O0(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_13

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v6, v4}, Lsy7;->N0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    if-ne v0, v7, :cond_4

    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_13

    .line 41
    .line 42
    new-instance v0, Lu26;

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0fe1a2

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/16 v10, 0x2a

    .line 64
    .line 65
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-virtual {v2, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v11, v5, :cond_3

    .line 74
    .line 75
    if-eq v2, v5, :cond_3

    .line 76
    .line 77
    add-int/lit8 v5, v2, 0x1

    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    invoke-virtual {v3, v2, v5, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v11, 0x1

    .line 85
    .line 86
    invoke-virtual {v3, v11, v5, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v5, Lfj;

    .line 90
    .line 91
    const v10, 0x7f0fe1a0

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-direct {v5, v8, v1, v10}, Lfj;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sub-int/2addr v2, v7

    .line 102
    const/16 v1, 0x21

    .line 103
    .line 104
    invoke-virtual {v3, v5, v11, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const/high16 v1, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    sget v1, Lgkb;->k5:I

    .line 116
    .line 117
    invoke-static {v0, v1, v9}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    sget v1, Lgkb;->l5:I

    .line 121
    .line 122
    invoke-static {v0, v1, v9}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 123
    .line 124
    .line 125
    const/high16 v1, 0x41b80000    # 23.0f

    .line 126
    .line 127
    invoke-static {v1}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljl;

    .line 139
    .line 140
    invoke-direct {v1, v4}, Ljl;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 144
    .line 145
    .line 146
    sget v1, Lgkb;->j5:I

    .line 147
    .line 148
    invoke-static {v0, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 152
    .line 153
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0fe1a1

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 171
    .line 172
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 173
    .line 174
    const v0, 0x7f0ff43f

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    if-ne v0, v8, :cond_13

    .line 189
    .line 190
    if-ne v2, v3, :cond_5

    .line 191
    .line 192
    invoke-virtual {v6, v4}, Lsy7;->E1(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    const/4 v0, 0x7

    .line 197
    if-ne v2, v0, :cond_6

    .line 198
    .line 199
    iget-object v0, v6, Lsy7;->K1:[Llja;

    .line 200
    .line 201
    iget-byte v1, v6, Lsy7;->J1:B

    .line 202
    .line 203
    aget-object v0, v0, v1

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Llja;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    new-instance v0, Laf7;

    .line 210
    .line 211
    const/16 v3, 0x1b

    .line 212
    .line 213
    invoke-direct {v0, v1, v3}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lmx4;

    .line 217
    .line 218
    const/16 v5, 0xa

    .line 219
    .line 220
    invoke-direct {v3, v1, v0, v4, v5}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    if-ne v2, v5, :cond_8

    .line 225
    .line 226
    iget-boolean v1, v6, Lsy7;->f:Z

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-object v1, v6, Lsy7;->e1:Ljava/lang/String;

    .line 231
    .line 232
    :goto_0
    move-object v12, v1

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    invoke-virtual {v6}, Lsy7;->Q0()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_13

    .line 239
    .line 240
    iget-object v1, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 241
    .line 242
    aget-object v1, v1, v4

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_0

    .line 253
    :goto_1
    iget-object v10, v6, Lsy7;->C1:Lzx7;

    .line 254
    .line 255
    iget-object v11, v6, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move-object/from16 v21, v0

    .line 271
    .line 272
    move-object/from16 v22, v3

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v22}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_8
    move-object/from16 v21, v0

    .line 280
    .line 281
    move-object/from16 v22, v3

    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    if-ne v2, v0, :cond_a

    .line 285
    .line 286
    iget-boolean v0, v6, Lsy7;->f:Z

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-static {v6}, Lsy7;->D0(Lsy7;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 303
    .line 304
    :goto_2
    move-object v12, v0

    .line 305
    goto :goto_3

    .line 306
    :cond_9
    invoke-virtual {v6}, Lsy7;->Q0()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_13

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v1, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 318
    .line 319
    aget-object v1, v1, v7

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v1, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 333
    .line 334
    aget-object v1, v1, v8

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_2

    .line 352
    :goto_3
    iget-object v10, v6, Lsy7;->C1:Lzx7;

    .line 353
    .line 354
    iget-object v11, v6, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    invoke-virtual/range {v10 .. v22}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_a
    if-ne v2, v8, :cond_10

    .line 375
    .line 376
    iget-object v1, v6, Lsy7;->p1:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_13

    .line 383
    .line 384
    invoke-virtual {v6}, Lsy7;->Q0()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_13

    .line 389
    .line 390
    iget-object v1, v6, Lsy7;->a:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v1, :cond_f

    .line 393
    .line 394
    invoke-virtual {v6}, Lsy7;->f1()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_f

    .line 403
    .line 404
    :try_start_0
    iget-boolean v1, v6, Lsy7;->w0:Z

    .line 405
    .line 406
    if-nez v1, :cond_b

    .line 407
    .line 408
    new-instance v1, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    :try_start_1
    const-string v2, "street_line1"

    .line 414
    .line 415
    iget-object v3, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 416
    .line 417
    aget-object v3, v3, v4

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    const-string v2, "street_line2"

    .line 431
    .line 432
    iget-object v3, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 433
    .line 434
    aget-object v3, v3, v7

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    const-string v2, "post_code"

    .line 448
    .line 449
    iget-object v3, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 450
    .line 451
    aget-object v3, v3, v8

    .line 452
    .line 453
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    const-string v2, "city"

    .line 465
    .line 466
    iget-object v3, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 467
    .line 468
    aget-object v0, v3, v0

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string v0, "state"

    .line 482
    .line 483
    iget-object v2, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 484
    .line 485
    aget-object v2, v2, v5

    .line 486
    .line 487
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string v0, "country_code"

    .line 499
    .line 500
    iget-object v2, v6, Lsy7;->s:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :catch_0
    :cond_b
    move-object v1, v9

    .line 507
    :catch_1
    :goto_4
    iget-object v0, v6, Lsy7;->x1:Ljava/util/HashMap;

    .line 508
    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 512
    .line 513
    .line 514
    :cond_c
    iget-object v0, v6, Lsy7;->y1:Ljava/util/HashMap;

    .line 515
    .line 516
    if-eqz v0, :cond_d

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 519
    .line 520
    .line 521
    :cond_d
    iget-object v10, v6, Lsy7;->C1:Lzx7;

    .line 522
    .line 523
    iget-object v11, v6, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 524
    .line 525
    if-eqz v1, :cond_e

    .line 526
    .line 527
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    :cond_e
    move-object v13, v9

    .line 532
    iget-object v14, v6, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 533
    .line 534
    iget-object v0, v6, Lsy7;->j1:Ljava/util/ArrayList;

    .line 535
    .line 536
    iget-object v1, v6, Lsy7;->k1:Ldw9;

    .line 537
    .line 538
    iget-object v2, v6, Lsy7;->l1:Ljava/util/ArrayList;

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    move-object/from16 v16, v0

    .line 547
    .line 548
    move-object/from16 v17, v1

    .line 549
    .line 550
    move-object/from16 v18, v2

    .line 551
    .line 552
    invoke-virtual/range {v10 .. v22}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_f
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_10
    move-object/from16 v0, v21

    .line 561
    .line 562
    move-object/from16 v3, v22

    .line 563
    .line 564
    if-ne v2, v7, :cond_11

    .line 565
    .line 566
    invoke-virtual {v1, v0, v3}, Lcy7;->c(Laf7;Lmx4;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_12

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_11
    const/4 v5, 0x6

    .line 574
    if-ne v2, v5, :cond_12

    .line 575
    .line 576
    move v2, v4

    .line 577
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 578
    .line 579
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;-><init>()V

    .line 580
    .line 581
    .line 582
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;

    .line 583
    .line 584
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 588
    .line 589
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;

    .line 590
    .line 591
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v8, v6, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 595
    .line 596
    aget-object v2, v8, v2

    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;->code:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 609
    .line 610
    invoke-static {v6}, Lsy7;->E0(Lsy7;)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    move-object/from16 v21, v0

    .line 619
    .line 620
    new-instance v0, Lyq0;

    .line 621
    .line 622
    const/16 v5, 0xe

    .line 623
    .line 624
    move-object/from16 v2, v21

    .line 625
    .line 626
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {v6}, Lsy7;->G0(Lsy7;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v6}, Lsy7;->F0(Lsy7;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 646
    .line 647
    .line 648
    :cond_12
    :goto_5
    invoke-virtual {v6, v7, v7}, Lsy7;->Q1(ZZ)V

    .line 649
    .line 650
    .line 651
    :cond_13
    :goto_6
    return-void
.end method

.method public final c(Laf7;Lmx4;)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcy7;->a:Lsy7;

    .line 4
    .line 5
    iget-object v8, v7, Lsy7;->y:[I

    .line 6
    .line 7
    iget-object v9, v7, Lsy7;->u0:[Z

    .line 8
    .line 9
    iget-object v0, v7, Lsy7;->p1:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_15

    .line 17
    .line 18
    invoke-virtual {v7}, Lsy7;->Q0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_15

    .line 23
    .line 24
    iget-boolean v0, v7, Lsy7;->v0:Z

    .line 25
    .line 26
    const/4 v11, 0x3

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iput-boolean v10, v7, Lsy7;->v0:Z

    .line 33
    .line 34
    move v0, v10

    .line 35
    move v15, v0

    .line 36
    :goto_0
    array-length v2, v9

    .line 37
    if-ge v15, v2, :cond_5

    .line 38
    .line 39
    aget-boolean v2, v9, v15

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v2, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    aget-object v2, v2, v15

    .line 46
    .line 47
    const v3, 0x7f0fe134

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    aget-boolean v0, v9, v10

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    aget-object v0, v0, v10

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Ls76;->D0()Ls76;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0, v14, v14}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    move-object v2, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    iget-object v0, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    aget-object v0, v0, v10

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    aget-boolean v0, v9, v14

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    .line 104
    aget-object v0, v0, v14

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Ls76;->D0()Ls76;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v0, v14, v14}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_3
    move-object v3, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    iget-object v0, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    aget-object v0, v0, v14

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    aget-boolean v0, v9, v12

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-object v0, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    .line 143
    aget-object v0, v0, v12

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {}, Ls76;->D0()Ls76;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v0, v14, v14}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_5
    move-object v4, v0

    .line 162
    goto :goto_6

    .line 163
    :cond_2
    iget-object v0, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    .line 165
    aget-object v0, v0, v12

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_5

    .line 176
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 195
    .line 196
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-array v5, v11, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v2, v5, v10

    .line 206
    .line 207
    aput-object v3, v5, v14

    .line 208
    .line 209
    aput-object v4, v5, v12

    .line 210
    .line 211
    const-string v6, "PassportNameCheckAlert"

    .line 212
    .line 213
    move/from16 v16, v10

    .line 214
    .line 215
    const v10, 0x7f0fe16a

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v13, v10, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 223
    .line 224
    iput-object v5, v10, Lsd;->U:Ljava/lang/CharSequence;

    .line 225
    .line 226
    const/high16 v5, 0x7f0f0000

    .line 227
    .line 228
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 233
    .line 234
    const v5, 0x7f0ff190

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v6, v0

    .line 242
    new-instance v0, Luh;

    .line 243
    .line 244
    move/from16 v18, v11

    .line 245
    .line 246
    move/from16 v17, v12

    .line 247
    .line 248
    move-object v11, v5

    .line 249
    move-object v12, v6

    .line 250
    move-object/from16 v5, p1

    .line 251
    .line 252
    move-object/from16 v6, p2

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Lcy7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laf7;Lmx4;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f0ff17d

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Lgh;

    .line 268
    .line 269
    const/16 v3, 0x11

    .line 270
    .line 271
    invoke-direct {v2, v1, v15, v3}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_3
    move/from16 v16, v10

    .line 282
    .line 283
    move/from16 v18, v11

    .line 284
    .line 285
    move/from16 v17, v12

    .line 286
    .line 287
    iget-object v0, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 288
    .line 289
    aget-object v0, v0, v15

    .line 290
    .line 291
    invoke-virtual {v7, v0}, Lsy7;->C1(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move v0, v14

    .line 295
    goto :goto_8

    .line 296
    :cond_4
    move/from16 v16, v10

    .line 297
    .line 298
    move/from16 v18, v11

    .line 299
    .line 300
    move/from16 v17, v12

    .line 301
    .line 302
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    move/from16 v10, v16

    .line 305
    .line 306
    move/from16 v12, v17

    .line 307
    .line 308
    move/from16 v11, v18

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_5
    move/from16 v16, v10

    .line 313
    .line 314
    move/from16 v18, v11

    .line 315
    .line 316
    move/from16 v17, v12

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    goto/16 :goto_10

    .line 321
    .line 322
    :cond_6
    move/from16 v16, v10

    .line 323
    .line 324
    move/from16 v18, v11

    .line 325
    .line 326
    move/from16 v17, v12

    .line 327
    .line 328
    :cond_7
    iget-object v0, v7, Lsy7;->a:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    invoke-virtual {v7}, Lsy7;->f1()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_14

    .line 341
    .line 342
    :try_start_0
    iget-boolean v0, v7, Lsy7;->w0:Z

    .line 343
    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    new-instance v0, Ljava/util/HashMap;

    .line 347
    .line 348
    iget-object v2, v7, Lsy7;->t1:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v7, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 354
    .line 355
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->native_names:Z

    .line 356
    .line 357
    if-eqz v2, :cond_9

    .line 358
    .line 359
    iget-object v2, v7, Lsy7;->r0:Lqhb;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 362
    .line 363
    .line 364
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 365
    const-string v3, "last_name_native"

    .line 366
    .line 367
    const-string v4, "middle_name_native"

    .line 368
    .line 369
    const-string v5, "first_name_native"

    .line 370
    .line 371
    if-nez v2, :cond_8

    .line 372
    .line 373
    :try_start_1
    iget-object v2, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 374
    .line 375
    aget-object v2, v2, v16

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v2, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 389
    .line 390
    aget-object v2, v2, v14

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v2, v7, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 404
    .line 405
    aget-object v2, v2, v17

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_8
    iget-object v2, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 420
    .line 421
    aget-object v2, v2, v16

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object v2, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 435
    .line 436
    aget-object v2, v2, v14

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-object v2, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 450
    .line 451
    aget-object v2, v2, v17

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_9
    :goto_9
    const-string v2, "first_name"

    .line 465
    .line 466
    iget-object v3, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 467
    .line 468
    aget-object v3, v3, v16

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string v2, "middle_name"

    .line 482
    .line 483
    iget-object v3, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 484
    .line 485
    aget-object v3, v3, v14

    .line 486
    .line 487
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    const-string v2, "last_name"

    .line 499
    .line 500
    iget-object v3, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 501
    .line 502
    aget-object v3, v3, v17

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string v2, "birth_date"

    .line 516
    .line 517
    iget-object v3, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 518
    .line 519
    aget-object v3, v3, v18

    .line 520
    .line 521
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    const-string v2, "gender"

    .line 533
    .line 534
    iget-object v3, v7, Lsy7;->x:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    const-string v2, "country_code"

    .line 540
    .line 541
    iget-object v3, v7, Lsy7;->s:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    const-string v2, "residence_country_code"

    .line 547
    .line 548
    iget-object v3, v7, Lsy7;->w:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    new-instance v2, Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 556
    .line 557
    .line 558
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 565
    .line 566
    .line 567
    new-instance v4, Liw7;

    .line 568
    .line 569
    invoke-direct {v4, v1, v14}, Liw7;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    move/from16 v5, v16

    .line 580
    .line 581
    :goto_a
    if-ge v5, v4, :cond_b

    .line 582
    .line 583
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_a
    move-object v2, v13

    .line 600
    :cond_b
    iget-object v0, v7, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 601
    .line 602
    if-eqz v0, :cond_d

    .line 603
    .line 604
    new-instance v0, Ljava/util/HashMap;

    .line 605
    .line 606
    iget-object v3, v7, Lsy7;->u1:Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 609
    .line 610
    .line 611
    const-string v3, "document_no"

    .line 612
    .line 613
    iget-object v4, v7, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 614
    .line 615
    const/4 v5, 0x7

    .line 616
    aget-object v4, v4, v5

    .line 617
    .line 618
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    aget v3, v8, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 630
    .line 631
    const-string v4, "expiry_date"

    .line 632
    .line 633
    if-eqz v3, :cond_c

    .line 634
    .line 635
    :try_start_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 636
    .line 637
    const-string v5, "%02d.%02d.%d"

    .line 638
    .line 639
    aget v6, v8, v17

    .line 640
    .line 641
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    aget v9, v8, v14

    .line 646
    .line 647
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    aget v8, v8, v16

    .line 652
    .line 653
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    move/from16 v10, v18

    .line 658
    .line 659
    new-array v10, v10, [Ljava/lang/Object;

    .line 660
    .line 661
    aput-object v6, v10, v16

    .line 662
    .line 663
    aput-object v9, v10, v14

    .line 664
    .line 665
    aput-object v8, v10, v17

    .line 666
    .line 667
    invoke-static {v3, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_c
    const-string v3, ""

    .line 676
    .line 677
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    :goto_b
    new-instance v3, Lorg/json/JSONObject;

    .line 681
    .line 682
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 683
    .line 684
    .line 685
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 692
    .line 693
    .line 694
    new-instance v5, Liw7;

    .line 695
    .line 696
    move/from16 v6, v17

    .line 697
    .line 698
    invoke-direct {v5, v1, v6}, Liw7;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    move/from16 v10, v16

    .line 709
    .line 710
    :goto_c
    if-ge v10, v1, :cond_e

    .line 711
    .line 712
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 723
    .line 724
    .line 725
    add-int/lit8 v10, v10, 0x1

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :catch_0
    :cond_d
    move-object v3, v13

    .line 729
    goto :goto_d

    .line 730
    :catch_1
    move-object v2, v13

    .line 731
    move-object v3, v2

    .line 732
    :catch_2
    :cond_e
    :goto_d
    iget-object v0, v7, Lsy7;->x1:Ljava/util/HashMap;

    .line 733
    .line 734
    if-eqz v0, :cond_f

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 737
    .line 738
    .line 739
    :cond_f
    iget-object v0, v7, Lsy7;->y1:Ljava/util/HashMap;

    .line 740
    .line 741
    if-eqz v0, :cond_10

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 744
    .line 745
    .line 746
    :cond_10
    iget-object v0, v7, Lsy7;->C1:Lzx7;

    .line 747
    .line 748
    iget-object v1, v7, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 749
    .line 750
    if-eqz v2, :cond_11

    .line 751
    .line 752
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    move-object/from16 v22, v2

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_11
    move-object/from16 v22, v13

    .line 760
    .line 761
    :goto_e
    iget-object v2, v7, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 762
    .line 763
    if-eqz v3, :cond_12

    .line 764
    .line 765
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    move-object/from16 v24, v3

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_12
    move-object/from16 v24, v13

    .line 773
    .line 774
    :goto_f
    iget-object v3, v7, Lsy7;->k1:Ldw9;

    .line 775
    .line 776
    iget-object v4, v7, Lsy7;->l1:Ljava/util/ArrayList;

    .line 777
    .line 778
    iget-object v5, v7, Lsy7;->m1:Ldw9;

    .line 779
    .line 780
    iget-object v6, v7, Lsy7;->g0:Landroid/widget/LinearLayout;

    .line 781
    .line 782
    if-eqz v6, :cond_13

    .line 783
    .line 784
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-nez v6, :cond_13

    .line 789
    .line 790
    iget-object v13, v7, Lsy7;->n1:Ldw9;

    .line 791
    .line 792
    :cond_13
    move-object/from16 v29, v13

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    move-object/from16 v30, p1

    .line 799
    .line 800
    move-object/from16 v31, p2

    .line 801
    .line 802
    move-object/from16 v19, v0

    .line 803
    .line 804
    move-object/from16 v20, v1

    .line 805
    .line 806
    move-object/from16 v23, v2

    .line 807
    .line 808
    move-object/from16 v26, v3

    .line 809
    .line 810
    move-object/from16 v27, v4

    .line 811
    .line 812
    move-object/from16 v28, v5

    .line 813
    .line 814
    invoke-virtual/range {v19 .. v31}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 815
    .line 816
    .line 817
    return v14

    .line 818
    :cond_14
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 819
    .line 820
    .line 821
    return v16

    .line 822
    :cond_15
    move/from16 v16, v10

    .line 823
    .line 824
    :goto_10
    return v16
.end method
