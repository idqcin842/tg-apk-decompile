.class public final synthetic La6a;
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

    .line 12
    iput-byte p3, p0, La6a;->a:B

    iput-object p1, p0, La6a;->b:Ljava/lang/Object;

    iput-object p2, p0, La6a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltba;Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput-byte p3, p0, La6a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La6a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La6a;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const v4, 0x7f0e0036

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x24

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lxra;

    .line 26
    .line 27
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 30
    .line 31
    iget v1, v1, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v0, Lwnc;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v12}, Lra7;->f4(Lwnc;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lxra;

    .line 46
    .line 47
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 50
    .line 51
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0, v12}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Llm2;

    .line 62
    .line 63
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lm77;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Llm2;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lm77;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v2, v3

    .line 98
    if-lez v2, :cond_2

    .line 99
    .line 100
    instance-of v3, v0, Landroid/text/Spanned;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    check-cast v3, Landroid/text/Spanned;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-class v6, Lp21;

    .line 112
    .line 113
    invoke-interface {v3, v12, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, [Lp21;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v0, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-float v2, v2

    .line 128
    cmpl-float v6, v6, v2

    .line 129
    .line 130
    if-lez v6, :cond_1

    .line 131
    .line 132
    array-length v6, v4

    .line 133
    if-nez v6, :cond_0

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 140
    .line 141
    invoke-static {v0, v3, v2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    aget-object v4, v4, v12

    .line 147
    .line 148
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int/2addr v3, v11

    .line 153
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-interface {v0, v12, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-interface {v0, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v0, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sub-float/2addr v2, v3

    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v3}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    sub-float/2addr v2, v3

    .line 190
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 195
    .line 196
    invoke-static {v4, v6, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 201
    .line 202
    aput-object v2, v3, v12

    .line 203
    .line 204
    aput-object v0, v3, v11

    .line 205
    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_2

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    return-void

    .line 224
    :pswitch_3
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lxra;

    .line 227
    .line 228
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lhua;

    .line 231
    .line 232
    iget-boolean v0, v0, Lhua;->e:Z

    .line 233
    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-array v1, v11, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v2, "NO_BALANCE"

    .line 243
    .line 244
    aput-object v2, v1, v12

    .line 245
    .line 246
    const v2, 0x7f0fd21c

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v10, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v2, 0x7f0e004c

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2, v6, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-boolean v11, v0, Lj01;->u:Z

    .line 261
    .line 262
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    iget-object v0, v1, Lxra;->e2:Ls21;

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Ls21;->setLoading(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lxra;->k1()V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void

    .line 275
    :pswitch_4
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, [Ljava/lang/Runnable;

    .line 278
    .line 279
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lor5;

    .line 282
    .line 283
    aget-object v1, v1, v12

    .line 284
    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 288
    .line 289
    .line 290
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Lor5;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_5
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lxra;

    .line 301
    .line 302
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    cmp-long v2, v2, v8

    .line 311
    .line 312
    if-gez v2, :cond_5

    .line 313
    .line 314
    iget v2, v1, Lbv0;->a:I

    .line 315
    .line 316
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    neg-long v7, v7

    .line 325
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v2, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_5
    const-string v0, ""

    .line 339
    .line 340
    :goto_2
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    const v0, 0x7f0fe9b9

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_3

    .line 358
    :cond_6
    new-array v2, v11, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v0, v2, v12

    .line 361
    .line 362
    const v0, 0x7f0fe9ba

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v10, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_3
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v4, v6, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-boolean v11, v0, Lj01;->u:Z

    .line 378
    .line 379
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_6
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lxra;

    .line 386
    .line 387
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lydc;

    .line 390
    .line 391
    iget-object v2, v1, Lxra;->Q2:Lla9;

    .line 392
    .line 393
    if-eqz v2, :cond_e

    .line 394
    .line 395
    invoke-virtual {v1}, Lxra;->dismiss()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 403
    .line 404
    iget-object v2, v2, Lla9;->a:Lmb9;

    .line 405
    .line 406
    iget-object v3, v2, Lmb9;->d:Lcb9;

    .line 407
    .line 408
    if-eqz v1, :cond_e

    .line 409
    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    iget-object v4, v2, Lmb9;->y:Lvu4;

    .line 413
    .line 414
    if-eqz v4, :cond_7

    .line 415
    .line 416
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 417
    .line 418
    iget-object v4, v4, Lvu4;->x:Laj4;

    .line 419
    .line 420
    invoke-virtual {v4, v5, v6}, Laj4;->a(J)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v2, Lmb9;->y:Lvu4;

    .line 424
    .line 425
    invoke-virtual {v4}, Lvu4;->j()V

    .line 426
    .line 427
    .line 428
    :cond_7
    iget-object v4, v3, Lcb9;->l:Ljava/util/HashSet;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 431
    .line 432
    .line 433
    iget-object v4, v3, Lcb9;->m:Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 436
    .line 437
    .line 438
    iget-object v4, v3, Lcb9;->n:Ljava/util/HashSet;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v10}, Lcb9;->v(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iput-object v10, v2, Lmb9;->O:Lydc;

    .line 447
    .line 448
    iput-object v10, v2, Lmb9;->Q:Lzl8;

    .line 449
    .line 450
    invoke-virtual {v3}, Lcb9;->m()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_c

    .line 455
    .line 456
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 457
    .line 458
    invoke-virtual {v3, v4, v5}, Lcb9;->k(J)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_c

    .line 463
    .line 464
    instance-of v4, v0, Lmec;

    .line 465
    .line 466
    if-eqz v4, :cond_8

    .line 467
    .line 468
    iget-object v4, v3, Lcb9;->h:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    :goto_4
    xor-int/lit8 v12, v4, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_8
    instance-of v4, v0, Lkec;

    .line 478
    .line 479
    if-eqz v4, :cond_9

    .line 480
    .line 481
    iget-object v4, v3, Lcb9;->i:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    goto :goto_4

    .line 488
    :cond_9
    instance-of v4, v0, Lqec;

    .line 489
    .line 490
    if-eqz v4, :cond_a

    .line 491
    .line 492
    iget-object v4, v3, Lcb9;->j:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    goto :goto_4

    .line 499
    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Lmb9;->h0(Lydc;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    invoke-virtual {v3}, Lcb9;->r()V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_b
    iput-object v0, v2, Lmb9;->O:Lydc;

    .line 512
    .line 513
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 514
    .line 515
    iput-wide v0, v2, Lmb9;->P:J

    .line 516
    .line 517
    invoke-virtual {v3}, Lcb9;->r()V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_c
    iput-object v0, v2, Lmb9;->O:Lydc;

    .line 522
    .line 523
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 524
    .line 525
    iput-wide v4, v2, Lmb9;->P:J

    .line 526
    .line 527
    new-instance v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 533
    .line 534
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v0}, Lcb9;->t(Ljava/util/ArrayList;)V

    .line 542
    .line 543
    .line 544
    :cond_d
    :goto_6
    invoke-virtual {v2}, Lmb9;->H0()V

    .line 545
    .line 546
    .line 547
    :cond_e
    return-void

    .line 548
    :pswitch_7
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 551
    .line 552
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lx0;

    .line 555
    .line 556
    new-instance v2, Lnna;

    .line 557
    .line 558
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v2, v3, v4, v1, v0}, Lnna;-><init>(Landroid/content/Context;ILs7e;Lx0;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lbv0;->show()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_8
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Ltla;

    .line 580
    .line 581
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lsla;

    .line 584
    .line 585
    iget-object v2, v0, Lsla;->y0:Landroid/view/View;

    .line 586
    .line 587
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 588
    .line 589
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 590
    .line 591
    if-eqz v5, :cond_10

    .line 592
    .line 593
    if-eqz v2, :cond_10

    .line 594
    .line 595
    check-cast v4, Landroid/view/ViewGroup;

    .line 596
    .line 597
    new-instance v5, Lbv4;

    .line 598
    .line 599
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v1}, Ltla;->getResourceProvider()Ls7e;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    new-instance v8, Lida;

    .line 608
    .line 609
    const/4 v9, 0x6

    .line 610
    invoke-direct {v8, v1, v9}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v5, v6, v2, v7, v8}, Lbv4;-><init>(Landroid/content/Context;Landroid/view/View;Ls7e;Lav4;)V

    .line 614
    .line 615
    .line 616
    const/high16 v2, 0x435c0000    # 220.0f

    .line 617
    .line 618
    invoke-static {v2}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iput v2, v5, Lbv4;->P:I

    .line 623
    .line 624
    const/high16 v2, 0x43920000    # 292.0f

    .line 625
    .line 626
    invoke-static {v2}, Lgm;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iput v2, v5, Lbv4;->n:I

    .line 631
    .line 632
    iput v12, v5, Lbv4;->O:I

    .line 633
    .line 634
    iput-boolean v11, v5, Lbv4;->e0:Z

    .line 635
    .line 636
    sget v2, Lw7e;->A6:I

    .line 637
    .line 638
    invoke-virtual {v1}, Ltla;->getResourceProvider()Ls7e;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    iget-object v2, v0, Lsla;->L:Lnj3;

    .line 647
    .line 648
    iget-object v6, v0, Lsla;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v2, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-object v6, v0, Lsla;->x0:[Ljava/lang/String;

    .line 655
    .line 656
    array-length v7, v6

    .line 657
    :goto_7
    if-ge v12, v7, :cond_f

    .line 658
    .line 659
    aget-object v8, v6, v12

    .line 660
    .line 661
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-static {v8}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v18

    .line 673
    new-instance v13, Li7;

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    invoke-direct/range {v13 .. v18}, Li7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 678
    .line 679
    .line 680
    new-instance v9, La6a;

    .line 681
    .line 682
    const/16 v10, 0x13

    .line 683
    .line 684
    invoke-direct {v9, v0, v8, v10}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    const/16 v8, 0x2c

    .line 688
    .line 689
    invoke-virtual {v5, v13, v8, v9}, Lbv4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 690
    .line 691
    .line 692
    add-int/lit8 v12, v12, 0x1

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_f
    invoke-virtual {v5, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Ltu1;

    .line 699
    .line 700
    invoke-direct {v0, v5, v3}, Ltu1;-><init>(Lbv4;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    const/4 v1, -0x1

    .line 709
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Lbv4;->g()V

    .line 719
    .line 720
    .line 721
    :cond_10
    return-void

    .line 722
    :pswitch_9
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lsla;

    .line 725
    .line 726
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v2, v1, Lsla;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lsla;->f()V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_a
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Lme2;

    .line 742
    .line 743
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Laze;

    .line 746
    .line 747
    iget-object v1, v1, Lme2;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lfja;

    .line 750
    .line 751
    iget-object v1, v1, Lfja;->d:Ltze;

    .line 752
    .line 753
    invoke-interface {v1, v0}, Ltze;->d(Laze;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_b
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lyha;

    .line 760
    .line 761
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ltha;

    .line 764
    .line 765
    if-eqz v0, :cond_11

    .line 766
    .line 767
    move v12, v11

    .line 768
    :cond_11
    iget-boolean v3, v1, Lyha;->H:Z

    .line 769
    .line 770
    if-eqz v3, :cond_12

    .line 771
    .line 772
    if-eqz v12, :cond_13

    .line 773
    .line 774
    :cond_12
    iput-boolean v11, v1, Lyha;->H:Z

    .line 775
    .line 776
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    new-instance v4, Lb9d;

    .line 781
    .line 782
    invoke-direct {v4, v2}, Lb9d;-><init>(B)V

    .line 783
    .line 784
    .line 785
    new-instance v2, Lig1;

    .line 786
    .line 787
    const/16 v5, 0x10

    .line 788
    .line 789
    invoke-direct {v2, v1, v12, v0, v5}, Lig1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v4, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 793
    .line 794
    .line 795
    :cond_13
    return-void

    .line 796
    :pswitch_c
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lft1;

    .line 799
    .line 800
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Lft1;->a(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_d
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ldc9;

    .line 811
    .line 812
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ldc9;->a(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_e
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v13, v1

    .line 823
    check-cast v13, Lyha;

    .line 824
    .line 825
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v14, v0

    .line 828
    check-cast v14, Ltwe;

    .line 829
    .line 830
    invoke-virtual {v13}, Lyha;->r()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_14

    .line 835
    .line 836
    new-instance v0, Ly31;

    .line 837
    .line 838
    invoke-direct {v0, v14, v2}, Ly31;-><init>(Ltwe;B)V

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 842
    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_14
    iput-boolean v11, v13, Lyha;->V:Z

    .line 846
    .line 847
    const-string v0, "recovery"

    .line 848
    .line 849
    invoke-virtual {v13, v0, v11}, Lyha;->d(Ljava/lang/String;Z)J

    .line 850
    .line 851
    .line 852
    move-result-wide v0

    .line 853
    cmp-long v2, v0, v8

    .line 854
    .line 855
    if-nez v2, :cond_15

    .line 856
    .line 857
    invoke-virtual {v13, v7, v14}, Lyha;->l(ILtwe;)V

    .line 858
    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_15
    iput-wide v0, v13, Lyha;->K:J

    .line 862
    .line 863
    new-instance v12, Lwha;

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    move-wide v15, v0

    .line 868
    invoke-direct/range {v12 .. v17}, Lwha;-><init>(Lyha;Ltwe;JZ)V

    .line 869
    .line 870
    .line 871
    iput-object v12, v13, Lyha;->L:Ltwe;

    .line 872
    .line 873
    :goto_8
    return-void

    .line 874
    :pswitch_f
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lyha;

    .line 877
    .line 878
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lumc;

    .line 881
    .line 882
    iget-object v0, v0, Lumc;->state:Ldtc;

    .line 883
    .line 884
    const-string v2, "update"

    .line 885
    .line 886
    invoke-virtual {v1, v0, v2}, Lyha;->c(Ldtc;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_10
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Ltea;

    .line 893
    .line 894
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/util/ArrayList;

    .line 897
    .line 898
    iget-object v2, v1, Ltea;->w:Lufa;

    .line 899
    .line 900
    iget-boolean v3, v2, Lufa;->M0:Z

    .line 901
    .line 902
    iget-object v4, v2, Lufa;->b0:[Lsea;

    .line 903
    .line 904
    if-eqz v3, :cond_1b

    .line 905
    .line 906
    iget v3, v1, Ltea;->s:I

    .line 907
    .line 908
    sub-int/2addr v3, v11

    .line 909
    iput v3, v1, Ltea;->s:I

    .line 910
    .line 911
    invoke-virtual {v1}, Ltea;->b()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    iput-object v0, v1, Ltea;->d:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v1}, Ltea;->b()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    iget v5, v1, Ltea;->s:I

    .line 922
    .line 923
    if-eqz v5, :cond_16

    .line 924
    .line 925
    if-eqz v0, :cond_17

    .line 926
    .line 927
    :cond_16
    invoke-virtual {v2, v12}, Lufa;->E1(Z)V

    .line 928
    .line 929
    .line 930
    :cond_17
    move v5, v12

    .line 931
    :goto_9
    array-length v6, v4

    .line 932
    if-ge v5, v6, :cond_1a

    .line 933
    .line 934
    aget-object v6, v4, v5

    .line 935
    .line 936
    iget v7, v6, Lsea;->y:I

    .line 937
    .line 938
    iget-byte v8, v1, Ltea;->r:B

    .line 939
    .line 940
    if-ne v7, v8, :cond_19

    .line 941
    .line 942
    iget v7, v1, Ltea;->s:I

    .line 943
    .line 944
    if-nez v7, :cond_18

    .line 945
    .line 946
    if-nez v0, :cond_18

    .line 947
    .line 948
    iget-object v6, v6, Lsea;->r:Lg02;

    .line 949
    .line 950
    iget-object v6, v6, Lsza;->d:Lrma;

    .line 951
    .line 952
    const-string v7, "NoResult"

    .line 953
    .line 954
    const v8, 0x7f0fe398

    .line 955
    .line 956
    .line 957
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    .line 963
    .line 964
    aget-object v6, v4, v5

    .line 965
    .line 966
    iget-object v6, v6, Lsea;->r:Lg02;

    .line 967
    .line 968
    iget-object v6, v6, Lsza;->f:Ls21;

    .line 969
    .line 970
    const/16 v7, 0x8

    .line 971
    .line 972
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    aget-object v6, v4, v5

    .line 976
    .line 977
    iget-object v6, v6, Lsea;->r:Lg02;

    .line 978
    .line 979
    invoke-virtual {v6, v12, v11}, Lsza;->e(ZZ)V

    .line 980
    .line 981
    .line 982
    goto :goto_a

    .line 983
    :cond_18
    if-nez v3, :cond_19

    .line 984
    .line 985
    iget-object v6, v6, Lsea;->h:Lrda;

    .line 986
    .line 987
    invoke-virtual {v2, v6, v12, v10}, Lufa;->j(Lrda;ILandroid/util/SparseBooleanArray;)V

    .line 988
    .line 989
    .line 990
    :cond_19
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :cond_1a
    invoke-virtual {v1}, Ls59;->f()V

    .line 994
    .line 995
    .line 996
    :cond_1b
    return-void

    .line 997
    :pswitch_11
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 998
    .line 999
    move-object v12, v1

    .line 1000
    check-cast v12, Ltea;

    .line 1001
    .line 1002
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    move-object/from16 v18, v0

    .line 1005
    .line 1006
    check-cast v18, Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object v0, v12, Ltea;->w:Lufa;

    .line 1009
    .line 1010
    iget-object v0, v0, Lufa;->i1:[Lkfa;

    .line 1011
    .line 1012
    iget-byte v1, v12, Ltea;->r:B

    .line 1013
    .line 1014
    aget-object v0, v0, v1

    .line 1015
    .line 1016
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    const/4 v1, 0x3

    .line 1023
    if-nez v0, :cond_1f

    .line 1024
    .line 1025
    iget-byte v0, v12, Ltea;->r:B

    .line 1026
    .line 1027
    if-eq v0, v11, :cond_1c

    .line 1028
    .line 1029
    if-ne v0, v3, :cond_1f

    .line 1030
    .line 1031
    :cond_1c
    iget-object v2, v12, Ltea;->w:Lufa;

    .line 1032
    .line 1033
    iget-object v2, v2, Lufa;->i1:[Lkfa;

    .line 1034
    .line 1035
    aget-object v0, v2, v0

    .line 1036
    .line 1037
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-static {v11, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lh27;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lh27;->j1()I

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1050
    .line 1051
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v14

    .line 1055
    iget-object v2, v12, Ltea;->w:Lufa;

    .line 1056
    .line 1057
    iget-wide v4, v2, Lufa;->c1:J

    .line 1058
    .line 1059
    iget-object v2, v2, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v2}, Lsue;->e()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v6

    .line 1069
    cmp-long v2, v4, v6

    .line 1070
    .line 1071
    if-nez v2, :cond_1d

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lh27;->X1()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    :cond_1d
    move-wide/from16 v16, v8

    .line 1078
    .line 1079
    invoke-virtual/range {v12 .. v18}, Ltea;->F(IJJLjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_1e
    :goto_b
    move-object/from16 v0, v18

    .line 1083
    .line 1084
    goto :goto_c

    .line 1085
    :cond_1f
    iget-byte v0, v12, Ltea;->r:B

    .line 1086
    .line 1087
    if-ne v0, v1, :cond_1e

    .line 1088
    .line 1089
    iget-object v0, v12, Ltea;->w:Lufa;

    .line 1090
    .line 1091
    iget-wide v14, v0, Lufa;->c1:J

    .line 1092
    .line 1093
    iget-wide v4, v0, Lufa;->d:J

    .line 1094
    .line 1095
    const/4 v13, 0x0

    .line 1096
    move-wide/from16 v16, v4

    .line 1097
    .line 1098
    invoke-virtual/range {v12 .. v18}, Ltea;->F(IJJLjava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_b

    .line 1102
    :goto_c
    iget-byte v2, v12, Ltea;->r:B

    .line 1103
    .line 1104
    if-eq v2, v11, :cond_20

    .line 1105
    .line 1106
    if-ne v2, v3, :cond_21

    .line 1107
    .line 1108
    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    .line 1109
    .line 1110
    iget-object v3, v12, Ltea;->w:Lufa;

    .line 1111
    .line 1112
    iget-object v3, v3, Lufa;->i1:[Lkfa;

    .line 1113
    .line 1114
    iget-byte v4, v12, Ltea;->r:B

    .line 1115
    .line 1116
    aget-object v3, v3, v4

    .line 1117
    .line 1118
    iget-object v3, v3, Lkfa;->a:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1121
    .line 1122
    .line 1123
    iget v3, v12, Ltea;->s:I

    .line 1124
    .line 1125
    add-int/2addr v3, v11

    .line 1126
    iput v3, v12, Ltea;->s:I

    .line 1127
    .line 1128
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 1129
    .line 1130
    new-instance v4, Lkea;

    .line 1131
    .line 1132
    invoke-direct {v4, v12, v0, v2, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_21
    return-void

    .line 1139
    :pswitch_12
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Liea;

    .line 1142
    .line 1143
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lkjb;

    .line 1146
    .line 1147
    iget-object v1, v1, Liea;->f:Lufa;

    .line 1148
    .line 1149
    iget-object v1, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1150
    .line 1151
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 1156
    .line 1157
    new-array v2, v11, [Ljava/lang/Object;

    .line 1158
    .line 1159
    aput-object v0, v2, v12

    .line 1160
    .line 1161
    const v0, 0x7f0fcda3

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v10, v10, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v1, v4, v6, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0, v11}, Lj01;->k(Z)V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_13
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lufa;

    .line 1179
    .line 1180
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lo2b;

    .line 1183
    .line 1184
    iget-object v1, v1, Lufa;->P:Lnda;

    .line 1185
    .line 1186
    if-eqz v1, :cond_22

    .line 1187
    .line 1188
    iget v0, v0, Lo2b;->a:I

    .line 1189
    .line 1190
    iget-object v2, v1, Lku8;->b:Lg4f;

    .line 1191
    .line 1192
    iget-object v1, v1, Lku8;->d:Lju8;

    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Lju8;->i(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-virtual {v2, v0, v1}, Lg4f;->f(II)V

    .line 1199
    .line 1200
    .line 1201
    :cond_22
    return-void

    .line 1202
    :pswitch_14
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lyta;

    .line 1205
    .line 1206
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, [Ljava/lang/Runnable;

    .line 1209
    .line 1210
    iget-boolean v2, v1, Lyta;->e:Z

    .line 1211
    .line 1212
    xor-int/2addr v2, v11

    .line 1213
    iput-boolean v2, v1, Lyta;->e:Z

    .line 1214
    .line 1215
    aget-object v0, v0, v12

    .line 1216
    .line 1217
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v11}, Lyta;->k(Z)V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_15
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lsea;

    .line 1227
    .line 1228
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lcd8;

    .line 1231
    .line 1232
    iput-object v10, v1, Lsea;->H:Lcd8;

    .line 1233
    .line 1234
    iput-object v10, v1, Lsea;->I:La6a;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    const-wide/16 v2, 0xdc

    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-instance v2, Lin8;

    .line 1261
    .line 1262
    const/16 v3, 0x19

    .line 1263
    .line 1264
    invoke-direct {v2, v0, v3}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :pswitch_16
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Ltba;

    .line 1278
    .line 1279
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1282
    .line 1283
    if-eqz v0, :cond_23

    .line 1284
    .line 1285
    check-cast v0, Ltob;

    .line 1286
    .line 1287
    iput-object v0, v1, Ltba;->e2:Ltob;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ltba;->R0()V

    .line 1290
    .line 1291
    .line 1292
    iget-boolean v0, v1, Ltba;->g2:Z

    .line 1293
    .line 1294
    if-eqz v0, :cond_23

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ltba;->B0()V

    .line 1297
    .line 1298
    .line 1299
    :cond_23
    iput-boolean v12, v1, Ltba;->f2:Z

    .line 1300
    .line 1301
    return-void

    .line 1302
    :pswitch_17
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lg9a;

    .line 1305
    .line 1306
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lgeb;

    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Lg9a;->o0(Lgeb;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :pswitch_18
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lg9a;

    .line 1317
    .line 1318
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v0, v12}, Lq01;->k(Z)Lj01;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1334
    .line 1335
    .line 1336
    return-void

    .line 1337
    :pswitch_19
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v1, Lx6a;

    .line 1340
    .line 1341
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Lx6a;->i(Landroid/graphics/Bitmap;)V

    .line 1346
    .line 1347
    .line 1348
    return-void

    .line 1349
    :pswitch_1a
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lp6a;

    .line 1352
    .line 1353
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Landroid/view/WindowManager;

    .line 1356
    .line 1357
    iget-object v1, v1, Lp6a;->C:Lxp5;

    .line 1358
    .line 1359
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :pswitch_1b
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v1, Lp6a;

    .line 1366
    .line 1367
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lpr1;

    .line 1370
    .line 1371
    if-eqz v0, :cond_24

    .line 1372
    .line 1373
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1374
    .line 1375
    const-string v3, "select_sender"

    .line 1376
    .line 1377
    invoke-direct {v2, v12, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1}, Lp6a;->dismiss()V

    .line 1384
    .line 1385
    .line 1386
    :cond_24
    return-void

    .line 1387
    :pswitch_1c
    iget-object v1, v0, La6a;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v1, Lc6a;

    .line 1390
    .line 1391
    iget-object v0, v0, La6a;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v2, v1, Lc6a;->a:Ljava/util/HashMap;

    .line 1396
    .line 1397
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v1, Lc6a;->o:Lh6a;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iget-object v3, v1, Lc6a;->e:Ljava/lang/String;

    .line 1407
    .line 1408
    new-array v4, v11, [Ljava/lang/Object;

    .line 1409
    .line 1410
    aput-object v3, v4, v12

    .line 1411
    .line 1412
    const/16 v3, 0x72

    .line 1413
    .line 1414
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_25

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lc6a;->b()V

    .line 1424
    .line 1425
    .line 1426
    :cond_25
    return-void

    .line 1427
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
