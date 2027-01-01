.class public final synthetic Lj08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lj08;->a:B

    iput-object p1, p0, Lj08;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj08;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj08;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lj08;->a:B

    iput-object p1, p0, Lj08;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj08;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj08;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll68;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    const/16 p4, 0x9

    .line 2
    .line 3
    iput-byte p4, p0, Lj08;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj08;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lj08;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lj08;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj08;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lp16;

    .line 18
    .line 19
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lj89;

    .line 22
    .line 23
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Lifecycle is not at least created when dispatching "

    .line 29
    .line 30
    const-string v4, "CarApp.Dispatch"

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    check-cast v1, Lz16;

    .line 35
    .line 36
    iget-object v1, v1, Lz16;->b:Lo16;

    .line 37
    .line 38
    sget-object v5, Lo16;->c:Lo16;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    move v7, v8

    .line 47
    :cond_0
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Lj89;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lh11; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v1, "Serialization failure in "

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lgz8;

    .line 83
    .line 84
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ldz8;

    .line 87
    .line 88
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-boolean v3, v2, Ldz8;->G:Z

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iput-object v0, v2, Ldz8;->D:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_1
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lry8;

    .line 107
    .line 108
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lpx8;

    .line 111
    .line 112
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v2, v2, Lpx8;->b:Lkdc;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v2, Lkdc;->backdrops:Ljava/util/ArrayList;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v2, v6

    .line 124
    :goto_1
    if-eqz v2, :cond_e

    .line 125
    .line 126
    if-eq v2, v0, :cond_e

    .line 127
    .line 128
    iget-object v0, v1, Lry8;->d:Lgz8;

    .line 129
    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    iget-boolean v3, v1, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 133
    .line 134
    if-nez v3, :cond_e

    .line 135
    .line 136
    iget-object v3, v0, Lgz8;->n:Lez8;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    iget-byte v4, v3, Lez8;->a:B

    .line 141
    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    iget v3, v3, Lez8;->f:I

    .line 145
    .line 146
    if-ltz v3, :cond_4

    .line 147
    .line 148
    sget-object v4, Lx91;->a:[Ljava/lang/String;

    .line 149
    .line 150
    array-length v5, v4

    .line 151
    if-ge v3, v5, :cond_4

    .line 152
    .line 153
    aget-object v3, v4, v3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v3, v6

    .line 157
    :goto_2
    iget v4, v0, Lgz8;->Q7:I

    .line 158
    .line 159
    if-ltz v4, :cond_5

    .line 160
    .line 161
    sget-object v5, Lx91;->a:[Ljava/lang/String;

    .line 162
    .line 163
    array-length v9, v5

    .line 164
    if-ge v4, v9, :cond_5

    .line 165
    .line 166
    aget-object v4, v5, v4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v4, v6

    .line 170
    :goto_3
    invoke-static {v2}, Lx91;->a(Ljava/util/ArrayList;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    move v2, v8

    .line 179
    :goto_4
    sget-object v5, Lx91;->a:[Ljava/lang/String;

    .line 180
    .line 181
    array-length v9, v5

    .line 182
    if-ge v2, v9, :cond_6

    .line 183
    .line 184
    aget-object v5, v5, v2

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    sget v2, Lgz8;->J9:I

    .line 196
    .line 197
    :cond_7
    iput v2, v0, Lgz8;->Q7:I

    .line 198
    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    iget-object v2, v0, Lgz8;->r:Lez8;

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    iput-object v6, v0, Lgz8;->r:Lez8;

    .line 206
    .line 207
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    iput v2, v0, Lgz8;->s:F

    .line 210
    .line 211
    :cond_8
    :goto_5
    sget-object v2, Lx91;->a:[Ljava/lang/String;

    .line 212
    .line 213
    array-length v4, v2

    .line 214
    if-ge v8, v4, :cond_9

    .line 215
    .line 216
    aget-object v2, v2, v8

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    sget v8, Lgz8;->J9:I

    .line 228
    .line 229
    :cond_a
    invoke-static {v8}, Lgz8;->t(I)Lez8;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v0, Lgz8;->n:Lez8;

    .line 234
    .line 235
    iget-object v2, v0, Lgz8;->c:Lsi8;

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    iget-object v2, v2, Lsi8;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lry8;

    .line 242
    .line 243
    invoke-virtual {v2}, Lry8;->g0()V

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    :cond_c
    iget-object v0, v1, Lry8;->e:Lvy8;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-boolean v1, v0, Lvy8;->I:Z

    .line 254
    .line 255
    if-nez v1, :cond_e

    .line 256
    .line 257
    iget-boolean v1, v0, Lvy8;->H:Z

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0}, Lvy8;->j()V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    iget-boolean v1, v0, Lvy8;->y:Z

    .line 266
    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    iget-object v1, v0, Lvy8;->L:Lhdc;

    .line 270
    .line 271
    instance-of v2, v1, Lodc;

    .line 272
    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    move-object v2, v1

    .line 276
    check-cast v2, Lodc;

    .line 277
    .line 278
    iget v2, v2, Lodc;->flags:I

    .line 279
    .line 280
    and-int/2addr v2, v7

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lvy8;->a(Lhdc;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_6
    return-void

    .line 287
    :pswitch_2
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lwu8;

    .line 290
    .line 291
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 294
    .line 295
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 298
    .line 299
    new-instance v3, Lru8;

    .line 300
    .line 301
    invoke-direct {v3, v2, v0, v8}, Lru8;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v1, Lwu8;->Y:Ljava/lang/Runnable;

    .line 305
    .line 306
    invoke-virtual {v1}, Lwu8;->dismiss()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_3
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ldt8;

    .line 313
    .line 314
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lvac;

    .line 317
    .line 318
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lht5;

    .line 321
    .line 322
    iget-object v3, v1, Ldt8;->a:Llda;

    .line 323
    .line 324
    iget-object v4, v3, Lgt8;->e:Lxta;

    .line 325
    .line 326
    iget-object v9, v1, Ldt8;->e:Lyta;

    .line 327
    .line 328
    iget v9, v9, Lyta;->d:I

    .line 329
    .line 330
    invoke-virtual {v4, v9, v2}, Lxta;->k(ILvac;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lht5;->v()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lgt8;->r()V

    .line 337
    .line 338
    .line 339
    iget-object v0, v3, Lgt8;->e:Lxta;

    .line 340
    .line 341
    iget-object v1, v1, Ldt8;->e:Lyta;

    .line 342
    .line 343
    iget v1, v1, Lyta;->d:I

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lxta;->c(I)Lbfc;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v1, v3, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 352
    .line 353
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object v3, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 358
    .line 359
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 364
    .line 365
    invoke-static {v2}, Lxra;->s1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-object v0, v0, Lbfc;->title:Ljava/lang/String;

    .line 370
    .line 371
    new-array v4, v5, [Ljava/lang/Object;

    .line 372
    .line 373
    aput-object v2, v4, v8

    .line 374
    .line 375
    aput-object v0, v4, v7

    .line 376
    .line 377
    const v0, 0x7f0fec1a

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v6, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v3, v0}, Lq01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lj01;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 393
    .line 394
    .line 395
    :cond_f
    return-void

    .line 396
    :pswitch_4
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ldt8;

    .line 399
    .line 400
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lvac;

    .line 403
    .line 404
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lxw4;

    .line 407
    .line 408
    iget-boolean v3, v1, Ldt8;->d:Z

    .line 409
    .line 410
    if-nez v3, :cond_10

    .line 411
    .line 412
    iget-boolean v3, v2, Lvac;->pinned_to_top:Z

    .line 413
    .line 414
    if-eqz v3, :cond_10

    .line 415
    .line 416
    iget-boolean v3, v2, Lvac;->unsaved:Z

    .line 417
    .line 418
    if-nez v3, :cond_10

    .line 419
    .line 420
    invoke-virtual {v0, v8, v7}, Lxw4;->d(ZZ)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v1, Ldt8;->e:Lyta;

    .line 424
    .line 425
    invoke-virtual {v3, v2, v8, v8}, Lyta;->r(Lvac;ZZ)Z

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-boolean v3, v2, Lvac;->unsaved:Z

    .line 429
    .line 430
    xor-int/2addr v3, v7

    .line 431
    iput-boolean v3, v2, Lvac;->unsaved:Z

    .line 432
    .line 433
    iget-boolean v3, v1, Ldt8;->d:Z

    .line 434
    .line 435
    invoke-virtual {v0, v2, v7, v3}, Lxw4;->i(Lvac;ZZ)Z

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Ldt8;->a:Llda;

    .line 439
    .line 440
    iget-object v0, v0, Lgt8;->e:Lxta;

    .line 441
    .line 442
    iget-boolean v3, v2, Lvac;->unsaved:Z

    .line 443
    .line 444
    invoke-virtual {v0, v2, v3}, Lxta;->n(Lvac;Z)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lpvd;

    .line 448
    .line 449
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Ldt8;->e:Lyta;

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Lyta;->h(Lvac;)Lwvb;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v0, Lpvd;->stargift:Lwvb;

    .line 459
    .line 460
    iget-boolean v2, v2, Lvac;->unsaved:Z

    .line 461
    .line 462
    iput-boolean v2, v0, Lpvd;->unsave:Z

    .line 463
    .line 464
    iget v1, v1, Ldt8;->b:I

    .line 465
    .line 466
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_5
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Llda;

    .line 477
    .line 478
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 481
    .line 482
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 485
    .line 486
    iput v3, v1, Lgt8;->M:I

    .line 487
    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v2, v8}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 495
    .line 496
    .line 497
    :cond_11
    return-void

    .line 498
    :pswitch_6
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lgd1;

    .line 501
    .line 502
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lioc;

    .line 505
    .line 506
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lkjb;

    .line 509
    .line 510
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1, v2, v0}, Lq01;->D(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)Lj01;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_7
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 523
    .line 524
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lpn1;

    .line 527
    .line 528
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lpr1;

    .line 531
    .line 532
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 533
    .line 534
    iget-object v2, v2, Lm52;->e:Lj52;

    .line 535
    .line 536
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 537
    .line 538
    check-cast v0, Landroid/view/ViewGroup;

    .line 539
    .line 540
    sget-object v3, Lk4f;->h:Landroid/graphics/RectF;

    .line 541
    .line 542
    invoke-static {v2, v0, v3}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 543
    .line 544
    .line 545
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 546
    .line 547
    iput v0, v1, Lorg/telegram/ui/ProfileActivity;->y6:F

    .line 548
    .line 549
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->j2()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_8
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 556
    .line 557
    iget-object v2, v0, Lj08;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Ljava/lang/String;

    .line 560
    .line 561
    iget-object v0, v0, Lj08;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/lang/String;

    .line 564
    .line 565
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 566
    .line 567
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_12

    .line 572
    .line 573
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 582
    .line 583
    .line 584
    :cond_12
    return-void

    .line 585
    :pswitch_9
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 588
    .line 589
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ljava/util/ArrayList;

    .line 592
    .line 593
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ljava/util/HashSet;

    .line 596
    .line 597
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    move v4, v8

    .line 604
    :goto_7
    if-ge v4, v3, :cond_16

    .line 605
    .line 606
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Lioc;

    .line 611
    .line 612
    iget-wide v9, v5, Lioc;->id:J

    .line 613
    .line 614
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-nez v6, :cond_15

    .line 623
    .line 624
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 625
    .line 626
    iget-object v9, v6, Lmjb;->participants:Lclb;

    .line 627
    .line 628
    if-nez v9, :cond_13

    .line 629
    .line 630
    new-instance v9, Ldlb;

    .line 631
    .line 632
    invoke-direct {v9}, Lclb;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v9, v6, Lmjb;->participants:Lclb;

    .line 636
    .line 637
    :cond_13
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 638
    .line 639
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_14

    .line 644
    .line 645
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 646
    .line 647
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 648
    .line 649
    .line 650
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 651
    .line 652
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 656
    .line 657
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v10}, Lsue;->e()J

    .line 662
    .line 663
    .line 664
    move-result-wide v10

    .line 665
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 666
    .line 667
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 668
    .line 669
    new-instance v10, Ll7c;

    .line 670
    .line 671
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 675
    .line 676
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 677
    .line 678
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 679
    .line 680
    iget-wide v11, v5, Lioc;->id:J

    .line 681
    .line 682
    iput-wide v11, v10, Lu6c;->user_id:J

    .line 683
    .line 684
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 693
    .line 694
    iget-wide v9, v5, Lioc;->id:J

    .line 695
    .line 696
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 697
    .line 698
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 699
    .line 700
    iget-object v9, v9, Lmjb;->participants:Lclb;

    .line 701
    .line 702
    iget-object v9, v9, Lclb;->participants:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_14
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 709
    .line 710
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 711
    .line 712
    .line 713
    iget-wide v9, v5, Lioc;->id:J

    .line 714
    .line 715
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 716
    .line 717
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    iget v9, v9, Lh5;->a:I

    .line 722
    .line 723
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    iget-wide v9, v9, Lsue;->n:J

    .line 728
    .line 729
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 730
    .line 731
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 732
    .line 733
    iget-object v9, v9, Lmjb;->participants:Lclb;

    .line 734
    .line 735
    iget-object v9, v9, Lclb;->participants:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :goto_8
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 741
    .line 742
    iget v9, v6, Lmjb;->participants_count:I

    .line 743
    .line 744
    add-int/2addr v9, v7

    .line 745
    iput v9, v6, Lmjb;->participants_count:I

    .line 746
    .line 747
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v6, v5, v8, v8}, Lra7;->p4(Lioc;ZZ)Z

    .line 752
    .line 753
    .line 754
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 755
    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :cond_16
    invoke-virtual {v1, v7, v8}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_a
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 765
    .line 766
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 769
    .line 770
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    if-eqz v2, :cond_17

    .line 778
    .line 779
    invoke-static {v2}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_17
    sget-object v2, Lyeb;->b:Lyeb;

    .line 784
    .line 785
    invoke-static {v2, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_18

    .line 790
    .line 791
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const v1, 0x7f0fd21d

    .line 796
    .line 797
    .line 798
    invoke-static {v6, v1, v0, v6}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 799
    .line 800
    .line 801
    :cond_18
    :goto_9
    return-void

    .line 802
    :pswitch_b
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lhi8;

    .line 805
    .line 806
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lgi8;

    .line 809
    .line 810
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_19

    .line 819
    .line 820
    iget-object v3, v1, Lhi8;->t1:Ljava/util/HashSet;

    .line 821
    .line 822
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    if-eqz v0, :cond_19

    .line 826
    .line 827
    check-cast v0, Lb3d;

    .line 828
    .line 829
    iget v3, v1, Lbv0;->a:I

    .line 830
    .line 831
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iget-object v4, v0, Lb3d;->users:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v3, v4, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v2, Lgi8;->b:Ljava/util/ArrayList;

    .line 841
    .line 842
    iget-object v4, v0, Lb3d;->votes:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Lb3d;->next_offset:Ljava/lang/String;

    .line 848
    .line 849
    iput-object v0, v2, Lgi8;->c:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v1, v6}, Lhi8;->z0(Landroid/view/View;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lhi8;->l1:Ldi8;

    .line 855
    .line 856
    invoke-virtual {v0, v7}, Lj59;->X(Z)V

    .line 857
    .line 858
    .line 859
    :cond_19
    return-void

    .line 860
    :pswitch_c
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lvh8;

    .line 863
    .line 864
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Lpr1;

    .line 867
    .line 868
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 871
    .line 872
    iget-object v4, v1, Lvh8;->L:Lh27;

    .line 873
    .line 874
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 875
    .line 876
    if-eqz v4, :cond_1a

    .line 877
    .line 878
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 879
    .line 880
    if-eqz v5, :cond_1a

    .line 881
    .line 882
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 883
    .line 884
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 885
    .line 886
    if-eqz v9, :cond_1a

    .line 887
    .line 888
    new-instance v6, Lgr1;

    .line 889
    .line 890
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 891
    .line 892
    .line 893
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-object v4, v6, Lgr1;->a:Lh27;

    .line 897
    .line 898
    iput v3, v6, Lgr1;->b:I

    .line 899
    .line 900
    iput v3, v6, Lgr1;->c:I

    .line 901
    .line 902
    iput-boolean v7, v6, Lgr1;->h:Z

    .line 903
    .line 904
    iput-object v0, v6, Lgr1;->e:[B

    .line 905
    .line 906
    invoke-virtual {v6}, Lgr1;->f()V

    .line 907
    .line 908
    .line 909
    :cond_1a
    invoke-virtual {v2, v4, v6}, Lpr1;->tc(Lh27;Lgr1;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v8}, Lvh8;->b(Z)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_d
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Lif8;

    .line 919
    .line 920
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Lp1f;

    .line 923
    .line 924
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Laze;

    .line 927
    .line 928
    new-instance v3, Lr1f;

    .line 929
    .line 930
    iget-object v1, v1, Lif8;->c:Lnl4;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-direct {v3, v0, v1}, Lr1f;-><init>(Ljava/lang/Throwable;Lnl4;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v2, v3}, Lp1f;->q0(Lr1f;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_e
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lwv;

    .line 945
    .line 946
    iget-object v2, v0, Lj08;->d:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v2, Ljava/lang/String;

    .line 949
    .line 950
    iget-object v0, v0, Lj08;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Landroid/webkit/WebResourceRequest;

    .line 953
    .line 954
    const-string v4, "UTF-8"

    .line 955
    .line 956
    iget-object v1, v1, Lwv;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Lzb8;

    .line 959
    .line 960
    :try_start_1
    new-instance v5, Ljava/net/URL;

    .line 961
    .line 962
    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 970
    .line 971
    const-string v5, "POST"

    .line 972
    .line 973
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_1b

    .line 993
    .line 994
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    check-cast v6, Ljava/util/Map$Entry;

    .line 999
    .line 1000
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    check-cast v9, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v2, v9, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_a

    .line 1016
    :cond_1b
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    new-instance v6, Lorg/json/JSONObject;

    .line 1024
    .line 1025
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v7, "context"

    .line 1029
    .line 1030
    new-instance v9, Lorg/json/JSONObject;

    .line 1031
    .line 1032
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    const-string v10, "client"

    .line 1036
    .line 1037
    new-instance v11, Lorg/json/JSONObject;

    .line 1038
    .line 1039
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    const-string v12, "userAgent"

    .line 1043
    .line 1044
    const-string v13, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/105.0.0.0 Safari/537.36,gzip(gfe)"

    .line 1045
    .line 1046
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    const-string v12, "clientName"

    .line 1051
    .line 1052
    const-string v13, "WEB"

    .line 1053
    .line 1054
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    const-string v12, "clientVersion"

    .line 1059
    .line 1060
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    const-string v13, "X-Youtube-Client-Version"

    .line 1065
    .line 1066
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const-string v11, "osName"

    .line 1075
    .line 1076
    const-string v12, "Windows"

    .line 1077
    .line 1078
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v11, "osVersion"

    .line 1083
    .line 1084
    const-string v12, "10.0"

    .line 1085
    .line 1086
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const-string v11, "originalUrl"

    .line 1091
    .line 1092
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    const-string v13, "https://www.youtube.com/watch?v="

    .line 1098
    .line 1099
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    iget-object v13, v1, Lbd8;->x:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v12

    .line 1111
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const-string v11, "platform"

    .line 1116
    .line 1117
    const-string v12, "DESKTOP"

    .line 1118
    .line 1119
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const-string v6, "videoId"

    .line 1132
    .line 1133
    iget-object v7, v1, Lbd8;->x:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    const/16 v5, 0xc8

    .line 1158
    .line 1159
    if-ne v0, v5, :cond_1c

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto :goto_b

    .line 1166
    :cond_1c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    :goto_b
    const/16 v2, 0x2800

    .line 1171
    .line 1172
    new-array v2, v2, [B

    .line 1173
    .line 1174
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 1175
    .line 1176
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    :goto_c
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eq v6, v3, :cond_1d

    .line 1184
    .line 1185
    invoke-virtual {v5, v2, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_c

    .line 1189
    :cond_1d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v2, "storyboards"

    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_1f

    .line 1210
    .line 1211
    const-string v2, "playerStoryboardSpecRenderer"

    .line 1212
    .line 1213
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-eqz v0, :cond_1f

    .line 1218
    .line 1219
    const-string v2, "spec"

    .line 1220
    .line 1221
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_1f

    .line 1226
    .line 1227
    iget v2, v1, Lbd8;->L:I

    .line 1228
    .line 1229
    if-nez v2, :cond_1e

    .line 1230
    .line 1231
    iput-object v0, v1, Lbd8;->s:Ljava/lang/String;

    .line 1232
    .line 1233
    goto :goto_d

    .line 1234
    :cond_1e
    invoke-virtual {v1, v0}, Lbd8;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1235
    .line 1236
    .line 1237
    goto :goto_d

    .line 1238
    :catch_1
    move-exception v0

    .line 1239
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1f
    :goto_d
    return-void

    .line 1243
    :pswitch_f
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lbc8;

    .line 1246
    .line 1247
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, Lbc8;

    .line 1250
    .line 1251
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, [I

    .line 1254
    .line 1255
    iget-object v3, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1256
    .line 1257
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1258
    .line 1259
    if-eqz v5, :cond_26

    .line 1260
    .line 1261
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->H8:Lbc8;

    .line 1262
    .line 1263
    if-ne v2, v5, :cond_26

    .line 1264
    .line 1265
    iput-object v6, v3, Lorg/telegram/ui/PhotoViewer;->H8:Lbc8;

    .line 1266
    .line 1267
    const/4 v2, 0x5

    .line 1268
    aget v2, v0, v2

    .line 1269
    .line 1270
    int-to-long v5, v2

    .line 1271
    iput-wide v5, v3, Lorg/telegram/ui/PhotoViewer;->A8:J

    .line 1272
    .line 1273
    aget v2, v0, v4

    .line 1274
    .line 1275
    int-to-float v2, v2

    .line 1276
    iput v2, v3, Lorg/telegram/ui/PhotoViewer;->s8:F

    .line 1277
    .line 1278
    const/4 v2, 0x7

    .line 1279
    aget v2, v0, v2

    .line 1280
    .line 1281
    iput v2, v3, Lorg/telegram/ui/PhotoViewer;->t8:I

    .line 1282
    .line 1283
    iget v2, v3, Lorg/telegram/ui/PhotoViewer;->q8:I

    .line 1284
    .line 1285
    const/16 v4, 0x8

    .line 1286
    .line 1287
    div-int/2addr v2, v4

    .line 1288
    int-to-float v2, v2

    .line 1289
    iget-object v5, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1290
    .line 1291
    iget v6, v5, Lorg/telegram/ui/PhotoViewer;->s8:F

    .line 1292
    .line 1293
    mul-float/2addr v2, v6

    .line 1294
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1295
    .line 1296
    div-float/2addr v2, v6

    .line 1297
    float-to-long v9, v2

    .line 1298
    iput-wide v9, v3, Lorg/telegram/ui/PhotoViewer;->B8:J

    .line 1299
    .line 1300
    iget-boolean v2, v5, Lorg/telegram/ui/PhotoViewer;->u8:Z

    .line 1301
    .line 1302
    iget-object v3, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1303
    .line 1304
    if-eqz v2, :cond_24

    .line 1305
    .line 1306
    aget v0, v0, v4

    .line 1307
    .line 1308
    iput v0, v3, Lorg/telegram/ui/PhotoViewer;->l8:I

    .line 1309
    .line 1310
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->T2()V

    .line 1311
    .line 1312
    .line 1313
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1314
    .line 1315
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 1316
    .line 1317
    iget-object v2, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1318
    .line 1319
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 1320
    .line 1321
    sub-int/2addr v2, v7

    .line 1322
    if-le v0, v2, :cond_20

    .line 1323
    .line 1324
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1325
    .line 1326
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 1327
    .line 1328
    sub-int/2addr v2, v7

    .line 1329
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 1330
    .line 1331
    :cond_20
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1332
    .line 1333
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->L4:Z

    .line 1334
    .line 1335
    if-nez v2, :cond_22

    .line 1336
    .line 1337
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 1338
    .line 1339
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 1340
    .line 1341
    if-gt v0, v7, :cond_21

    .line 1342
    .line 1343
    move v7, v8

    .line 1344
    :cond_21
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1345
    .line 1346
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1347
    .line 1348
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->o8:I

    .line 1349
    .line 1350
    iget-object v4, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1351
    .line 1352
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->p8:I

    .line 1353
    .line 1354
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    invoke-virtual {v2, v0, v7, v3}, Llye;->a(IZZ)V

    .line 1359
    .line 1360
    .line 1361
    :cond_22
    sget-boolean v0, Luy0;->a:Z

    .line 1362
    .line 1363
    if-eqz v0, :cond_23

    .line 1364
    .line 1365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    const-string v2, "compressionsCount = "

    .line 1368
    .line 1369
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v2, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1373
    .line 1374
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    const-string v2, " w = "

    .line 1380
    .line 1381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1385
    .line 1386
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->m8:I

    .line 1387
    .line 1388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    const-string v2, " h = "

    .line 1392
    .line 1393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1397
    .line 1398
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->n8:I

    .line 1399
    .line 1400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    const-string v2, " r = "

    .line 1404
    .line 1405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    iget-object v2, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1409
    .line 1410
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->l8:I

    .line 1411
    .line 1412
    invoke-static {v2, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_23
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1416
    .line 1417
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->Y7:Lrc8;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_e

    .line 1423
    :cond_24
    iget-boolean v0, v3, Lorg/telegram/ui/PhotoViewer;->L4:Z

    .line 1424
    .line 1425
    if-nez v0, :cond_25

    .line 1426
    .line 1427
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 1428
    .line 1429
    iget-boolean v2, v3, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1430
    .line 1431
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->o8:I

    .line 1432
    .line 1433
    iget-object v4, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1434
    .line 1435
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->p8:I

    .line 1436
    .line 1437
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    invoke-virtual {v0, v3, v8, v2}, Llye;->a(IZZ)V

    .line 1442
    .line 1443
    .line 1444
    :cond_25
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1445
    .line 1446
    iput v8, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 1447
    .line 1448
    :goto_e
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->Q2()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v1, Lbc8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->K2()V

    .line 1456
    .line 1457
    .line 1458
    :cond_26
    return-void

    .line 1459
    :pswitch_10
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 1462
    .line 1463
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v2, [Z

    .line 1466
    .line 1467
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lca8;

    .line 1470
    .line 1471
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1472
    .line 1473
    aget-boolean v3, v2, v8

    .line 1474
    .line 1475
    if-nez v3, :cond_29

    .line 1476
    .line 1477
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 1478
    .line 1479
    if-eqz v3, :cond_27

    .line 1480
    .line 1481
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1482
    .line 1483
    .line 1484
    :cond_27
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 1485
    .line 1486
    if-eqz v1, :cond_28

    .line 1487
    .line 1488
    invoke-virtual {v1, v4}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 1489
    .line 1490
    .line 1491
    :cond_28
    aput-boolean v7, v2, v8

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lca8;->run()V

    .line 1494
    .line 1495
    .line 1496
    :cond_29
    return-void

    .line 1497
    :pswitch_11
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 1500
    .line 1501
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v2, Lhm5;

    .line 1504
    .line 1505
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Ljava/lang/String;

    .line 1508
    .line 1509
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1510
    .line 1511
    invoke-virtual {v2}, Lhm5;->a()V

    .line 1512
    .line 1513
    .line 1514
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 1515
    .line 1516
    iget-object v2, v2, Lorg/telegram/messenger/ImageReceiver;->U:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_2a

    .line 1523
    .line 1524
    iput-byte v5, v1, Lorg/telegram/ui/PhotoViewer;->y4:B

    .line 1525
    .line 1526
    iput-object v0, v1, Lorg/telegram/ui/PhotoViewer;->z4:Ljava/lang/String;

    .line 1527
    .line 1528
    :cond_2a
    return-void

    .line 1529
    :pswitch_12
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 1532
    .line 1533
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1536
    .line 1537
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Li98;

    .line 1540
    .line 1541
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1542
    .line 1543
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 1544
    .line 1545
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 1549
    .line 1550
    invoke-virtual {v2, v7}, Loza;->setUndoCutState(Z)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v7, v7}, Lorg/telegram/ui/PhotoViewer;->l2(ZZ)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1557
    .line 1558
    .line 1559
    const-wide/16 v1, 0x320

    .line 1560
    .line 1561
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1562
    .line 1563
    .line 1564
    return-void

    .line 1565
    :pswitch_13
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v1, Ll68;

    .line 1568
    .line 1569
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1572
    .line 1573
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1576
    .line 1577
    if-nez v2, :cond_2c

    .line 1578
    .line 1579
    check-cast v0, Loob;

    .line 1580
    .line 1581
    iput-object v0, v1, Ll68;->q1:Loob;

    .line 1582
    .line 1583
    iget v0, v1, Lbv0;->a:I

    .line 1584
    .line 1585
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    iget-wide v2, v1, Ll68;->o1:J

    .line 1590
    .line 1591
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    if-eqz v0, :cond_2b

    .line 1596
    .line 1597
    iget-object v2, v1, Ll68;->q1:Loob;

    .line 1598
    .line 1599
    iput-object v2, v0, Lmjb;->exported_invite:Loob;

    .line 1600
    .line 1601
    :cond_2b
    iget-object v0, v1, Ll68;->n1:Lx36;

    .line 1602
    .line 1603
    iget-object v2, v1, Ll68;->q1:Loob;

    .line 1604
    .line 1605
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-virtual {v0, v2}, Lx36;->setLink(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_2c
    iput-boolean v8, v1, Ll68;->p1:Z

    .line 1611
    .line 1612
    return-void

    .line 1613
    :pswitch_14
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v1, Ly58;

    .line 1616
    .line 1617
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lr13;

    .line 1620
    .line 1621
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1624
    .line 1625
    iget-object v3, v1, Ly58;->x:Ld68;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    new-instance v5, Lq58;

    .line 1632
    .line 1633
    invoke-direct {v5, v1, v0, v2, v8}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v4, v6, v2, v5}, Lmk;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfd7;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v3, Ld68;->X0:Ly58;

    .line 1640
    .line 1641
    if-eqz v0, :cond_2d

    .line 1642
    .line 1643
    invoke-virtual {v0}, Le9;->a()V

    .line 1644
    .line 1645
    .line 1646
    :cond_2d
    return-void

    .line 1647
    :pswitch_15
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lh2b;

    .line 1650
    .line 1651
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1654
    .line 1655
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Ltwe;

    .line 1658
    .line 1659
    :goto_f
    iget-object v3, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-ge v8, v3, :cond_2f

    .line 1666
    .line 1667
    iget-object v3, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    check-cast v3, Lh27;

    .line 1674
    .line 1675
    if-eqz v3, :cond_2e

    .line 1676
    .line 1677
    iget-object v3, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1678
    .line 1679
    if-eqz v3, :cond_2e

    .line 1680
    .line 1681
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1682
    .line 1683
    if-eqz v3, :cond_2e

    .line 1684
    .line 1685
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1686
    .line 1687
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1688
    .line 1689
    if-eqz v4, :cond_2e

    .line 1690
    .line 1691
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1692
    .line 1693
    if-eqz v3, :cond_2e

    .line 1694
    .line 1695
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1696
    .line 1697
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1698
    .line 1699
    cmp-long v4, v9, v4

    .line 1700
    .line 1701
    if-nez v4, :cond_2e

    .line 1702
    .line 1703
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_10

    .line 1707
    :cond_2e
    add-int/lit8 v8, v8, 0x1

    .line 1708
    .line 1709
    goto :goto_f

    .line 1710
    :cond_2f
    invoke-interface {v0, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_10
    return-void

    .line 1714
    :pswitch_16
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Li58;

    .line 1717
    .line 1718
    iget-object v3, v0, Lj08;->c:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v3, Lm39;

    .line 1721
    .line 1722
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Landroid/view/View;

    .line 1725
    .line 1726
    iget-object v9, v1, Li58;->a:Ld68;

    .line 1727
    .line 1728
    iput-boolean v7, v9, Ld68;->Y2:Z

    .line 1729
    .line 1730
    iget-object v10, v9, Ld68;->s1:Lc68;

    .line 1731
    .line 1732
    iget-object v11, v9, Ld68;->P2:Lorg/telegram/messenger/ImageReceiver;

    .line 1733
    .line 1734
    new-array v12, v7, [Z

    .line 1735
    .line 1736
    aput-boolean v8, v12, v8

    .line 1737
    .line 1738
    iget-object v13, v9, Ld68;->i0:Ly2b;

    .line 1739
    .line 1740
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v14

    .line 1744
    const/4 v15, 0x0

    .line 1745
    invoke-virtual {v14, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v14

    .line 1749
    const v15, 0x3f4ccccd    # 0.8f

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v14, v15}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v14

    .line 1756
    invoke-virtual {v14, v15}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v14

    .line 1760
    new-instance v15, Lul;

    .line 1761
    .line 1762
    invoke-direct {v15, v13, v5}, Lul;-><init>(Landroid/view/View;B)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v14, v15}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v13

    .line 1769
    const-wide/16 v14, 0x96

    .line 1770
    .line 1771
    invoke-virtual {v13, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    invoke-virtual {v13}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1776
    .line 1777
    .line 1778
    const/high16 v13, 0x41000000    # 8.0f

    .line 1779
    .line 1780
    invoke-static {v13}, Lgm;->M(F)I

    .line 1781
    .line 1782
    .line 1783
    move-result v13

    .line 1784
    new-instance v14, Ly2b;

    .line 1785
    .line 1786
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    iget-object v4, v9, Ld68;->b1:Lb68;

    .line 1791
    .line 1792
    invoke-direct {v14, v15, v4}, Ly2b;-><init>(Landroid/content/Context;Lb68;)V

    .line 1793
    .line 1794
    .line 1795
    iput-object v14, v9, Ld68;->i0:Ly2b;

    .line 1796
    .line 1797
    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v4, v9, Ld68;->h0:Le58;

    .line 1801
    .line 1802
    iget-object v13, v9, Ld68;->i0:Ly2b;

    .line 1803
    .line 1804
    const/16 v14, 0x28

    .line 1805
    .line 1806
    invoke-static {v14, v14, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-virtual {v4, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v2, v9, Ld68;->S2:Lvm;

    .line 1814
    .line 1815
    if-eqz v2, :cond_30

    .line 1816
    .line 1817
    invoke-virtual {v2, v9}, Lvm;->o(Landroid/view/View;)V

    .line 1818
    .line 1819
    .line 1820
    iput-object v6, v9, Ld68;->S2:Lvm;

    .line 1821
    .line 1822
    :cond_30
    iget-object v2, v9, Ld68;->Q2:Lxm;

    .line 1823
    .line 1824
    if-eqz v2, :cond_31

    .line 1825
    .line 1826
    invoke-virtual {v2, v9}, Lxm;->d(Landroid/view/View;)V

    .line 1827
    .line 1828
    .line 1829
    iput-object v6, v9, Ld68;->Q2:Lxm;

    .line 1830
    .line 1831
    :cond_31
    iput-boolean v8, v9, Ld68;->T2:Z

    .line 1832
    .line 1833
    iget-wide v13, v3, Lm39;->g:J

    .line 1834
    .line 1835
    const-wide/16 v19, 0x0

    .line 1836
    .line 1837
    cmp-long v2, v13, v19

    .line 1838
    .line 1839
    if-eqz v2, :cond_33

    .line 1840
    .line 1841
    iput-boolean v7, v9, Ld68;->T2:Z

    .line 1842
    .line 1843
    new-instance v2, Lvm;

    .line 1844
    .line 1845
    iget v4, v9, Ld68;->g2:I

    .line 1846
    .line 1847
    iget-wide v13, v3, Lm39;->g:J

    .line 1848
    .line 1849
    invoke-direct {v2, v5, v4, v13, v14}, Lvm;-><init>(IIJ)V

    .line 1850
    .line 1851
    .line 1852
    iput-object v2, v9, Ld68;->S2:Lvm;

    .line 1853
    .line 1854
    invoke-virtual {v2, v9}, Lvm;->b(Landroid/view/View;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_32
    move-object v2, v12

    .line 1858
    const/4 v4, 0x0

    .line 1859
    goto :goto_11

    .line 1860
    :cond_33
    iget-object v2, v3, Lm39;->f:Ljava/lang/String;

    .line 1861
    .line 1862
    if-eqz v2, :cond_32

    .line 1863
    .line 1864
    iget v2, v9, Ld68;->g2:I

    .line 1865
    .line 1866
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    iget-object v2, v2, Ldq6;->r:Ljava/util/HashMap;

    .line 1871
    .line 1872
    iget-object v4, v3, Lm39;->f:Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    check-cast v2, Lueb;

    .line 1879
    .line 1880
    if-eqz v2, :cond_32

    .line 1881
    .line 1882
    iget-object v4, v2, Lueb;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1883
    .line 1884
    iget-object v13, v9, Ld68;->R2:Lorg/telegram/messenger/ImageReceiver;

    .line 1885
    .line 1886
    invoke-static {v4}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v24

    .line 1890
    const/16 v32, 0x0

    .line 1891
    .line 1892
    const/16 v33, 0x0

    .line 1893
    .line 1894
    const/16 v22, 0x0

    .line 1895
    .line 1896
    const/16 v23, 0x0

    .line 1897
    .line 1898
    const-string v25, "60_60"

    .line 1899
    .line 1900
    const/16 v26, 0x0

    .line 1901
    .line 1902
    const/16 v27, 0x0

    .line 1903
    .line 1904
    const/16 v28, 0x0

    .line 1905
    .line 1906
    const-wide/16 v29, 0x0

    .line 1907
    .line 1908
    const/16 v31, 0x0

    .line 1909
    .line 1910
    move-object/from16 v21, v13

    .line 1911
    .line 1912
    invoke-virtual/range {v21 .. v33}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v2, v2, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1916
    .line 1917
    invoke-static {}, Li39;->a()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v13

    .line 1921
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    const/16 v16, 0x0

    .line 1926
    .line 1927
    const/16 v17, 0x0

    .line 1928
    .line 1929
    const/4 v14, 0x0

    .line 1930
    const/4 v15, 0x0

    .line 1931
    move-object v4, v12

    .line 1932
    move-object v12, v2

    .line 1933
    move-object v2, v4

    .line 1934
    const/4 v4, 0x0

    .line 1935
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v12

    .line 1942
    if-eqz v12, :cond_34

    .line 1943
    .line 1944
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v11

    .line 1948
    invoke-virtual {v11, v8, v8, v7}, Lu09;->J(IZZ)V

    .line 1949
    .line 1950
    .line 1951
    :cond_34
    :goto_11
    iget-object v11, v9, Ld68;->i0:Ly2b;

    .line 1952
    .line 1953
    invoke-virtual {v11, v3}, Ly2b;->setReaction(Lm39;)V

    .line 1954
    .line 1955
    .line 1956
    iget-boolean v11, v9, Ld68;->h1:Z

    .line 1957
    .line 1958
    if-eqz v11, :cond_36

    .line 1959
    .line 1960
    iget-object v11, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1961
    .line 1962
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1963
    .line 1964
    if-nez v12, :cond_36

    .line 1965
    .line 1966
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 1967
    .line 1968
    if-nez v12, :cond_35

    .line 1969
    .line 1970
    new-instance v12, Lxgc;

    .line 1971
    .line 1972
    invoke-direct {v12}, Lwgc;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    iput-object v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 1976
    .line 1977
    :cond_35
    iget-object v11, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1978
    .line 1979
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 1980
    .line 1981
    iget v13, v12, Lwgc;->reactions_count:I

    .line 1982
    .line 1983
    add-int/2addr v13, v7

    .line 1984
    iput v13, v12, Lwgc;->reactions_count:I

    .line 1985
    .line 1986
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1987
    .line 1988
    invoke-static {v6, v11, v12}, Lp39;->b(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;Lwgc;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v9, v7}, Ld68;->c1(Z)V

    .line 1992
    .line 1993
    .line 1994
    :cond_36
    iget-wide v11, v3, Lm39;->g:J

    .line 1995
    .line 1996
    cmp-long v6, v11, v19

    .line 1997
    .line 1998
    if-eqz v6, :cond_37

    .line 1999
    .line 2000
    iget-object v6, v9, Ld68;->i0:Ly2b;

    .line 2001
    .line 2002
    iget-object v6, v6, Ly2b;->f:Lvm;

    .line 2003
    .line 2004
    if-eqz v6, :cond_37

    .line 2005
    .line 2006
    invoke-static {v6, v8, v7}, Lxm;->a(Lvm;ZZ)Lxm;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v6

    .line 2010
    iput-object v6, v9, Ld68;->Q2:Lxm;

    .line 2011
    .line 2012
    invoke-virtual {v6, v9}, Lxm;->f(Landroid/view/View;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_37
    iget-object v6, v9, Ld68;->w1:Lu2b;

    .line 2016
    .line 2017
    iget-wide v11, v9, Ld68;->f1:J

    .line 2018
    .line 2019
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2020
    .line 2021
    invoke-virtual {v6, v11, v12, v10, v3}, Lu2b;->i0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Lm39;)V

    .line 2022
    .line 2023
    .line 2024
    new-array v6, v5, [I

    .line 2025
    .line 2026
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2027
    .line 2028
    .line 2029
    new-array v10, v5, [I

    .line 2030
    .line 2031
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2032
    .line 2033
    .line 2034
    aget v11, v6, v8

    .line 2035
    .line 2036
    aget v12, v10, v8

    .line 2037
    .line 2038
    sub-int/2addr v11, v12

    .line 2039
    iput v11, v9, Ld68;->a3:I

    .line 2040
    .line 2041
    aget v6, v6, v7

    .line 2042
    .line 2043
    aget v7, v10, v7

    .line 2044
    .line 2045
    sub-int/2addr v6, v7

    .line 2046
    iput v6, v9, Ld68;->b3:I

    .line 2047
    .line 2048
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    iput v0, v9, Ld68;->c3:I

    .line 2053
    .line 2054
    new-array v0, v5, [F

    .line 2055
    .line 2056
    fill-array-data v0, :array_0

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    iput v4, v9, Ld68;->Z2:F

    .line 2064
    .line 2065
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 2066
    .line 2067
    .line 2068
    iget-object v4, v9, Ld68;->i0:Ly2b;

    .line 2069
    .line 2070
    invoke-virtual {v4, v8}, Ly2b;->setAllowDrawReaction(Z)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v10, v4, Ly2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 2074
    .line 2075
    iget-wide v5, v3, Lm39;->g:J

    .line 2076
    .line 2077
    cmp-long v5, v5, v19

    .line 2078
    .line 2079
    if-nez v5, :cond_38

    .line 2080
    .line 2081
    sget v5, Lsue;->w0:I

    .line 2082
    .line 2083
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    iget-object v5, v5, Ldq6;->r:Ljava/util/HashMap;

    .line 2088
    .line 2089
    iget-object v3, v3, Lm39;->f:Ljava/lang/String;

    .line 2090
    .line 2091
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    move-object v15, v3

    .line 2096
    check-cast v15, Lueb;

    .line 2097
    .line 2098
    if-eqz v15, :cond_38

    .line 2099
    .line 2100
    iget-object v3, v15, Lueb;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2101
    .line 2102
    invoke-static {v3}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v11

    .line 2106
    const-string v14, "tgs"

    .line 2107
    .line 2108
    const/16 v16, 0x1

    .line 2109
    .line 2110
    const-string v12, "40_40_nolimit"

    .line 2111
    .line 2112
    const/4 v13, 0x0

    .line 2113
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v10, v8}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 2117
    .line 2118
    .line 2119
    :cond_38
    new-instance v3, Lml;

    .line 2120
    .line 2121
    const/4 v5, 0x4

    .line 2122
    invoke-direct {v3, v1, v0, v2, v5}, Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v3, Lg8;

    .line 2129
    .line 2130
    const/16 v5, 0xb

    .line 2131
    .line 2132
    invoke-direct {v3, v1, v2, v4, v5}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2136
    .line 2137
    .line 2138
    const-wide/16 v1, 0xdc

    .line 2139
    .line 2140
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v9, v8}, Ld68;->Q0(Z)V

    .line 2147
    .line 2148
    .line 2149
    return-void

    .line 2150
    :pswitch_17
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v1, Lorg/telegram/ui/m;

    .line 2153
    .line 2154
    iget-object v2, v0, Lj08;->d:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v2, Lhsc;

    .line 2157
    .line 2158
    iget-object v0, v0, Lj08;->c:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v0, [B

    .line 2161
    .line 2162
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/m;->u0(Lhsc;[B)V

    .line 2163
    .line 2164
    .line 2165
    return-void

    .line 2166
    :pswitch_18
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v1, Lorg/telegram/ui/m;

    .line 2169
    .line 2170
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2173
    .line 2174
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v0, Lqvd;

    .line 2177
    .line 2178
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/m;->C0(Lorg/telegram/tgnet/TLRPC$TL_error;Lqvd;)V

    .line 2179
    .line 2180
    .line 2181
    return-void

    .line 2182
    :pswitch_19
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v1, Lorg/telegram/ui/m;

    .line 2185
    .line 2186
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2189
    .line 2190
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v0, Lorg/telegram/tgnet/TLMethod;

    .line 2193
    .line 2194
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/m;->H0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLMethod;)V

    .line 2195
    .line 2196
    .line 2197
    return-void

    .line 2198
    :pswitch_1a
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2199
    .line 2200
    check-cast v1, Lorg/telegram/ui/m;

    .line 2201
    .line 2202
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v2, Lf5d;

    .line 2205
    .line 2206
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v0, Lmm7;

    .line 2209
    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    iput-object v2, v1, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 2214
    .line 2215
    invoke-virtual {v0}, Lmm7;->run()V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v1, v8}, Lorg/telegram/ui/m;->R0(Z)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v1, v7, v8}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 2222
    .line 2223
    .line 2224
    return-void

    .line 2225
    :pswitch_1b
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v1, Lr08;

    .line 2228
    .line 2229
    iget-object v3, v0, Lj08;->c:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2232
    .line 2233
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lncd;

    .line 2236
    .line 2237
    iget v4, v1, Lr08;->P:I

    .line 2238
    .line 2239
    iget-object v9, v1, Lr08;->U:Lv08;

    .line 2240
    .line 2241
    invoke-virtual {v9}, Lv08;->I1()V

    .line 2242
    .line 2243
    .line 2244
    iput-boolean v8, v1, Lr08;->N:Z

    .line 2245
    .line 2246
    if-nez v3, :cond_39

    .line 2247
    .line 2248
    invoke-virtual {v1}, Lr08;->s()V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v1}, Lr08;->r()V

    .line 2252
    .line 2253
    .line 2254
    iget-object v0, v9, Lv08;->F1:Ljw0;

    .line 2255
    .line 2256
    iget-object v1, v9, Lv08;->I:Lubc;

    .line 2257
    .line 2258
    iget-object v2, v9, Lv08;->w1:Ljava/util/HashMap;

    .line 2259
    .line 2260
    const-string v3, "phone"

    .line 2261
    .line 2262
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    move-object/from16 v21, v2

    .line 2267
    .line 2268
    check-cast v21, Ljava/lang/String;

    .line 2269
    .line 2270
    new-instance v2, Lnz7;

    .line 2271
    .line 2272
    const/4 v3, 0x6

    .line 2273
    invoke-direct {v2, v9, v3}, Lnz7;-><init>(Lv08;B)V

    .line 2274
    .line 2275
    .line 2276
    const/16 v31, 0x0

    .line 2277
    .line 2278
    const/16 v22, 0x0

    .line 2279
    .line 2280
    const/16 v23, 0x0

    .line 2281
    .line 2282
    const/16 v24, 0x0

    .line 2283
    .line 2284
    const/16 v25, 0x0

    .line 2285
    .line 2286
    const/16 v26, 0x0

    .line 2287
    .line 2288
    const/16 v27, 0x0

    .line 2289
    .line 2290
    const/16 v28, 0x0

    .line 2291
    .line 2292
    const/16 v29, 0x0

    .line 2293
    .line 2294
    move-object/from16 v19, v0

    .line 2295
    .line 2296
    move-object/from16 v20, v1

    .line 2297
    .line 2298
    move-object/from16 v30, v2

    .line 2299
    .line 2300
    invoke-virtual/range {v19 .. v31}, Ljw0;->p(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;Ljava/util/ArrayList;Ldx9;Ljava/util/ArrayList;Ldx9;Ldx9;Ljava/lang/Runnable;Lue4;)V

    .line 2301
    .line 2302
    .line 2303
    goto/16 :goto_15

    .line 2304
    .line 2305
    :cond_39
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2306
    .line 2307
    iput-object v10, v1, Lr08;->O:Ljava/lang/String;

    .line 2308
    .line 2309
    if-ne v4, v2, :cond_3a

    .line 2310
    .line 2311
    iget v10, v1, Lr08;->Q:I

    .line 2312
    .line 2313
    const/4 v11, 0x4

    .line 2314
    if-eq v10, v11, :cond_3c

    .line 2315
    .line 2316
    if-eq v10, v5, :cond_3c

    .line 2317
    .line 2318
    goto :goto_12

    .line 2319
    :cond_3a
    const/4 v11, 0x4

    .line 2320
    :goto_12
    if-ne v4, v5, :cond_3b

    .line 2321
    .line 2322
    iget v10, v1, Lr08;->Q:I

    .line 2323
    .line 2324
    if-eq v10, v11, :cond_3c

    .line 2325
    .line 2326
    if-eq v10, v2, :cond_3c

    .line 2327
    .line 2328
    :cond_3b
    if-ne v4, v11, :cond_3d

    .line 2329
    .line 2330
    iget v10, v1, Lr08;->Q:I

    .line 2331
    .line 2332
    if-ne v10, v5, :cond_3d

    .line 2333
    .line 2334
    :cond_3c
    invoke-virtual {v1}, Lr08;->q()V

    .line 2335
    .line 2336
    .line 2337
    :cond_3d
    if-ne v4, v5, :cond_3e

    .line 2338
    .line 2339
    invoke-static {v7}, Lgm;->D3(Z)V

    .line 2340
    .line 2341
    .line 2342
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v5

    .line 2346
    const/16 v10, 0x10b

    .line 2347
    .line 2348
    invoke-virtual {v5, v1, v10}, Lxm7;->a(Ltm7;I)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_13

    .line 2352
    :cond_3e
    if-ne v4, v2, :cond_3f

    .line 2353
    .line 2354
    invoke-static {v7}, Lgm;->C3(Z)V

    .line 2355
    .line 2356
    .line 2357
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    const/16 v10, 0x10c

    .line 2362
    .line 2363
    invoke-virtual {v5, v1, v10}, Lxm7;->a(Ltm7;I)V

    .line 2364
    .line 2365
    .line 2366
    :cond_3f
    :goto_13
    iput-boolean v7, v1, Lr08;->M:Z

    .line 2367
    .line 2368
    if-eq v4, v2, :cond_40

    .line 2369
    .line 2370
    invoke-static {v9}, Lv08;->u0(Lv08;)I

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    new-array v4, v8, [Ljava/lang/Object;

    .line 2375
    .line 2376
    invoke-static {v2, v3, v9, v0, v4}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2377
    .line 2378
    .line 2379
    :cond_40
    invoke-virtual {v9, v7, v8}, Lv08;->Y1(ZZ)V

    .line 2380
    .line 2381
    .line 2382
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2383
    .line 2384
    const-string v2, "PHONE_CODE_EMPTY"

    .line 2385
    .line 2386
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    if-nez v0, :cond_41

    .line 2391
    .line 2392
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2393
    .line 2394
    const-string v2, "PHONE_CODE_INVALID"

    .line 2395
    .line 2396
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-nez v0, :cond_41

    .line 2401
    .line 2402
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2403
    .line 2404
    const-string v2, "PHONE_CODE_EXPIRED"

    .line 2405
    .line 2406
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    if-eqz v0, :cond_43

    .line 2411
    .line 2412
    invoke-virtual {v1, v7}, Lr08;->d(Z)Z

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v9, v6, v8, v7}, Lv08;->V1(Landroid/os/Bundle;IZ)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_15

    .line 2419
    :cond_41
    move v0, v8

    .line 2420
    :goto_14
    iget-object v2, v1, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2421
    .line 2422
    array-length v3, v2

    .line 2423
    if-ge v0, v3, :cond_42

    .line 2424
    .line 2425
    aget-object v2, v2, v0

    .line 2426
    .line 2427
    const-string v3, ""

    .line 2428
    .line 2429
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2430
    .line 2431
    .line 2432
    add-int/lit8 v0, v0, 0x1

    .line 2433
    .line 2434
    goto :goto_14

    .line 2435
    :cond_42
    aget-object v0, v2, v8

    .line 2436
    .line 2437
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 2438
    .line 2439
    .line 2440
    :cond_43
    :goto_15
    return-void

    .line 2441
    :pswitch_1c
    iget-object v1, v0, Lj08;->b:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v1, Lm08;

    .line 2444
    .line 2445
    iget-object v2, v0, Lj08;->c:Ljava/lang/Object;

    .line 2446
    .line 2447
    check-cast v2, [B

    .line 2448
    .line 2449
    iget-object v0, v0, Lj08;->d:Ljava/lang/Object;

    .line 2450
    .line 2451
    check-cast v0, Ljava/lang/String;

    .line 2452
    .line 2453
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 2454
    .line 2455
    iget-object v4, v1, Lm08;->e:Lv08;

    .line 2456
    .line 2457
    iget-object v5, v4, Lv08;->N:Lhsc;

    .line 2458
    .line 2459
    iget-object v5, v5, Lhsc;->secure_random:[B

    .line 2460
    .line 2461
    invoke-virtual {v3, v5}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 2462
    .line 2463
    .line 2464
    new-instance v3, Lccd;

    .line 2465
    .line 2466
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2467
    .line 2468
    .line 2469
    iget-object v5, v4, Lv08;->N:Lhsc;

    .line 2470
    .line 2471
    iget-object v6, v5, Lhsc;->current_algo:Ln6c;

    .line 2472
    .line 2473
    instance-of v7, v6, Lo6c;

    .line 2474
    .line 2475
    if-eqz v7, :cond_44

    .line 2476
    .line 2477
    check-cast v6, Lo6c;

    .line 2478
    .line 2479
    iget-wide v9, v5, Lhsc;->srp_id:J

    .line 2480
    .line 2481
    iget-object v5, v5, Lhsc;->srp_B:[B

    .line 2482
    .line 2483
    invoke-static {v2, v9, v10, v5, v6}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    iput-object v2, v3, Lccd;->password:Lnrb;

    .line 2488
    .line 2489
    :cond_44
    new-instance v2, Lisc;

    .line 2490
    .line 2491
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    iput-object v2, v3, Lccd;->new_settings:Lisc;

    .line 2495
    .line 2496
    invoke-static {}, Lv08;->r1()[B

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    iput-object v2, v4, Lv08;->g1:[B

    .line 2501
    .line 2502
    const-wide/16 v5, 0x20

    .line 2503
    .line 2504
    invoke-static {v5, v6, v2, v8}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v5

    .line 2512
    iput-wide v5, v4, Lv08;->f1:J

    .line 2513
    .line 2514
    iget-object v2, v4, Lv08;->N:Lhsc;

    .line 2515
    .line 2516
    iget-object v2, v2, Lhsc;->new_secure_algo:Lmbc;

    .line 2517
    .line 2518
    instance-of v5, v2, Lnbc;

    .line 2519
    .line 2520
    if-eqz v5, :cond_45

    .line 2521
    .line 2522
    check-cast v2, Lnbc;

    .line 2523
    .line 2524
    invoke-static {v0}, Lgm;->k1(Ljava/lang/String;)[B

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    iget-object v5, v2, Lnbc;->salt:[B

    .line 2529
    .line 2530
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    iput-object v0, v4, Lv08;->i1:[B

    .line 2535
    .line 2536
    const/16 v5, 0x20

    .line 2537
    .line 2538
    new-array v10, v5, [B

    .line 2539
    .line 2540
    invoke-static {v0, v8, v10, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2541
    .line 2542
    .line 2543
    const/16 v0, 0x10

    .line 2544
    .line 2545
    new-array v11, v0, [B

    .line 2546
    .line 2547
    iget-object v6, v4, Lv08;->i1:[B

    .line 2548
    .line 2549
    invoke-static {v6, v5, v11, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2550
    .line 2551
    .line 2552
    iget-object v9, v4, Lv08;->g1:[B

    .line 2553
    .line 2554
    array-length v13, v9

    .line 2555
    const/4 v14, 0x0

    .line 2556
    const/4 v15, 0x1

    .line 2557
    const/4 v12, 0x0

    .line 2558
    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 2559
    .line 2560
    .line 2561
    iget-object v0, v3, Lccd;->new_settings:Lisc;

    .line 2562
    .line 2563
    new-instance v5, Lwbc;

    .line 2564
    .line 2565
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2566
    .line 2567
    .line 2568
    iput-object v5, v0, Lisc;->new_secure_settings:Lwbc;

    .line 2569
    .line 2570
    iget-object v0, v3, Lccd;->new_settings:Lisc;

    .line 2571
    .line 2572
    iget-object v5, v0, Lisc;->new_secure_settings:Lwbc;

    .line 2573
    .line 2574
    iput-object v2, v5, Lwbc;->secure_algo:Lmbc;

    .line 2575
    .line 2576
    iget-object v2, v4, Lv08;->g1:[B

    .line 2577
    .line 2578
    iput-object v2, v5, Lwbc;->secure_secret:[B

    .line 2579
    .line 2580
    iget-wide v6, v4, Lv08;->f1:J

    .line 2581
    .line 2582
    iput-wide v6, v5, Lwbc;->secure_secret_id:J

    .line 2583
    .line 2584
    iget v2, v0, Lisc;->flags:I

    .line 2585
    .line 2586
    const/16 v18, 0x4

    .line 2587
    .line 2588
    or-int/lit8 v2, v2, 0x4

    .line 2589
    .line 2590
    iput v2, v0, Lisc;->flags:I

    .line 2591
    .line 2592
    :cond_45
    invoke-static {v4}, Lv08;->H0(Lv08;)I

    .line 2593
    .line 2594
    .line 2595
    move-result v0

    .line 2596
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    new-instance v2, Li08;

    .line 2601
    .line 2602
    invoke-direct {v2, v1, v8}, Li08;-><init>(Lm08;B)V

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2606
    .line 2607
    .line 2608
    return-void

    .line 2609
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

    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
