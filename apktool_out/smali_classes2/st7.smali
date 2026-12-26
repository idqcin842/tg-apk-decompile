.class public final synthetic Lst7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu7;

.field public final synthetic c:Loz3;


# direct methods
.method public synthetic constructor <init>(Lqu7;Loz3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lst7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lst7;->b:Lqu7;

    .line 4
    .line 5
    iput-object p2, p0, Lst7;->c:Loz3;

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
    iget-byte v1, v0, Lst7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lst7;->c:Loz3;

    .line 6
    .line 7
    iget-object v0, v0, Lst7;->b:Lqu7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lqu7;->r0:Llu7;

    .line 18
    .line 19
    iget-object v5, v0, Lqu7;->o1:Lbu7;

    .line 20
    .line 21
    iget-object v6, v0, Lqu7;->g1:Lhh5;

    .line 22
    .line 23
    new-instance v7, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    instance-of v9, v2, Lg07;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    const/16 v11, 0x10

    .line 40
    .line 41
    const/16 v12, 0x2c

    .line 42
    .line 43
    const/4 v13, -0x2

    .line 44
    const/high16 v14, 0x41600000    # 14.0f

    .line 45
    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    new-instance v15, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lgkb;->E8:I

    .line 58
    .line 59
    invoke-static {v15, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 72
    .line 73
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v14}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v15, v1, v8, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "PaintDelete"

    .line 105
    .line 106
    const v11, 0x7f0fe213

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lwt7;

    .line 117
    .line 118
    invoke-direct {v1, v0, v2, v8}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v7, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    instance-of v1, v2, Laib;

    .line 132
    .line 133
    const v11, 0x7f0fe211

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x3

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    new-instance v1, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    sget v12, Lgkb;->E8:I

    .line 151
    .line 152
    invoke-static {v1, v12, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 153
    .line 154
    .line 155
    const/16 v12, 0x10

    .line 156
    .line 157
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 164
    .line 165
    .line 166
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 167
    .line 168
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v14}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v1, v12, v8, v13, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lvt5;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_1

    .line 197
    .line 198
    iget-boolean v5, v5, Lvt5;->d:Z

    .line 199
    .line 200
    if-eqz v5, :cond_2

    .line 201
    .line 202
    :cond_1
    iget v5, v0, Lqu7;->X1:I

    .line 203
    .line 204
    if-lez v5, :cond_3

    .line 205
    .line 206
    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v5, 0x7f0fe126

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lwt7;

    .line 224
    .line 225
    invoke-direct {v5, v0, v2, v10}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    const/16 v5, 0x2c

    .line 232
    .line 233
    const/4 v12, -0x2

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lwt7;

    .line 250
    .line 251
    const/4 v11, 0x2

    .line 252
    invoke-direct {v5, v0, v2, v11}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :goto_1
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    move v5, v12

    .line 268
    move v12, v13

    .line 269
    instance-of v1, v2, Lx96;

    .line 270
    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v10, v1}, Lqu7;->X(ILjava/lang/String;)Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v11, Lwt7;

    .line 282
    .line 283
    move/from16 v13, v16

    .line 284
    .line 285
    invoke-direct {v11, v0, v2, v13}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    instance-of v1, v2, Lx26;

    .line 300
    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v10, v1}, Lqu7;->X(ILjava/lang/String;)Landroid/widget/TextView;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v11, Lwt7;

    .line 312
    .line 313
    const/4 v13, 0x4

    .line 314
    invoke-direct {v11, v0, v2, v13}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_2
    instance-of v1, v2, Lf0b;

    .line 328
    .line 329
    if-nez v1, :cond_7

    .line 330
    .line 331
    instance-of v1, v2, Lom9;

    .line 332
    .line 333
    if-nez v1, :cond_7

    .line 334
    .line 335
    instance-of v1, v2, Lm78;

    .line 336
    .line 337
    if-nez v1, :cond_7

    .line 338
    .line 339
    instance-of v1, v2, Lx09;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    :cond_7
    const v1, 0x7f0feef3

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v13, 0x4

    .line 351
    invoke-virtual {v0, v13, v1}, Lqu7;->X(ILjava/lang/String;)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v5, Lwt7;

    .line 356
    .line 357
    const/4 v11, 0x5

    .line 358
    invoke-direct {v5, v0, v2, v11}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    const/16 v5, 0x2c

    .line 365
    .line 366
    const/4 v12, -0x2

    .line 367
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    instance-of v1, v2, Lm78;

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    sub-int/2addr v4, v10

    .line 385
    if-eq v5, v4, :cond_9

    .line 386
    .line 387
    instance-of v4, v2, Lx09;

    .line 388
    .line 389
    if-nez v4, :cond_9

    .line 390
    .line 391
    new-instance v1, Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    sget v4, Lgkb;->E8:I

    .line 401
    .line 402
    invoke-static {v1, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 409
    .line 410
    .line 411
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 412
    .line 413
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 414
    .line 415
    .line 416
    const/16 v12, 0x10

    .line 417
    .line 418
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-static {v14}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v1, v4, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const v3, 0x7f0fe216

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lwt7;

    .line 456
    .line 457
    const/4 v4, 0x6

    .line 458
    invoke-direct {v3, v0, v2, v4}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    const/16 v5, 0x2c

    .line 465
    .line 466
    const/4 v12, -0x2

    .line 467
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_9
    instance-of v4, v2, Lj91;

    .line 476
    .line 477
    if-nez v4, :cond_a

    .line 478
    .line 479
    if-nez v1, :cond_a

    .line 480
    .line 481
    if-nez v9, :cond_a

    .line 482
    .line 483
    instance-of v1, v2, Lom9;

    .line 484
    .line 485
    if-nez v1, :cond_a

    .line 486
    .line 487
    instance-of v1, v2, Lx96;

    .line 488
    .line 489
    if-nez v1, :cond_a

    .line 490
    .line 491
    instance-of v1, v2, Lstc;

    .line 492
    .line 493
    if-nez v1, :cond_a

    .line 494
    .line 495
    instance-of v1, v2, Lx26;

    .line 496
    .line 497
    if-nez v1, :cond_a

    .line 498
    .line 499
    instance-of v1, v2, Lx09;

    .line 500
    .line 501
    if-nez v1, :cond_a

    .line 502
    .line 503
    new-instance v1, Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    sget v4, Lgkb;->E8:I

    .line 513
    .line 514
    invoke-static {v1, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 521
    .line 522
    .line 523
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 526
    .line 527
    .line 528
    const/16 v12, 0x10

    .line 529
    .line 530
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v14}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-static {v14}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v1, v4, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const-string v3, "PaintDuplicate"

    .line 558
    .line 559
    const v4, 0x7f0fe212

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lwt7;

    .line 570
    .line 571
    const/4 v4, 0x7

    .line 572
    invoke-direct {v3, v0, v2, v4}, Lwt7;-><init>(Lqu7;Loz3;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    const/16 v5, 0x2c

    .line 579
    .line 580
    const/4 v12, -0x2

    .line 581
    invoke-static {v12, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    :cond_a
    :goto_3
    move v1, v8

    .line 589
    :goto_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-ge v1, v2, :cond_f

    .line 594
    .line 595
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget v3, Lgkb;->i6:I

    .line 600
    .line 601
    invoke-static {v3, v6}, Lgkb;->w0(ILckb;)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    const/16 v5, 0x8

    .line 606
    .line 607
    if-nez v1, :cond_b

    .line 608
    .line 609
    move v9, v5

    .line 610
    goto :goto_5

    .line 611
    :cond_b
    move v9, v8

    .line 612
    :goto_5
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    sub-int/2addr v11, v10

    .line 617
    if-ne v1, v11, :cond_c

    .line 618
    .line 619
    move v11, v5

    .line 620
    goto :goto_6

    .line 621
    :cond_c
    move v11, v8

    .line 622
    :goto_6
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    sub-int/2addr v12, v10

    .line 627
    if-ne v1, v12, :cond_d

    .line 628
    .line 629
    move v12, v5

    .line 630
    goto :goto_7

    .line 631
    :cond_d
    move v12, v8

    .line 632
    :goto_7
    if-eqz v1, :cond_e

    .line 633
    .line 634
    move v5, v8

    .line 635
    :cond_e
    invoke-static {v4, v9, v11, v12, v5}, Lgkb;->a0(IIIII)Ltc0;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v2, v4, v15, v3, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v1, v1, 0x1

    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_f
    iget-object v0, v0, Lqu7;->i1:Lpu7;

    .line 650
    .line 651
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    .line 660
    const/4 v12, -0x2

    .line 661
    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 662
    .line 663
    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 664
    .line 665
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_0
    invoke-virtual {v0, v2}, Lqu7;->v0(Loz3;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
