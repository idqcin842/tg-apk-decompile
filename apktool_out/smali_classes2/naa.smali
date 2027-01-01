.class public final synthetic Lnaa;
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
    iput-byte p3, p0, Lnaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnaa;->c:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lnaa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lnaa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lt4f;

    .line 13
    .line 14
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnzd;

    .line 17
    .line 18
    new-instance v0, Lk1f;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1, p0, v3}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lnaa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Luve;

    .line 31
    .line 32
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    check-cast v3, Lve;

    .line 36
    .line 37
    new-instance v1, Lipa;

    .line 38
    .line 39
    const/16 v6, 0x17

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v1 .. v6}, Lipa;-><init>(Ljava/lang/Object;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    move-object v4, p1

    .line 51
    move-object v6, p2

    .line 52
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldve;

    .line 55
    .line 56
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    new-instance p2, Lipa;

    .line 61
    .line 62
    invoke-direct {p2, p1, p0, v6, v4}, Lipa;-><init>(Ldve;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 p0, 0x2

    .line 66
    .line 67
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    move-object v6, p2

    .line 72
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lgre;

    .line 75
    .line 76
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, [B

    .line 79
    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    new-instance p2, Lbre;

    .line 83
    .line 84
    invoke-direct {p2, p1, p0, v3}, Lbre;-><init>(Lgre;[BB)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lcre;

    .line 92
    .line 93
    invoke-direct {p0, p1, v6, v2}, Lcre;-><init>(Lgre;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_3
    move-object v4, p1

    .line 101
    move-object v6, p2

    .line 102
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    check-cast v3, Lgre;

    .line 106
    .line 107
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, p0

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    new-instance v2, Lipa;

    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    move-object v4, p1

    .line 124
    move-object v6, p2

    .line 125
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, Lpne;

    .line 129
    .line 130
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 133
    .line 134
    new-instance v2, Lipa;

    .line 135
    .line 136
    const/16 v7, 0x10

    .line 137
    .line 138
    move-object v5, v4

    .line 139
    move-object v4, v6

    .line 140
    move-object v6, p0

    .line 141
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    move-object v5, p1

    .line 149
    move-object v6, p2

    .line 150
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lra7;

    .line 153
    .line 154
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lwld;

    .line 157
    .line 158
    instance-of p2, v5, Lwnc;

    .line 159
    .line 160
    if-eqz p2, :cond_1

    .line 161
    .line 162
    move-object p0, v5

    .line 163
    check-cast p0, Lwnc;

    .line 164
    .line 165
    invoke-virtual {p1, p0, v4}, Lra7;->f4(Lwnc;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    if-eqz v6, :cond_2

    .line 170
    .line 171
    sget-boolean p1, Luy0;->a:Z

    .line 172
    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string p2, "saving local transcription of msg_id="

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget p0, p0, Lwld;->id:I

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p0, " failed: "

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0, p1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_1
    return-void

    .line 198
    :pswitch_6
    move-object v5, p1

    .line 199
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lije;

    .line 202
    .line 203
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    new-instance p2, Lz4b;

    .line 208
    .line 209
    const/16 v0, 0x10

    .line 210
    .line 211
    invoke-direct {p2, p1, p0, v5, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_7
    move-object v5, p1

    .line 219
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Luce;

    .line 222
    .line 223
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Landroid/content/SharedPreferences;

    .line 226
    .line 227
    new-instance p2, Lz4b;

    .line 228
    .line 229
    const/16 v0, 0xc

    .line 230
    .line 231
    invoke-direct {p2, p1, v5, p0, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    move-object v5, p1

    .line 239
    move-object v6, p2

    .line 240
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lxae;

    .line 243
    .line 244
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lgcd;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    instance-of p2, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 252
    .line 253
    if-eqz p2, :cond_3

    .line 254
    .line 255
    move-object p0, v5

    .line 256
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 257
    .line 258
    new-instance p2, Lf3b;

    .line 259
    .line 260
    const/16 v0, 0x17

    .line 261
    .line 262
    invoke-direct {p2, p1, p0, v0}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    new-instance p2, Lz4b;

    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    invoke-direct {p2, p1, v6, p0, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-void

    .line 280
    :pswitch_9
    move-object v6, p2

    .line 281
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lxae;

    .line 284
    .line 285
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ljava/lang/String;

    .line 288
    .line 289
    new-instance p2, Lz4b;

    .line 290
    .line 291
    const/16 v0, 0xa

    .line 292
    .line 293
    invoke-direct {p2, p1, p0, v6, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_a
    move-object v5, p1

    .line 301
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lv7e;

    .line 304
    .line 305
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lv7e;

    .line 308
    .line 309
    new-instance p2, Lz4b;

    .line 310
    .line 311
    const/16 v0, 0x8

    .line 312
    .line 313
    invoke-direct {p2, p1, v5, p0, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_b
    move-object v5, p1

    .line 321
    move-object v6, p2

    .line 322
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v3, p1

    .line 325
    check-cast v3, Lj4e;

    .line 326
    .line 327
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v4, p0

    .line 330
    check-cast v4, Lve;

    .line 331
    .line 332
    new-instance v2, Lipa;

    .line 333
    .line 334
    const/16 v7, 0xc

    .line 335
    .line 336
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_c
    move-object v4, p1

    .line 344
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lq6b;

    .line 347
    .line 348
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lra7;

    .line 351
    .line 352
    new-instance p2, Lz4b;

    .line 353
    .line 354
    invoke-direct {p2, p1, v4, p0, v2}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_d
    move-object v4, p1

    .line 362
    move-object v6, p2

    .line 363
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v3, p1

    .line 366
    check-cast v3, Lj2b;

    .line 367
    .line 368
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    check-cast v5, Ltwe;

    .line 372
    .line 373
    new-instance v2, Lipa;

    .line 374
    .line 375
    const/16 v7, 0x9

    .line 376
    .line 377
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_e
    move-object v4, p1

    .line 385
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v3, p1

    .line 388
    check-cast v3, Lh2b;

    .line 389
    .line 390
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    check-cast v5, Ljava/lang/Runnable;

    .line 394
    .line 395
    new-instance v2, Lkea;

    .line 396
    .line 397
    const/16 v7, 0x1b

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-direct/range {v2 .. v7}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_f
    move-object v4, p1

    .line 408
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lq1b;

    .line 411
    .line 412
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lmrd;

    .line 415
    .line 416
    instance-of p2, v4, Lv0d;

    .line 417
    .line 418
    if-eqz p2, :cond_4

    .line 419
    .line 420
    new-instance p2, Lkea;

    .line 421
    .line 422
    move-object v0, v4

    .line 423
    check-cast v0, Lv0d;

    .line 424
    .line 425
    const/16 v1, 0x19

    .line 426
    .line 427
    invoke-direct {p2, p1, p0, v0, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    :cond_4
    return-void

    .line 434
    :pswitch_10
    move-object v4, p1

    .line 435
    move-object v6, p2

    .line 436
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v3, p1

    .line 439
    check-cast v3, Lpa8;

    .line 440
    .line 441
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lgmd;

    .line 444
    .line 445
    new-instance v2, Lipa;

    .line 446
    .line 447
    const/16 v7, 0x8

    .line 448
    .line 449
    move-object v5, v4

    .line 450
    move-object v4, v6

    .line 451
    move-object v6, p0

    .line 452
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_11
    move-object v4, p1

    .line 460
    move-object v6, p2

    .line 461
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v3, p1

    .line 464
    check-cast v3, Ll1b;

    .line 465
    .line 466
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Ldq6;

    .line 469
    .line 470
    new-instance v2, Lipa;

    .line 471
    .line 472
    const/4 v7, 0x7

    .line 473
    move-object v5, v4

    .line 474
    move-object v4, v6

    .line 475
    move-object v6, p0

    .line 476
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_12
    move-object v4, p1

    .line 484
    move-object v6, p2

    .line 485
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v3, p1

    .line 488
    check-cast v3, Le0b;

    .line 489
    .line 490
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v5, p0

    .line 493
    check-cast v5, Lc0b;

    .line 494
    .line 495
    new-instance v2, Lipa;

    .line 496
    .line 497
    const/4 v7, 0x5

    .line 498
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_13
    move-object v5, p1

    .line 506
    move-object v6, p2

    .line 507
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Leya;

    .line 510
    .line 511
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v9, p0

    .line 514
    check-cast v9, Llwe;

    .line 515
    .line 516
    iget-byte p0, p1, Leya;->i:B

    .line 517
    .line 518
    const/4 p2, 0x0

    .line 519
    if-nez v6, :cond_8

    .line 520
    .line 521
    instance-of v0, v5, Lagc;

    .line 522
    .line 523
    if-eqz v0, :cond_6

    .line 524
    .line 525
    move-object v0, v5

    .line 526
    check-cast v0, Lagc;

    .line 527
    .line 528
    iget-object v0, v0, Lagc;->json:Lmmb;

    .line 529
    .line 530
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 531
    .line 532
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 533
    .line 534
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-boolean v0, p1, Leya;->m:Z

    .line 538
    .line 539
    invoke-static {v2, p0, v0}, Lrya;->n0(Lorg/json/JSONObject;IZ)Lwh1;

    .line 540
    .line 541
    .line 542
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 543
    :try_start_1
    move-object v0, v5

    .line 544
    check-cast v0, Lagc;

    .line 545
    .line 546
    iget-object p2, v0, Lagc;->zoom_token:Ljava/lang/String;

    .line 547
    .line 548
    if-ne p0, v1, :cond_5

    .line 549
    .line 550
    iget-object p0, v2, Lwh1;->a:[J

    .line 551
    .line 552
    if-eqz p0, :cond_5

    .line 553
    .line 554
    array-length v0, p0

    .line 555
    if-lez v0, :cond_5

    .line 556
    .line 557
    array-length v0, p0

    .line 558
    sub-int/2addr v0, v3

    .line 559
    aget-wide v0, p0, v0

    .line 560
    .line 561
    new-instance p0, Lgna;

    .line 562
    .line 563
    invoke-direct {p0, v2, v0, v1}, Lgna;-><init>(Lwh1;J)V

    .line 564
    .line 565
    .line 566
    iput-object p0, p1, Leya;->e:Lwh1;

    .line 567
    .line 568
    iput-wide v0, p1, Leya;->c:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 569
    .line 570
    :cond_5
    move-object v0, p2

    .line 571
    move-object p2, v2

    .line 572
    goto :goto_4

    .line 573
    :catch_0
    move-exception v0

    .line 574
    move-object p0, v0

    .line 575
    move-object v0, p2

    .line 576
    move-object p2, v2

    .line 577
    goto :goto_3

    .line 578
    :catch_1
    move-exception v0

    .line 579
    move-object p0, v0

    .line 580
    move-object v0, p2

    .line 581
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_6
    move-object v0, p2

    .line 586
    :goto_4
    instance-of p0, v5, Lcgc;

    .line 587
    .line 588
    if-eqz p0, :cond_7

    .line 589
    .line 590
    iput-boolean v4, p1, Leya;->l:Z

    .line 591
    .line 592
    iput-boolean v3, p1, Leya;->a:Z

    .line 593
    .line 594
    move-object p0, v5

    .line 595
    check-cast p0, Lcgc;

    .line 596
    .line 597
    iget-object p0, p0, Lcgc;->error:Ljava/lang/String;

    .line 598
    .line 599
    iput-object p0, p1, Leya;->b:Ljava/lang/String;

    .line 600
    .line 601
    :cond_7
    move-object v7, p2

    .line 602
    move-object v8, v0

    .line 603
    goto :goto_5

    .line 604
    :cond_8
    move-object v7, p2

    .line 605
    move-object v8, v7

    .line 606
    :goto_5
    new-instance v5, Lipa;

    .line 607
    .line 608
    const/4 v10, 0x4

    .line 609
    move-object v6, p1

    .line 610
    invoke-direct/range {v5 .. v10}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_14
    move-object v5, p1

    .line 618
    move-object v6, p2

    .line 619
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p1, Lhua;

    .line 622
    .line 623
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Ltwe;

    .line 626
    .line 627
    new-instance p2, Lfe1;

    .line 628
    .line 629
    invoke-direct {p2, p1, v5, v6, p0}, Lfe1;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;)V

    .line 630
    .line 631
    .line 632
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_15
    move-object v5, p1

    .line 637
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v3, p1

    .line 640
    check-cast v3, Lhua;

    .line 641
    .line 642
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Ljava/lang/Runnable;

    .line 645
    .line 646
    new-instance v2, Lkea;

    .line 647
    .line 648
    const/16 v7, 0x11

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    move-object v4, v5

    .line 652
    move-object v5, p0

    .line 653
    invoke-direct/range {v2 .. v7}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 654
    .line 655
    .line 656
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_16
    move-object v5, p1

    .line 661
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p1, Le;

    .line 664
    .line 665
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ljava/lang/String;

    .line 668
    .line 669
    new-instance p2, Lkea;

    .line 670
    .line 671
    invoke-direct {p2, v5, p1, p0}, Lkea;-><init>(Lorg/telegram/tgnet/TLObject;Le;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_17
    move-object v5, p1

    .line 679
    move-object v6, p2

    .line 680
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v3, p1

    .line 683
    check-cast v3, Lxra;

    .line 684
    .line 685
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lwvb;

    .line 688
    .line 689
    instance-of p1, v5, Lwnc;

    .line 690
    .line 691
    if-eqz p1, :cond_9

    .line 692
    .line 693
    iget p1, v3, Lbv0;->a:I

    .line 694
    .line 695
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    move-object p2, v5

    .line 700
    check-cast p2, Lwnc;

    .line 701
    .line 702
    iget-object v0, p2, Lwnc;->users:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {p1, v0, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 705
    .line 706
    .line 707
    iget p1, v3, Lbv0;->a:I

    .line 708
    .line 709
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    iget-object p2, p2, Lwnc;->chats:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {p1, p2, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 716
    .line 717
    .line 718
    :cond_9
    new-instance v2, Lipa;

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    move-object v4, v6

    .line 722
    move-object v6, p0

    .line 723
    invoke-direct/range {v2 .. v7}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_18
    move-object v4, p1

    .line 731
    move-object v6, p2

    .line 732
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v3, p1

    .line 735
    check-cast v3, Lxra;

    .line 736
    .line 737
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v5, p0

    .line 740
    check-cast v5, Lkea;

    .line 741
    .line 742
    new-instance v2, Lwo8;

    .line 743
    .line 744
    const/16 v7, 0x1d

    .line 745
    .line 746
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_19
    move-object v5, p1

    .line 754
    move-object v6, p2

    .line 755
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p1, Lxra;

    .line 758
    .line 759
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lve;

    .line 762
    .line 763
    instance-of p2, v5, Lc5d;

    .line 764
    .line 765
    if-eqz p2, :cond_a

    .line 766
    .line 767
    move-object p2, v5

    .line 768
    check-cast p2, Lc5d;

    .line 769
    .line 770
    iget v0, p1, Lbv0;->a:I

    .line 771
    .line 772
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-object v2, p2, Lc5d;->users:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v0, v2, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 779
    .line 780
    .line 781
    iget v0, p1, Lbv0;->a:I

    .line 782
    .line 783
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v2, p2, Lc5d;->chats:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v0, v2, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 790
    .line 791
    .line 792
    iget-object v0, p2, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 793
    .line 794
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 795
    .line 796
    if-eqz v0, :cond_a

    .line 797
    .line 798
    new-instance p0, Lmpa;

    .line 799
    .line 800
    invoke-direct {p0, p1, p2, v1}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 804
    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_a
    new-instance p1, Lmpa;

    .line 808
    .line 809
    const/4 p2, 0x5

    .line 810
    invoke-direct {p1, p0, v6, p2}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    :goto_6
    return-void

    .line 817
    :pswitch_1a
    move-object v5, p1

    .line 818
    move-object v6, p2

    .line 819
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v3, p1

    .line 822
    check-cast v3, Lyha;

    .line 823
    .line 824
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p0, Lnf9;

    .line 827
    .line 828
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 829
    .line 830
    new-instance v2, Lwo8;

    .line 831
    .line 832
    const/16 v7, 0x19

    .line 833
    .line 834
    move-object v4, v5

    .line 835
    move-object v5, v6

    .line 836
    move-object v6, p0

    .line 837
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {p1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_1b
    move-object v4, p1

    .line 845
    move-object v6, p2

    .line 846
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v3, p1

    .line 849
    check-cast v3, Lyha;

    .line 850
    .line 851
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p0, Ljwb;

    .line 854
    .line 855
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 856
    .line 857
    new-instance v2, Lwo8;

    .line 858
    .line 859
    const/16 v7, 0x18

    .line 860
    .line 861
    move-object v5, v6

    .line 862
    move-object v6, p0

    .line 863
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_1c
    move-object v4, p1

    .line 871
    iget-object p1, p0, Lnaa;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast p1, Ltba;

    .line 874
    .line 875
    iget-object p0, p0, Lnaa;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Landroid/content/Context;

    .line 878
    .line 879
    new-instance p2, La6a;

    .line 880
    .line 881
    invoke-direct {p2, p1, v4, p0}, La6a;-><init>(Ltba;Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    nop

    .line 889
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
