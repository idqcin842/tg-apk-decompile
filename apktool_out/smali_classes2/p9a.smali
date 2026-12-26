.class public final synthetic Lp9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp9a;->b:Lsaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lp9a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp9a;->b:Lsaa;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ltz p1, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lsaa;->D1:Lpaa;

    .line 12
    .line 13
    iget-object v2, v0, Lpaa;->L:Lsaa;

    .line 14
    .line 15
    iget v3, v0, Lpaa;->F:I

    .line 16
    .line 17
    if-lt p1, v3, :cond_1

    .line 18
    .line 19
    if-ltz v3, :cond_1

    .line 20
    .line 21
    sub-int/2addr p1, v3

    .line 22
    if-ltz p1, :cond_4

    .line 23
    .line 24
    iget-object v0, v2, Lsaa;->v2:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p1, v0, :cond_4

    .line 31
    .line 32
    iget-object v0, v2, Lsaa;->v2:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Leh3;

    .line 39
    .line 40
    iget-object p1, p1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 41
    .line 42
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 45
    .line 46
    .line 47
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 54
    .line 55
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 56
    .line 57
    :goto_0
    move-object v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 66
    .line 67
    neg-long v1, v1

    .line 68
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    if-ltz p1, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Lpaa;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, v0, Lpaa;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-ge p1, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lhaa;

    .line 90
    .line 91
    iget-object v1, p1, Lhaa;->a:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr p1, v2

    .line 99
    iget-object v0, v0, Lpaa;->e:Lnaa;

    .line 100
    .line 101
    iget-object v0, v0, Lgt9;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge p1, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 114
    .line 115
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 118
    .line 119
    .line 120
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 125
    .line 126
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 127
    .line 128
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 138
    .line 139
    neg-long v1, v1

    .line 140
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, p2, v1}, Lsaa;->J0(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :pswitch_0
    if-ltz p1, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lsaa;->B1:Llaa;

    .line 152
    .line 153
    iget-object v0, v0, Llaa;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    if-ltz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge p1, v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v1, p1

    .line 170
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 171
    .line 172
    :cond_6
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0, p2, v1}, Lsaa;->J0(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void

    .line 178
    :pswitch_1
    iget-object p2, p0, Lsaa;->p2:Lbm4;

    .line 179
    .line 180
    iget-object v0, p0, Lsaa;->M1:Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v2, p0, Lsaa;->L1:Lzd6;

    .line 183
    .line 184
    iget-object v3, p0, Lsaa;->B1:Llaa;

    .line 185
    .line 186
    iget-object v4, p0, Lsaa;->C1:Lqaa;

    .line 187
    .line 188
    iget-boolean v5, v4, Lqaa;->d:Z

    .line 189
    .line 190
    const-string v6, ""

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x1

    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    if-ne p1, v9, :cond_d

    .line 198
    .line 199
    iget-object p1, p0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 200
    .line 201
    if-eqz p1, :cond_13

    .line 202
    .line 203
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 204
    .line 205
    invoke-virtual {v2, v4, v5, p1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v7}, Lsaa;->R0(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, p0, Lsaa;->C2:Z

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    iget-boolean v0, p0, Lsaa;->D2:Z

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    :cond_8
    iget-object v0, v3, Llaa;->e:Lzd6;

    .line 223
    .line 224
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 225
    .line 226
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 231
    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    iget-object v0, v3, Llaa;->e:Lzd6;

    .line 235
    .line 236
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 237
    .line 238
    invoke-virtual {v0, v4, v5, p1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v3, Llaa;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    xor-int/2addr v2, v9

    .line 248
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {v3}, Lm49;->f()V

    .line 252
    .line 253
    .line 254
    iput-boolean v8, p0, Lsaa;->r2:Z

    .line 255
    .line 256
    iget-object p1, p2, Lbm4;->r:Ll7;

    .line 257
    .line 258
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v8}, Lsaa;->y0(Z)V

    .line 262
    .line 263
    .line 264
    :cond_a
    move p1, v8

    .line 265
    :goto_2
    invoke-virtual {p0}, Lsaa;->E0()Lh49;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-ge p1, p2, :cond_c

    .line 274
    .line 275
    invoke-virtual {p0}, Lsaa;->E0()Lh49;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    instance-of v0, p2, Lvaa;

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    check-cast p2, Lvaa;

    .line 288
    .line 289
    invoke-virtual {p2}, Lvaa;->getCurrentDialog()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    iget-object v0, p0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 294
    .line 295
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 296
    .line 297
    cmp-long v0, v2, v4

    .line 298
    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {p2, v1, v8, v9}, Lvaa;->d(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v9, v9}, Lvaa;->b(ZZ)V

    .line 305
    .line 306
    .line 307
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_c
    invoke-virtual {p0}, Lsaa;->z0()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_d
    invoke-virtual {v4, p1}, Lqaa;->E(I)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_13

    .line 320
    .line 321
    iget-object v1, p0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 322
    .line 323
    if-eqz v1, :cond_13

    .line 324
    .line 325
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 326
    .line 327
    iget v1, p0, Llu0;->a:I

    .line 328
    .line 329
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v4, v5}, Ld97;->B2(J)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v10, p0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 338
    .line 339
    invoke-virtual {v2, v4, v5, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v10, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v7}, Lsaa;->R0(I)V

    .line 346
    .line 347
    .line 348
    iget-boolean v0, p0, Lsaa;->C2:Z

    .line 349
    .line 350
    if-nez v0, :cond_e

    .line 351
    .line 352
    iget-boolean v0, p0, Lsaa;->D2:Z

    .line 353
    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    :cond_e
    iget-object v0, v3, Llaa;->e:Lzd6;

    .line 357
    .line 358
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 359
    .line 360
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 365
    .line 366
    if-nez v0, :cond_f

    .line 367
    .line 368
    iget-object v0, v3, Llaa;->e:Lzd6;

    .line 369
    .line 370
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 371
    .line 372
    invoke-virtual {v0, v4, v5, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v3, Llaa;->d:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    xor-int/2addr v2, v9

    .line 382
    invoke-virtual {v0, v2, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    invoke-virtual {v3}, Lm49;->f()V

    .line 386
    .line 387
    .line 388
    iput-boolean v8, p0, Lsaa;->r2:Z

    .line 389
    .line 390
    iget-object p2, p2, Lbm4;->r:Ll7;

    .line 391
    .line 392
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v8}, Lsaa;->y0(Z)V

    .line 396
    .line 397
    .line 398
    :cond_10
    :goto_3
    invoke-virtual {p0}, Lsaa;->E0()Lh49;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-ge v8, p2, :cond_12

    .line 407
    .line 408
    invoke-virtual {p0}, Lsaa;->E0()Lh49;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    instance-of v0, p2, Lvaa;

    .line 417
    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    check-cast p2, Lvaa;

    .line 421
    .line 422
    invoke-virtual {p2}, Lvaa;->getCurrentDialog()J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    iget-object v0, p0, Lsaa;->t2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 427
    .line 428
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 429
    .line 430
    cmp-long v0, v2, v4

    .line 431
    .line 432
    if-nez v0, :cond_11

    .line 433
    .line 434
    invoke-virtual {p2, p1, v1, v9}, Lvaa;->d(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, v9, v9}, Lvaa;->b(ZZ)V

    .line 438
    .line 439
    .line 440
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_12
    invoke-virtual {p0}, Lsaa;->z0()V

    .line 444
    .line 445
    .line 446
    :cond_13
    :goto_4
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
