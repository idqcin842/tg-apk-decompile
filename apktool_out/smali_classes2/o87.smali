.class public final synthetic Lo87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo87;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lo87;->a:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0x1a

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Lo87;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lo87;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lg9a;

    .line 23
    .line 24
    check-cast v8, Lgeb;

    .line 25
    .line 26
    new-instance p1, La6a;

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    invoke-direct {p1, p0, v8, p2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v1, p0

    .line 37
    check-cast v1, Lg9a;

    .line 38
    .line 39
    move-object v4, v8

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lwo8;

    .line 46
    .line 47
    const/16 v5, 0x15

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    move-object v2, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Lo8a;

    .line 62
    .line 63
    move-object v5, v8

    .line 64
    check-cast v5, Lp71;

    .line 65
    .line 66
    new-instance v1, Lwo8;

    .line 67
    .line 68
    const/16 v6, 0x14

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    move-object v3, p2

    .line 78
    check-cast p0, Lm8a;

    .line 79
    .line 80
    check-cast v8, Lreb;

    .line 81
    .line 82
    new-instance p1, Li89;

    .line 83
    .line 84
    invoke-direct {p1, p0, v3, v8, v5}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    move-object v3, p2

    .line 92
    check-cast p0, Ll8a;

    .line 93
    .line 94
    check-cast v8, Lreb;

    .line 95
    .line 96
    new-instance p1, Li89;

    .line 97
    .line 98
    invoke-direct {p1, p0, v3, v8, v4}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    move-object v4, p1

    .line 106
    check-cast p0, Lh6a;

    .line 107
    .line 108
    check-cast v8, Lzm1;

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object p1, v4

    .line 117
    check-cast p1, Lwnc;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void

    .line 132
    :pswitch_5
    move-object v4, p1

    .line 133
    move-object v3, p2

    .line 134
    move-object v2, p0

    .line 135
    check-cast v2, Les9;

    .line 136
    .line 137
    check-cast v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v1, Lwo8;

    .line 140
    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    move-object v5, v3

    .line 144
    move-object v3, v4

    .line 145
    move-object v4, v8

    .line 146
    invoke-direct/range {v1 .. v6}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    move-object v3, p1

    .line 154
    check-cast p0, Lfq9;

    .line 155
    .line 156
    check-cast v8, Ljava/lang/String;

    .line 157
    .line 158
    new-instance p1, Li89;

    .line 159
    .line 160
    const/16 p2, 0xf

    .line 161
    .line 162
    invoke-direct {p1, p2, p0, v3, v8}, Li89;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    move-object v3, p1

    .line 170
    move-object v4, p2

    .line 171
    move-object v2, p0

    .line 172
    check-cast v2, Lfq9;

    .line 173
    .line 174
    move-object v5, v8

    .line 175
    check-cast v5, Lzs;

    .line 176
    .line 177
    new-instance v1, Lwo8;

    .line 178
    .line 179
    const/16 v6, 0xa

    .line 180
    .line 181
    invoke-direct/range {v1 .. v6}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_8
    move-object v4, p1

    .line 189
    check-cast p0, Lgp9;

    .line 190
    .line 191
    check-cast v8, Lmjb;

    .line 192
    .line 193
    new-instance p1, Li89;

    .line 194
    .line 195
    invoke-direct {p1, p0, v4, v8, v3}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_9
    move-object v4, p1

    .line 203
    check-cast p0, Lgp9;

    .line 204
    .line 205
    check-cast v8, Ljava/lang/String;

    .line 206
    .line 207
    new-instance p1, Li89;

    .line 208
    .line 209
    invoke-direct {p1, v2, p0, v4, v8}, Li89;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_a
    move-object v3, p2

    .line 217
    check-cast p0, Llda;

    .line 218
    .line 219
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 220
    .line 221
    new-instance p1, Lj08;

    .line 222
    .line 223
    invoke-direct {p1, p0, v3, v8, v1}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_b
    move-object v4, p1

    .line 231
    move-object v3, p2

    .line 232
    move-object v2, p0

    .line 233
    check-cast v2, Lmq8;

    .line 234
    .line 235
    check-cast v8, Lypc;

    .line 236
    .line 237
    new-instance v1, Lwo8;

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    move-object v5, v3

    .line 241
    move-object v3, v4

    .line 242
    move-object v4, v8

    .line 243
    invoke-direct/range {v1 .. v6}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_c
    move-object v3, p1

    .line 251
    move-object v4, p2

    .line 252
    move-object v2, p0

    .line 253
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 254
    .line 255
    move-object v5, v8

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v1, Ltw6;

    .line 264
    .line 265
    const/16 v6, 0x1a

    .line 266
    .line 267
    move-object v9, v4

    .line 268
    move-object v4, v3

    .line 269
    move-object v3, v9

    .line 270
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_d
    move-object v3, p1

    .line 278
    move-object v4, p2

    .line 279
    move-object v2, p0

    .line 280
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 281
    .line 282
    move-object v5, v8

    .line 283
    check-cast v5, [I

    .line 284
    .line 285
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v1, Ltw6;

    .line 291
    .line 292
    const/16 v6, 0x1d

    .line 293
    .line 294
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_e
    move-object v3, p1

    .line 302
    move-object v4, p2

    .line 303
    move-object v2, p0

    .line 304
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 305
    .line 306
    check-cast v8, Lypc;

    .line 307
    .line 308
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 309
    .line 310
    new-instance v1, Ltw6;

    .line 311
    .line 312
    const/16 v6, 0x1b

    .line 313
    .line 314
    move-object v5, v4

    .line 315
    move-object v4, v8

    .line 316
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 324
    .line 325
    check-cast v8, Lt4e;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance p1, Ld98;

    .line 331
    .line 332
    invoke-direct {p1, p0, v8, v5}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_10
    move-object v3, p1

    .line 340
    move-object v4, p2

    .line 341
    move-object v2, p0

    .line 342
    check-cast v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 343
    .line 344
    move-object v5, v8

    .line 345
    check-cast v5, [Z

    .line 346
    .line 347
    new-instance v1, Ltw6;

    .line 348
    .line 349
    const/16 v6, 0x18

    .line 350
    .line 351
    move-object v9, v4

    .line 352
    move-object v4, v3

    .line 353
    move-object v3, v9

    .line 354
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_11
    move-object v3, p1

    .line 362
    move-object v4, p2

    .line 363
    move-object v2, p0

    .line 364
    check-cast v2, Lui8;

    .line 365
    .line 366
    move-object v5, v8

    .line 367
    check-cast v5, Lxgd;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v1, Ltw6;

    .line 373
    .line 374
    const/16 v6, 0x16

    .line 375
    .line 376
    move-object v9, v4

    .line 377
    move-object v4, v3

    .line 378
    move-object v3, v9

    .line 379
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_12
    move-object v3, p1

    .line 387
    check-cast p0, Lhi8;

    .line 388
    .line 389
    check-cast v8, Lgi8;

    .line 390
    .line 391
    new-instance p1, Lj08;

    .line 392
    .line 393
    const/16 p2, 0x11

    .line 394
    .line 395
    invoke-direct {p1, p0, v8, v3, p2}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_13
    move-object v3, p1

    .line 403
    check-cast p0, Ly58;

    .line 404
    .line 405
    check-cast v8, Lv6b;

    .line 406
    .line 407
    instance-of p1, v3, Lwnc;

    .line 408
    .line 409
    if-eqz p1, :cond_2

    .line 410
    .line 411
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 412
    .line 413
    iget p0, p0, Ld68;->g2:I

    .line 414
    .line 415
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    move-object p1, v3

    .line 420
    check-cast p1, Lwnc;

    .line 421
    .line 422
    invoke-virtual {p0, p1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 423
    .line 424
    .line 425
    :cond_2
    new-instance p0, Lr58;

    .line 426
    .line 427
    invoke-direct {p0, v8, v7}, Lr58;-><init>(Lv6b;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_14
    move-object v3, p1

    .line 435
    move-object v4, p2

    .line 436
    move-object v2, p0

    .line 437
    check-cast v2, Lorg/telegram/ui/m;

    .line 438
    .line 439
    move-object v5, v8

    .line 440
    check-cast v5, Ly9d;

    .line 441
    .line 442
    new-instance v1, Ltw6;

    .line 443
    .line 444
    const/16 v6, 0xf

    .line 445
    .line 446
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_15
    move-object v3, p2

    .line 454
    check-cast p0, Lorg/telegram/ui/m;

    .line 455
    .line 456
    check-cast v8, Lqvd;

    .line 457
    .line 458
    if-eqz p1, :cond_8

    .line 459
    .line 460
    instance-of p2, p1, Ly3d;

    .line 461
    .line 462
    if-eqz p2, :cond_7

    .line 463
    .line 464
    iget-object p2, p0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 465
    .line 466
    if-eqz p2, :cond_3

    .line 467
    .line 468
    check-cast p1, Ly3d;

    .line 469
    .line 470
    invoke-interface {p2, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_3
    check-cast p1, Ly3d;

    .line 475
    .line 476
    iget-object p1, p1, Ly3d;->updates:Lwnc;

    .line 477
    .line 478
    new-array p2, v6, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 479
    .line 480
    iget-object v0, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    move v1, v7

    .line 487
    :goto_1
    if-ge v1, v0, :cond_6

    .line 488
    .line 489
    iget-object v2, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lrhc;

    .line 496
    .line 497
    instance-of v3, v2, Lykc;

    .line 498
    .line 499
    if-eqz v3, :cond_4

    .line 500
    .line 501
    check-cast v2, Lykc;

    .line 502
    .line 503
    iget-object v0, v2, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 504
    .line 505
    aput-object v0, p2, v7

    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_4
    instance-of v3, v2, Lvkc;

    .line 509
    .line 510
    if-eqz v3, :cond_5

    .line 511
    .line 512
    check-cast v2, Lvkc;

    .line 513
    .line 514
    iget-object v0, v2, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 515
    .line 516
    aput-object v0, p2, v7

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, p1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 527
    .line 528
    .line 529
    new-instance p1, Lmm7;

    .line 530
    .line 531
    const/16 v0, 0x18

    .line 532
    .line 533
    invoke-direct {p1, p0, p2, v0}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_7
    instance-of p2, p1, Lz3d;

    .line 541
    .line 542
    if-eqz p2, :cond_a

    .line 543
    .line 544
    new-instance p2, Lmm7;

    .line 545
    .line 546
    check-cast p1, Lz3d;

    .line 547
    .line 548
    invoke-direct {p2, p0, p1, v4}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/m;->i1:Lpy1;

    .line 556
    .line 557
    if-eqz p1, :cond_9

    .line 558
    .line 559
    invoke-virtual {p1, v3}, Lpy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_a

    .line 570
    .line 571
    :cond_9
    new-instance p1, Lj08;

    .line 572
    .line 573
    const/4 p2, 0x4

    .line 574
    invoke-direct {p1, p0, v3, v8, p2}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    :cond_a
    :goto_3
    return-void

    .line 581
    :pswitch_16
    move-object v3, p2

    .line 582
    check-cast p0, Lorg/telegram/ui/m;

    .line 583
    .line 584
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    instance-of p2, p1, Lf5d;

    .line 590
    .line 591
    if-eqz p2, :cond_b

    .line 592
    .line 593
    new-instance p2, Lmm7;

    .line 594
    .line 595
    check-cast p1, Lf5d;

    .line 596
    .line 597
    invoke-direct {p2, p0, p1, v1}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 601
    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_b
    new-instance p1, Lw18;

    .line 605
    .line 606
    invoke-direct {p1, p0, v3, v8, v6}, Lw18;-><init>(Lorg/telegram/ui/m;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 607
    .line 608
    .line 609
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    :goto_4
    return-void

    .line 613
    :pswitch_17
    move-object v3, p2

    .line 614
    check-cast p0, Lr08;

    .line 615
    .line 616
    check-cast v8, Lncd;

    .line 617
    .line 618
    new-instance p1, Lj08;

    .line 619
    .line 620
    invoke-direct {p1, p0, v3, v8, v6}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_18
    move-object v3, p2

    .line 628
    check-cast p0, Ld08;

    .line 629
    .line 630
    check-cast v8, Lxbc;

    .line 631
    .line 632
    check-cast p1, Lxbc;

    .line 633
    .line 634
    invoke-virtual {p0, v3, p1, v8}, Ld08;->a(Lorg/telegram/tgnet/TLRPC$TL_error;Lxbc;Lxbc;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_19
    check-cast p0, Lsk7;

    .line 639
    .line 640
    check-cast v8, Lgjd;

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance p2, Lu87;

    .line 646
    .line 647
    const/16 v0, 0xe

    .line 648
    .line 649
    invoke-direct {p2, p0, p1, v8, v0}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_1a
    check-cast p0, Lsk7;

    .line 657
    .line 658
    check-cast v8, Lok7;

    .line 659
    .line 660
    new-instance p2, Lu87;

    .line 661
    .line 662
    invoke-direct {p2, p0, p1, v8, v2}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 663
    .line 664
    .line 665
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_1b
    check-cast p0, Lkj7;

    .line 670
    .line 671
    check-cast v8, Lk25;

    .line 672
    .line 673
    new-instance p2, Lu87;

    .line 674
    .line 675
    invoke-direct {p2, p0, p1, v8, v3}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_1c
    move-object v3, p2

    .line 683
    check-cast p0, Lra7;

    .line 684
    .line 685
    check-cast v8, Ldl2;

    .line 686
    .line 687
    if-nez v3, :cond_c

    .line 688
    .line 689
    check-cast p1, Lwnc;

    .line 690
    .line 691
    invoke-virtual {p0, p1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 692
    .line 693
    .line 694
    if-eqz v8, :cond_c

    .line 695
    .line 696
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 697
    .line 698
    .line 699
    :cond_c
    return-void

    .line 700
    nop

    .line 701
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
