.class public final synthetic Lxl8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam8;


# direct methods
.method public synthetic constructor <init>(Lam8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl8;->b:Lam8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lxl8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    const-wide/16 v3, 0x1f4

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lxl8;->b:Lam8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lam8;->n:Lnye;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lnye;->b:Lkd4;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lid4;

    .line 23
    .line 24
    invoke-direct {v2, v1, v5}, Lid4;-><init>(Lkd4;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lnye;->a:Ls0f;

    .line 32
    .line 33
    iget-object v0, p0, Lam8;->n:Lnye;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lam8;->n:Lnye;

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lam8;->Q:Lxl8;

    .line 42
    .line 43
    iget-object v6, p0, Lam8;->y:Ls0f;

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    iget-object v6, p0, Lam8;->e:Ls0f;

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lam8;->i()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    iget-object v6, p0, Lam8;->J:Lice;

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    iget-object v6, p0, Lam8;->y:Ls0f;

    .line 62
    .line 63
    invoke-virtual {v6}, Ls0f;->S()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v8, p0, Lam8;->d:Ld5b;

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    long-to-float v9, v6

    .line 72
    iget v10, v8, Ld5b;->s0:F

    .line 73
    .line 74
    iget-wide v11, v8, Ld5b;->q0:J

    .line 75
    .line 76
    long-to-float v11, v11

    .line 77
    mul-float/2addr v10, v11

    .line 78
    cmpg-float v10, v9, v10

    .line 79
    .line 80
    if-ltz v10, :cond_2

    .line 81
    .line 82
    iget v8, v8, Ld5b;->t0:F

    .line 83
    .line 84
    mul-float/2addr v8, v11

    .line 85
    cmpl-float v8, v9, v8

    .line 86
    .line 87
    if-lez v8, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-wide v10, p0, Lam8;->N:J

    .line 94
    .line 95
    sub-long/2addr v8, v10

    .line 96
    cmp-long v3, v8, v3

    .line 97
    .line 98
    if-lez v3, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iput-wide v3, p0, Lam8;->N:J

    .line 105
    .line 106
    iget-object v3, p0, Lam8;->y:Ls0f;

    .line 107
    .line 108
    iget-object v4, p0, Lam8;->d:Ld5b;

    .line 109
    .line 110
    iget v6, v4, Ld5b;->s0:F

    .line 111
    .line 112
    iget-wide v7, v4, Ld5b;->q0:J

    .line 113
    .line 114
    long-to-float v4, v7

    .line 115
    mul-float/2addr v6, v4

    .line 116
    float-to-long v6, v6

    .line 117
    invoke-virtual {v3, v6, v7, v5}, Ls0f;->p0(JZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lam8;->w(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v1, p0, Lam8;->J:Lice;

    .line 124
    .line 125
    invoke-virtual {v1, v6, v7}, Lice;->setProgress(J)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lam8;->y:Ls0f;

    .line 129
    .line 130
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    sget p0, Lgm;->r:F

    .line 140
    .line 141
    div-float/2addr v2, p0

    .line 142
    float-to-long v1, v2

    .line 143
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :pswitch_1
    iget-object v0, p0, Lam8;->P:Lxl8;

    .line 148
    .line 149
    iget-object v1, p0, Lam8;->H:Ls0f;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Lam8;->e:Ls0f;

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    iget-object v1, p0, Lam8;->y:Ls0f;

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Lam8;->J:Lice;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Lam8;->i()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    iget-object v1, p0, Lam8;->H:Ls0f;

    .line 172
    .line 173
    invoke-virtual {v1}, Ls0f;->S()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iget-object v1, p0, Lam8;->d:Ld5b;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    long-to-float v8, v6

    .line 182
    iget v9, v1, Ld5b;->E:F

    .line 183
    .line 184
    iget-wide v10, v1, Ld5b;->C:J

    .line 185
    .line 186
    long-to-float v10, v10

    .line 187
    mul-float/2addr v9, v10

    .line 188
    cmpg-float v9, v8, v9

    .line 189
    .line 190
    if-ltz v9, :cond_5

    .line 191
    .line 192
    iget v1, v1, Ld5b;->F:F

    .line 193
    .line 194
    mul-float/2addr v1, v10

    .line 195
    cmpl-float v1, v8, v1

    .line 196
    .line 197
    if-lez v1, :cond_6

    .line 198
    .line 199
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    iget-wide v10, p0, Lam8;->N:J

    .line 204
    .line 205
    sub-long/2addr v8, v10

    .line 206
    cmp-long v1, v8, v3

    .line 207
    .line 208
    if-lez v1, :cond_6

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    iput-wide v3, p0, Lam8;->N:J

    .line 215
    .line 216
    iget-object v1, p0, Lam8;->H:Ls0f;

    .line 217
    .line 218
    iget-object v3, p0, Lam8;->d:Ld5b;

    .line 219
    .line 220
    iget v4, v3, Ld5b;->E:F

    .line 221
    .line 222
    iget-wide v6, v3, Ld5b;->C:J

    .line 223
    .line 224
    long-to-float v3, v6

    .line 225
    mul-float/2addr v4, v3

    .line 226
    float-to-long v6, v4

    .line 227
    invoke-virtual {v1, v6, v7, v5}, Ls0f;->p0(JZ)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v1, p0, Lam8;->J:Lice;

    .line 231
    .line 232
    invoke-virtual {v1, v6, v7}, Lice;->setProgress(J)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lam8;->H:Ls0f;

    .line 236
    .line 237
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    sget p0, Lgm;->r:F

    .line 247
    .line 248
    div-float/2addr v2, p0

    .line 249
    float-to-long v1, v2

    .line 250
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 251
    .line 252
    .line 253
    :cond_7
    return-void

    .line 254
    :pswitch_2
    iget-object v0, p0, Lam8;->O:Lxl8;

    .line 255
    .line 256
    iget-object v6, p0, Lam8;->e:Ls0f;

    .line 257
    .line 258
    if-eqz v6, :cond_e

    .line 259
    .line 260
    iget-object v7, p0, Lam8;->J:Lice;

    .line 261
    .line 262
    if-eqz v7, :cond_e

    .line 263
    .line 264
    invoke-virtual {v6}, Ls0f;->S()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-virtual {p0}, Lam8;->getDuration()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    const-wide/16 v10, 0x1

    .line 273
    .line 274
    cmp-long v8, v8, v10

    .line 275
    .line 276
    if-lez v8, :cond_c

    .line 277
    .line 278
    long-to-float v8, v6

    .line 279
    invoke-virtual {p0}, Lam8;->getDuration()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    long-to-float v9, v9

    .line 284
    div-float/2addr v8, v9

    .line 285
    iget-object v9, p0, Lam8;->J:Lice;

    .line 286
    .line 287
    iget-boolean v9, v9, Lice;->s1:Z

    .line 288
    .line 289
    if-nez v9, :cond_9

    .line 290
    .line 291
    iget-object v9, p0, Lam8;->d:Ld5b;

    .line 292
    .line 293
    iget v10, v9, Ld5b;->Z:F

    .line 294
    .line 295
    cmpg-float v10, v8, v10

    .line 296
    .line 297
    if-ltz v10, :cond_8

    .line 298
    .line 299
    iget v9, v9, Ld5b;->a0:F

    .line 300
    .line 301
    cmpl-float v8, v8, v9

    .line 302
    .line 303
    if-lez v8, :cond_9

    .line 304
    .line 305
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    iget-wide v10, p0, Lam8;->N:J

    .line 310
    .line 311
    sub-long/2addr v8, v10

    .line 312
    cmp-long v3, v8, v3

    .line 313
    .line 314
    if-lez v3, :cond_9

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, p0, Lam8;->N:J

    .line 321
    .line 322
    iget-object v3, p0, Lam8;->e:Ls0f;

    .line 323
    .line 324
    iget-object v4, p0, Lam8;->d:Ld5b;

    .line 325
    .line 326
    iget v4, v4, Ld5b;->Z:F

    .line 327
    .line 328
    invoke-virtual {p0}, Lam8;->getDuration()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    long-to-float v6, v6

    .line 333
    mul-float/2addr v4, v6

    .line 334
    float-to-long v6, v4

    .line 335
    invoke-virtual {v3, v6, v7, v5}, Ls0f;->p0(JZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lam8;->w(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1}, Lam8;->y(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_9
    iget-wide v3, p0, Lam8;->M:J

    .line 346
    .line 347
    cmp-long v3, v6, v3

    .line 348
    .line 349
    if-gez v3, :cond_a

    .line 350
    .line 351
    move v3, v1

    .line 352
    goto :goto_0

    .line 353
    :cond_a
    move v3, v5

    .line 354
    :goto_0
    invoke-virtual {p0, v3}, Lam8;->w(Z)V

    .line 355
    .line 356
    .line 357
    iget-wide v3, p0, Lam8;->M:J

    .line 358
    .line 359
    cmp-long v3, v6, v3

    .line 360
    .line 361
    if-ltz v3, :cond_b

    .line 362
    .line 363
    move v1, v5

    .line 364
    :cond_b
    invoke-virtual {p0, v1}, Lam8;->y(Z)V

    .line 365
    .line 366
    .line 367
    :goto_1
    iget-object v1, p0, Lam8;->J:Lice;

    .line 368
    .line 369
    iget-object v3, p0, Lam8;->e:Ls0f;

    .line 370
    .line 371
    invoke-virtual {v3}, Ls0f;->S()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    invoke-virtual {v1, v3, v4}, Lice;->setProgress(J)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_c
    iget-object v1, p0, Lam8;->J:Lice;

    .line 380
    .line 381
    iget-object v3, p0, Lam8;->e:Ls0f;

    .line 382
    .line 383
    invoke-virtual {v3}, Ls0f;->S()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-virtual {v1, v3, v4}, Lice;->setProgress(J)V

    .line 388
    .line 389
    .line 390
    :goto_2
    iget-object v1, p0, Lam8;->e:Ls0f;

    .line 391
    .line 392
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 399
    .line 400
    .line 401
    sget v1, Lgm;->r:F

    .line 402
    .line 403
    div-float/2addr v2, v1

    .line 404
    float-to-long v1, v2

    .line 405
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 406
    .line 407
    .line 408
    :cond_d
    iput-wide v6, p0, Lam8;->M:J

    .line 409
    .line 410
    :cond_e
    return-void

    .line 411
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 412
    .line 413
    invoke-virtual {p0, v0, v1}, Lam8;->m(J)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_4
    invoke-virtual {p0}, Lam8;->r()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
