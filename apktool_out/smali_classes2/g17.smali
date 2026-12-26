.class public final synthetic Lg17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls17;


# direct methods
.method public synthetic constructor <init>(Ls17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg17;->b:Ls17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lg17;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lg17;->b:Ls17;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ls17;->d0:Ly17;

    .line 12
    .line 13
    iget-object p1, p1, Ly17;->d:La17;

    .line 14
    .line 15
    iget-boolean v0, p1, La17;->r:Z

    .line 16
    .line 17
    xor-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    iput-boolean v3, p1, La17;->r:Z

    .line 20
    .line 21
    iget-object v3, p0, Ls17;->F:Lx17;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v2}, Lx17;->a(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 27
    .line 28
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 37
    .line 38
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw07;

    .line 45
    .line 46
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v3, p1, La17;->r:Z

    .line 51
    .line 52
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 55
    .line 56
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 65
    .line 66
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lw07;

    .line 73
    .line 74
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-boolean p1, p1, La17;->r:Z

    .line 79
    .line 80
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Ls17;->i()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Ls17;->V:Z

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object p1, p0, Ls17;->d0:Ly17;

    .line 89
    .line 90
    iget-object p1, p1, Ly17;->d:La17;

    .line 91
    .line 92
    iget-boolean v0, p1, La17;->o:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-boolean v0, p1, La17;->q:Z

    .line 97
    .line 98
    xor-int/2addr v0, v2

    .line 99
    iput-boolean v0, p1, La17;->q:Z

    .line 100
    .line 101
    iget-object v3, p0, Ls17;->H:Lx17;

    .line 102
    .line 103
    invoke-virtual {v3, v0, v2}, Lx17;->a(ZZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ls17;->I:Lx17;

    .line 107
    .line 108
    iget-boolean v3, p1, La17;->q:Z

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Lx17;->a(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 114
    .line 115
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 124
    .line 125
    iget-object v0, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lw07;

    .line 132
    .line 133
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-boolean v3, p1, La17;->q:Z

    .line 142
    .line 143
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 144
    .line 145
    xor-int/2addr v3, v2

    .line 146
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 147
    .line 148
    :cond_2
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 149
    .line 150
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 159
    .line 160
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lw07;

    .line 167
    .line 168
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-boolean p1, p1, La17;->q:Z

    .line 177
    .line 178
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 179
    .line 180
    xor-int/2addr p1, v2

    .line 181
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 182
    .line 183
    :cond_3
    invoke-virtual {p0}, Ls17;->i()V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Ls17;->V:Z

    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :pswitch_1
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 190
    .line 191
    check-cast p0, Lfp1;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 197
    .line 198
    iput-object v0, p0, Lvr1;->Y5:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 199
    .line 200
    iget-object p1, p0, Lvr1;->a0:Lio1;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iput-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->M3:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 205
    .line 206
    iput-boolean v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N3:Z

    .line 207
    .line 208
    :cond_5
    iget-object v2, p0, Lvr1;->x5:La17;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-static {p0}, Lvr1;->O3(Lvr1;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget-object p1, p0, Lvr1;->F5:Lw07;

    .line 217
    .line 218
    iget-object v1, p0, Lvr1;->m4:Lw07;

    .line 219
    .line 220
    if-ne p1, v1, :cond_6

    .line 221
    .line 222
    move-object v6, v0

    .line 223
    goto :goto_0

    .line 224
    :cond_6
    move-object v6, p1

    .line 225
    :goto_0
    iget-object v7, p0, Lvr1;->D5:Lkr1;

    .line 226
    .line 227
    iget-object v8, p0, Lvr1;->H5:Lw07;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-virtual/range {v2 .. v8}, La17;->e(ILorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/CharSequence;Lw07;Lkr1;Lw07;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-virtual {p0}, Lvr1;->D6()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_2
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_3
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 245
    .line 246
    check-cast p0, Lfp1;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 252
    .line 253
    iget-object p1, p0, Lvr1;->x5:La17;

    .line 254
    .line 255
    iget-wide v1, p0, Lvr1;->l6:J

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, La17;->d(Ljava/util/ArrayList;J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lvr1;->D6()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_4
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_5
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Ly17;->c(Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 277
    .line 278
    iget-boolean p1, p0, Ly17;->b:Z

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    check-cast p0, Lfp1;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 288
    .line 289
    iput-object v0, p0, Lvr1;->D5:Lkr1;

    .line 290
    .line 291
    iget-object p1, p0, Lvr1;->F5:Lw07;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lvr1;->ec(Lw07;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    check-cast p0, Lfp1;

    .line 298
    .line 299
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lfp1;->I:Lvr1;

    .line 303
    .line 304
    iput-object v0, p0, Lvr1;->F5:Lw07;

    .line 305
    .line 306
    iput-object v0, p0, Lvr1;->D5:Lkr1;

    .line 307
    .line 308
    iget-object v1, p0, Lvr1;->x5:La17;

    .line 309
    .line 310
    iget-wide v4, p0, Lvr1;->l6:J

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-virtual/range {v1 .. v6}, La17;->f(Lw07;Lr07;JLkr1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lvr1;->D6()V

    .line 319
    .line 320
    .line 321
    :goto_1
    return-void

    .line 322
    :pswitch_7
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Ly17;->a(Z)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_8
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Ly17;->c(Z)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_9
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Ly17;->c(Z)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_a
    iget-object p1, p0, Ls17;->e:Lm17;

    .line 341
    .line 342
    iget-object v3, p0, Ls17;->d0:Ly17;

    .line 343
    .line 344
    iget-object v4, v3, Ly17;->d:La17;

    .line 345
    .line 346
    iget v5, v3, Ly17;->x:I

    .line 347
    .line 348
    iget-boolean v6, v3, Ly17;->b:Z

    .line 349
    .line 350
    iget-object v7, v4, La17;->d:Lkr1;

    .line 351
    .line 352
    if-eqz v7, :cond_9

    .line 353
    .line 354
    if-nez v6, :cond_9

    .line 355
    .line 356
    iput-object v0, v4, La17;->d:Lkr1;

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Lkib;->e(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v1, v2}, Ls17;->g(ZZ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v2}, Ls17;->l(Z)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_9
    iget v7, p1, Lvib;->v:I

    .line 370
    .line 371
    iget v8, p1, Lvib;->u:I

    .line 372
    .line 373
    sub-int/2addr v7, v8

    .line 374
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 379
    .line 380
    iget-object v8, v8, Lqr;->Y1:Lnp2;

    .line 381
    .line 382
    invoke-virtual {v8}, Lnp2;->f()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-le v7, v8, :cond_a

    .line 387
    .line 388
    invoke-virtual {p0}, Ls17;->f()V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_a
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_f

    .line 397
    .line 398
    invoke-virtual {p1}, Lvib;->w()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_c

    .line 403
    .line 404
    iget v1, p1, Lvib;->u:I

    .line 405
    .line 406
    iput v1, v4, La17;->e:I

    .line 407
    .line 408
    iget v1, p1, Lvib;->v:I

    .line 409
    .line 410
    iput v1, v4, La17;->f:I

    .line 411
    .line 412
    iget-object p1, p1, Lvib;->W:Lqib;

    .line 413
    .line 414
    if-eqz p1, :cond_b

    .line 415
    .line 416
    check-cast p1, Lg92;

    .line 417
    .line 418
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_b
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    iget p1, v4, La17;->e:I

    .line 427
    .line 428
    iget v0, v4, La17;->f:I

    .line 429
    .line 430
    invoke-static {p1, v0, p0}, Lkr1;->b(IILw07;)Lkr1;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    iput-object p0, v4, La17;->d:Lkr1;

    .line 435
    .line 436
    invoke-virtual {v3}, Ly17;->b()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ly17;->a(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_c
    iput v1, v4, La17;->e:I

    .line 444
    .line 445
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 450
    .line 451
    iget-object v0, v0, Lqr;->Y1:Lnp2;

    .line 452
    .line 453
    invoke-virtual {v0}, Lnp2;->f()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v7}, Lkr1;->d(Lw07;)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput v0, v4, La17;->f:I

    .line 466
    .line 467
    iget v1, v4, La17;->e:I

    .line 468
    .line 469
    invoke-static {v1, v0, v7}, Lkr1;->b(IILw07;)Lkr1;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, v4, La17;->d:Lkr1;

    .line 474
    .line 475
    invoke-virtual {p0}, Ls17;->b()Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    instance-of v1, v0, Lg92;

    .line 480
    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    check-cast v0, Lg92;

    .line 484
    .line 485
    iget v1, v4, La17;->e:I

    .line 486
    .line 487
    iget v3, v4, La17;->f:I

    .line 488
    .line 489
    invoke-virtual {p1, v0, v1, v3}, Lkib;->Z(Lg92;II)V

    .line 490
    .line 491
    .line 492
    :cond_d
    if-nez v6, :cond_e

    .line 493
    .line 494
    iget-object p1, p0, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 495
    .line 496
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    iget v0, p0, Ls17;->J:I

    .line 501
    .line 502
    invoke-virtual {p1, v0}, Lyg8;->e(I)V

    .line 503
    .line 504
    .line 505
    :cond_e
    invoke-virtual {p0, v2, v2}, Ls17;->g(ZZ)V

    .line 506
    .line 507
    .line 508
    :cond_f
    :goto_2
    return-void

    .line 509
    :pswitch_b
    iget-object p1, p0, Ls17;->e:Lm17;

    .line 510
    .line 511
    iget-object v1, p0, Ls17;->d0:Ly17;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_12

    .line 518
    .line 519
    iget v3, p1, Lvib;->v:I

    .line 520
    .line 521
    iget v4, p1, Lvib;->u:I

    .line 522
    .line 523
    sub-int/2addr v3, v4

    .line 524
    iget v4, v1, Ly17;->x:I

    .line 525
    .line 526
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 531
    .line 532
    iget-object v4, v4, Lqr;->Y1:Lnp2;

    .line 533
    .line 534
    invoke-virtual {v4}, Lnp2;->f()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-le v3, v4, :cond_10

    .line 539
    .line 540
    invoke-virtual {p0}, Ls17;->f()V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_10
    iget-object v3, p1, Lvib;->W:Lqib;

    .line 545
    .line 546
    if-eqz v3, :cond_11

    .line 547
    .line 548
    check-cast v3, Lg92;

    .line 549
    .line 550
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :cond_11
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    iget-object v0, v1, Ly17;->d:La17;

    .line 559
    .line 560
    iget v3, p1, Lvib;->u:I

    .line 561
    .line 562
    iput v3, v0, La17;->e:I

    .line 563
    .line 564
    iget p1, p1, Lvib;->v:I

    .line 565
    .line 566
    iput p1, v0, La17;->f:I

    .line 567
    .line 568
    invoke-static {v3, p1, p0}, Lkr1;->b(IILw07;)Lkr1;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iput-object p0, v0, La17;->d:Lkr1;

    .line 573
    .line 574
    invoke-virtual {v1}, Ly17;->b()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ly17;->a(Z)V

    .line 578
    .line 579
    .line 580
    :cond_12
    :goto_3
    return-void

    .line 581
    :pswitch_c
    iget-object p1, p0, Ls17;->d0:Ly17;

    .line 582
    .line 583
    iget-object p1, p1, Ly17;->d:La17;

    .line 584
    .line 585
    iput-object v0, p1, La17;->d:Lkr1;

    .line 586
    .line 587
    iget-object p1, p0, Ls17;->e:Lm17;

    .line 588
    .line 589
    invoke-virtual {p1, v1}, Lkib;->e(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v1, v1}, Ls17;->g(ZZ)V

    .line 593
    .line 594
    .line 595
    iget-object p0, p0, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 596
    .line 597
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {p0, v2}, Lyg8;->b(Z)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
