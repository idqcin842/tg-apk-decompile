.class public final Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lkh2;->a:B

    iput-object p1, p0, Lkh2;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lkh2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llh2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkh2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lkh2;->b:I

    .line 10
    .line 11
    iput p3, p0, Lkh2;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lkh2;->a:B

    .line 2
    .line 3
    const-string v1, "0123456789"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    iget-object v4, p0, Lkh2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lorg/telegram/ui/m;

    .line 17
    .line 18
    iget-boolean p1, v4, Lorg/telegram/ui/m;->r0:Z

    .line 19
    .line 20
    if-nez p1, :cond_7

    .line 21
    .line 22
    iget-object p1, v4, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    check-cast p1, Lcf5;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget v9, p0, Lkh2;->b:I

    .line 43
    .line 44
    if-ne v9, v2, :cond_0

    .line 45
    .line 46
    iget v9, p0, Lkh2;->c:I

    .line 47
    .line 48
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget v10, p0, Lkh2;->c:I

    .line 53
    .line 54
    add-int/2addr v10, v5

    .line 55
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    move v10, v6

    .line 75
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v10, v11, :cond_2

    .line 80
    .line 81
    add-int/lit8 v11, v10, 0x1

    .line 82
    .line 83
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    move v10, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput-boolean v5, v4, Lorg/telegram/ui/m;->r0:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lcf5;->getHintText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    move v8, v6

    .line 107
    :goto_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-ge v8, v10, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-ge v8, v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ne v10, v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    if-ne v0, v8, :cond_3

    .line 131
    .line 132
    iget v10, p0, Lkh2;->b:I

    .line 133
    .line 134
    if-eq v10, v7, :cond_3

    .line 135
    .line 136
    if-eq v10, v2, :cond_3

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    :cond_3
    add-int/2addr v8, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    add-int/2addr v8, v5

    .line 146
    if-ne v0, v8, :cond_5

    .line 147
    .line 148
    iget p0, p0, Lkh2;->b:I

    .line 149
    .line 150
    if-eq p0, v7, :cond_5

    .line 151
    .line 152
    if-eq p0, v2, :cond_5

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    if-ltz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, v4, Lorg/telegram/ui/m;->r0:Z

    .line 176
    .line 177
    :cond_7
    return-void

    .line 178
    :pswitch_0
    check-cast v4, Lv08;

    .line 179
    .line 180
    iget-boolean p1, v4, Lv08;->e1:Z

    .line 181
    .line 182
    if-nez p1, :cond_f

    .line 183
    .line 184
    iget-object p1, v4, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 185
    .line 186
    aget-object p1, p1, v7

    .line 187
    .line 188
    check-cast p1, Lcf5;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget v9, p0, Lkh2;->b:I

    .line 203
    .line 204
    if-ne v9, v2, :cond_8

    .line 205
    .line 206
    iget v9, p0, Lkh2;->c:I

    .line 207
    .line 208
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget v10, p0, Lkh2;->c:I

    .line 213
    .line 214
    add-int/2addr v10, v5

    .line 215
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    add-int/lit8 v0, v0, -0x1

    .line 224
    .line 225
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    move v10, v6

    .line 235
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-ge v10, v11, :cond_a

    .line 240
    .line 241
    add-int/lit8 v11, v10, 0x1

    .line 242
    .line 243
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_9

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_9
    move v10, v11

    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iput-boolean v5, v4, Lv08;->e1:Z

    .line 259
    .line 260
    invoke-virtual {p1}, Lcf5;->getHintText()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    move v8, v6

    .line 267
    :goto_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-ge v8, v10, :cond_d

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-ge v8, v10, :cond_c

    .line 278
    .line 279
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-ne v10, v3, :cond_b

    .line 284
    .line 285
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    if-ne v0, v8, :cond_b

    .line 291
    .line 292
    iget v10, p0, Lkh2;->b:I

    .line 293
    .line 294
    if-eq v10, v7, :cond_b

    .line 295
    .line 296
    if-eq v10, v2, :cond_b

    .line 297
    .line 298
    add-int/lit8 v0, v0, 0x1

    .line 299
    .line 300
    :cond_b
    add-int/2addr v8, v5

    .line 301
    goto :goto_3

    .line 302
    :cond_c
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    add-int/2addr v8, v5

    .line 306
    if-ne v0, v8, :cond_d

    .line 307
    .line 308
    iget p0, p0, Lkh2;->b:I

    .line 309
    .line 310
    if-eq p0, v7, :cond_d

    .line 311
    .line 312
    if-eq p0, v2, :cond_d

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    :cond_d
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    if-ltz v0, :cond_e

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 330
    .line 331
    .line 332
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    iput-boolean v6, v4, Lv08;->e1:Z

    .line 336
    .line 337
    :cond_f
    return-void

    .line 338
    :pswitch_1
    check-cast v4, Lkj7;

    .line 339
    .line 340
    iget-boolean v0, v4, Lkj7;->x1:Z

    .line 341
    .line 342
    if-nez v0, :cond_17

    .line 343
    .line 344
    iget-object v0, v4, Lkj7;->I1:Ljj7;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget-object v8, v4, Lkj7;->I1:Ljj7;

    .line 351
    .line 352
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget v9, p0, Lkh2;->b:I

    .line 361
    .line 362
    if-ne v9, v2, :cond_10

    .line 363
    .line 364
    iget v9, p0, Lkh2;->c:I

    .line 365
    .line 366
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iget v10, p0, Lkh2;->c:I

    .line 371
    .line 372
    add-int/2addr v10, v5

    .line 373
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    add-int/lit8 v0, v0, -0x1

    .line 382
    .line 383
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 390
    .line 391
    .line 392
    move v10, v6

    .line 393
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-ge v10, v11, :cond_12

    .line 398
    .line 399
    add-int/lit8 v11, v10, 0x1

    .line 400
    .line 401
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_11

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    :cond_11
    move v10, v11

    .line 415
    goto :goto_4

    .line 416
    :cond_12
    iput-boolean v5, v4, Lkj7;->x1:Z

    .line 417
    .line 418
    iget-object v1, v4, Lkj7;->I1:Ljj7;

    .line 419
    .line 420
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->getHintText()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    move v8, v6

    .line 427
    :goto_5
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-ge v8, v10, :cond_15

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-ge v8, v10, :cond_14

    .line 438
    .line 439
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-ne v10, v3, :cond_13

    .line 444
    .line 445
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    add-int/lit8 v8, v8, 0x1

    .line 449
    .line 450
    if-ne v0, v8, :cond_13

    .line 451
    .line 452
    iget v10, p0, Lkh2;->b:I

    .line 453
    .line 454
    if-eq v10, v7, :cond_13

    .line 455
    .line 456
    if-eq v10, v2, :cond_13

    .line 457
    .line 458
    add-int/lit8 v0, v0, 0x1

    .line 459
    .line 460
    :cond_13
    add-int/2addr v8, v5

    .line 461
    goto :goto_5

    .line 462
    :cond_14
    invoke-virtual {v9, v8, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    add-int/2addr v8, v5

    .line 466
    if-ne v0, v8, :cond_15

    .line 467
    .line 468
    iget p0, p0, Lkh2;->b:I

    .line 469
    .line 470
    if-eq p0, v7, :cond_15

    .line 471
    .line 472
    if-eq p0, v2, :cond_15

    .line 473
    .line 474
    add-int/lit8 v0, v0, 0x1

    .line 475
    .line 476
    :cond_15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-interface {p1, v6, p0, v9}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 481
    .line 482
    .line 483
    if-ltz v0, :cond_16

    .line 484
    .line 485
    iget-object p0, v4, Lkj7;->I1:Ljj7;

    .line 486
    .line 487
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 496
    .line 497
    .line 498
    :cond_16
    iget-object p0, v4, Lkj7;->I1:Ljj7;

    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, v4, Lkj7;->x1:Z

    .line 504
    .line 505
    invoke-virtual {v4}, Lkj7;->H0()V

    .line 506
    .line 507
    .line 508
    :cond_17
    return-void

    .line 509
    :pswitch_2
    check-cast v4, Lbg6;

    .line 510
    .line 511
    iget-object v0, v4, Lbg6;->b:Lzf6;

    .line 512
    .line 513
    iget-boolean v8, v4, Lbg6;->P:Z

    .line 514
    .line 515
    if-nez v8, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget v10, p0, Lkh2;->b:I

    .line 530
    .line 531
    if-ne v10, v2, :cond_18

    .line 532
    .line 533
    iget v10, p0, Lkh2;->c:I

    .line 534
    .line 535
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    iget v11, p0, Lkh2;->c:I

    .line 540
    .line 541
    add-int/2addr v11, v5

    .line 542
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    add-int/lit8 v8, v8, -0x1

    .line 551
    .line 552
    :cond_18
    new-instance v10, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 559
    .line 560
    .line 561
    move v11, v6

    .line 562
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-ge v11, v12, :cond_1a

    .line 567
    .line 568
    add-int/lit8 v12, v11, 0x1

    .line 569
    .line 570
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_19

    .line 579
    .line 580
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    :cond_19
    move v11, v12

    .line 584
    goto :goto_6

    .line 585
    :cond_1a
    iput-boolean v5, v4, Lbg6;->P:Z

    .line 586
    .line 587
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->getHintText()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_1d

    .line 592
    .line 593
    move v9, v6

    .line 594
    :goto_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    if-ge v9, v11, :cond_1d

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-ge v9, v11, :cond_1c

    .line 605
    .line 606
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-ne v11, v3, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v10, v9, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    add-int/lit8 v9, v9, 0x1

    .line 616
    .line 617
    if-ne v8, v9, :cond_1b

    .line 618
    .line 619
    iget v11, p0, Lkh2;->b:I

    .line 620
    .line 621
    if-eq v11, v7, :cond_1b

    .line 622
    .line 623
    if-eq v11, v2, :cond_1b

    .line 624
    .line 625
    add-int/lit8 v8, v8, 0x1

    .line 626
    .line 627
    :cond_1b
    add-int/2addr v9, v5

    .line 628
    goto :goto_7

    .line 629
    :cond_1c
    invoke-virtual {v10, v9, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    add-int/2addr v9, v5

    .line 633
    if-ne v8, v9, :cond_1d

    .line 634
    .line 635
    iget p0, p0, Lkh2;->b:I

    .line 636
    .line 637
    if-eq p0, v7, :cond_1d

    .line 638
    .line 639
    if-eq p0, v2, :cond_1d

    .line 640
    .line 641
    add-int/lit8 v8, v8, 0x1

    .line 642
    .line 643
    :cond_1d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    invoke-interface {p1, v6, p0, v10}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 648
    .line 649
    .line 650
    if-ltz v8, :cond_1e

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-static {v8, p0}, Ljava/lang/Math;->min(II)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 661
    .line 662
    .line 663
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Lbg6;->r()V

    .line 667
    .line 668
    .line 669
    iput-boolean v6, v4, Lbg6;->P:Z

    .line 670
    .line 671
    :cond_1f
    return-void

    .line 672
    :pswitch_3
    iget v0, p0, Lkh2;->c:I

    .line 673
    .line 674
    iget p0, p0, Lkh2;->b:I

    .line 675
    .line 676
    check-cast v4, Llh2;

    .line 677
    .line 678
    iget-boolean v1, v4, Llh2;->d:Z

    .line 679
    .line 680
    if-nez v1, :cond_26

    .line 681
    .line 682
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-lt v1, v5, :cond_26

    .line 687
    .line 688
    if-le v1, v5, :cond_23

    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iput-boolean v5, v4, Llh2;->d:Z

    .line 695
    .line 696
    move v5, p0

    .line 697
    move v3, v6

    .line 698
    :goto_8
    sub-int v8, v0, p0

    .line 699
    .line 700
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-ge v3, v8, :cond_22

    .line 705
    .line 706
    if-nez v3, :cond_20

    .line 707
    .line 708
    add-int/lit8 v8, v3, 0x1

    .line 709
    .line 710
    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-interface {p1, v6, v1, v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 719
    .line 720
    add-int v8, p0, v3

    .line 721
    .line 722
    iget-object v9, v4, Llh2;->f:[Lyh2;

    .line 723
    .line 724
    array-length v10, v9

    .line 725
    if-ge v8, v10, :cond_21

    .line 726
    .line 727
    aget-object v8, v9, v8

    .line 728
    .line 729
    add-int/lit8 v9, v3, 0x1

    .line 730
    .line 731
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :cond_21
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_22
    iput-boolean v6, v4, Llh2;->d:Z

    .line 742
    .line 743
    move p0, v5

    .line 744
    :cond_23
    add-int/lit8 p1, p0, 0x1

    .line 745
    .line 746
    if-ltz p1, :cond_24

    .line 747
    .line 748
    iget-object v2, v4, Llh2;->f:[Lyh2;

    .line 749
    .line 750
    array-length v3, v2

    .line 751
    if-ge p1, v3, :cond_24

    .line 752
    .line 753
    aget-object v2, v2, p1

    .line 754
    .line 755
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v4, Llh2;->f:[Lyh2;

    .line 763
    .line 764
    aget-object p1, v2, p1

    .line 765
    .line 766
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 767
    .line 768
    .line 769
    :cond_24
    add-int/lit8 p1, v0, -0x1

    .line 770
    .line 771
    if-eq p0, p1, :cond_25

    .line 772
    .line 773
    add-int/lit8 p1, v0, -0x2

    .line 774
    .line 775
    if-ne p0, p1, :cond_26

    .line 776
    .line 777
    if-lt v1, v7, :cond_26

    .line 778
    .line 779
    :cond_25
    invoke-virtual {v4}, Llh2;->getCode()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    if-ne p0, v0, :cond_26

    .line 788
    .line 789
    invoke-virtual {v4}, Llh2;->a()V

    .line 790
    .line 791
    .line 792
    :cond_26
    return-void

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkh2;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x20

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    if-ne p4, v5, :cond_0

    .line 15
    .line 16
    iput v5, p0, Lkh2;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne p3, v5, :cond_2

    .line 20
    .line 21
    if-nez p4, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    if-lez p2, :cond_1

    .line 30
    .line 31
    iput v3, p0, Lkh2;->b:I

    .line 32
    .line 33
    sub-int/2addr p2, v5

    .line 34
    iput p2, p0, Lkh2;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput v2, p0, Lkh2;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v1, p0, Lkh2;->b:I

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    if-nez p3, :cond_3

    .line 44
    .line 45
    if-ne p4, v5, :cond_3

    .line 46
    .line 47
    iput v5, p0, Lkh2;->b:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-ne p3, v5, :cond_5

    .line 51
    .line 52
    if-nez p4, :cond_5

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v4, :cond_4

    .line 59
    .line 60
    if-lez p2, :cond_4

    .line 61
    .line 62
    iput v3, p0, Lkh2;->b:I

    .line 63
    .line 64
    sub-int/2addr p2, v5

    .line 65
    iput p2, p0, Lkh2;->c:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iput v2, p0, Lkh2;->b:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iput v1, p0, Lkh2;->b:I

    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :pswitch_1
    if-nez p3, :cond_6

    .line 75
    .line 76
    if-ne p4, v5, :cond_6

    .line 77
    .line 78
    iput v5, p0, Lkh2;->b:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-ne p3, v5, :cond_8

    .line 82
    .line 83
    if-nez p4, :cond_8

    .line 84
    .line 85
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v4, :cond_7

    .line 90
    .line 91
    if-lez p2, :cond_7

    .line 92
    .line 93
    iput v3, p0, Lkh2;->b:I

    .line 94
    .line 95
    sub-int/2addr p2, v5

    .line 96
    iput p2, p0, Lkh2;->c:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    iput v2, p0, Lkh2;->b:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    iput v1, p0, Lkh2;->b:I

    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :pswitch_2
    if-nez p3, :cond_9

    .line 106
    .line 107
    if-ne p4, v5, :cond_9

    .line 108
    .line 109
    iput v5, p0, Lkh2;->b:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    if-ne p3, v5, :cond_b

    .line 113
    .line 114
    if-nez p4, :cond_b

    .line 115
    .line 116
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, v4, :cond_a

    .line 121
    .line 122
    if-lez p2, :cond_a

    .line 123
    .line 124
    iput v3, p0, Lkh2;->b:I

    .line 125
    .line 126
    sub-int/2addr p2, v5

    .line 127
    iput p2, p0, Lkh2;->c:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    iput v2, p0, Lkh2;->b:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_b
    iput v1, p0, Lkh2;->b:I

    .line 134
    .line 135
    :goto_3
    :pswitch_3
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkh2;->a:B

    .line 2
    .line 3
    return-void
.end method
