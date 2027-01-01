.class public final synthetic Li98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li98;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move v8, v7

    .line 21
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v12, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 26
    .line 27
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const/16 v17, 0x1

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 43
    .line 44
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 47
    .line 48
    iget-object v1, v0, Lu78;->c:Lkz2;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Lkz2;->b(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lkz2;->setMirrored(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lkz2;->setRotated(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lsz2;->l(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 67
    .line 68
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->f9:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->J0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 77
    .line 78
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 83
    .line 84
    const v5, 0x3faccccd    # 1.35f

    .line 85
    .line 86
    .line 87
    cmpg-float v2, v2, v5

    .line 88
    .line 89
    if-gtz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ls0f;->S()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 96
    .line 97
    invoke-virtual {v5}, Ls0f;->U()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v1, v1, v7

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-wide/16 v1, 0x1f40

    .line 111
    .line 112
    cmp-long v1, v5, v1

    .line 113
    .line 114
    if-ltz v1, :cond_3

    .line 115
    .line 116
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O7:F

    .line 117
    .line 118
    iget-byte v2, v0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-wide/32 v7, 0x2bf20

    .line 125
    .line 126
    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-lez v5, :cond_1

    .line 130
    .line 131
    div-int/lit8 v2, v2, 0x3

    .line 132
    .line 133
    shl-int/lit8 v5, v2, 0x1

    .line 134
    .line 135
    int-to-float v5, v5

    .line 136
    cmpl-float v5, v1, v5

    .line 137
    .line 138
    if-gez v5, :cond_0

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    cmpg-float v1, v1, v2

    .line 142
    .line 143
    if-gez v1, :cond_3

    .line 144
    .line 145
    move v3, v4

    .line 146
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d4:Lx82;

    .line 147
    .line 148
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 149
    .line 150
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->x1:F

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->startRewind(Ls0f;ZF)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    div-int/lit8 v2, v2, 0x3

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    cmpl-float v1, v1, v2

    .line 160
    .line 161
    if-lez v1, :cond_2

    .line 162
    .line 163
    move v7, v3

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move v7, v4

    .line 166
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 167
    .line 168
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 169
    .line 170
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->O7:F

    .line 171
    .line 172
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->x1:F

    .line 173
    .line 174
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->E1:Lux9;

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->startRewind(Ls0f;ZFFLux9;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    return-void

    .line 180
    :pswitch_4
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 181
    .line 182
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->M2()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 189
    .line 190
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 197
    .line 198
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->N:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->I2(Z)V

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    :pswitch_7
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 215
    .line 216
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->z0:Ly7;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 227
    .line 228
    sget-object v5, Lgm;->a:Landroid/graphics/Typeface;

    .line 229
    .line 230
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lm83;->c()Lm83;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lm83;->a()Lzd8;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 255
    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    iget-boolean v5, v1, Lbd8;->y:Z

    .line 259
    .line 260
    if-eqz v5, :cond_5

    .line 261
    .line 262
    iget v1, v1, Lbd8;->a:I

    .line 263
    .line 264
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 269
    .line 270
    iget-object v1, v1, Lks;->Z0:Lyp2;

    .line 271
    .line 272
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    const-string v5, "inapp"

    .line 277
    .line 278
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_9

    .line 283
    .line 284
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 285
    .line 286
    invoke-virtual {v1}, Lbd8;->c()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->N3:Z

    .line 293
    .line 294
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 295
    .line 296
    if-eqz v1, :cond_6

    .line 297
    .line 298
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 299
    .line 300
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->L()V

    .line 301
    .line 302
    .line 303
    :cond_6
    iput-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 304
    .line 305
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 306
    .line 307
    sput-object v1, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 308
    .line 309
    sput-object v2, Lorg/telegram/ui/PhotoViewer;->o9:Lorg/telegram/ui/PhotoViewer;

    .line 310
    .line 311
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 312
    .line 313
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f5:Lqc8;

    .line 314
    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    iget-object v1, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 318
    .line 319
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 320
    .line 321
    if-nez v2, :cond_7

    .line 322
    .line 323
    invoke-virtual {v1, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 324
    .line 325
    .line 326
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    .line 328
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 329
    .line 330
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->O()V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_8
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->N3:Z

    .line 340
    .line 341
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->s2()V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_2
    return-void

    .line 345
    :pswitch_8
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 346
    .line 347
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->z2(Z)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_9
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 354
    .line 355
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->E2()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 362
    .line 363
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->c()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_b
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 370
    .line 371
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->J3:B

    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    if-ne v1, v2, :cond_a

    .line 377
    .line 378
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->r(Z)V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void

    .line 382
    :pswitch_c
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 383
    .line 384
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 387
    .line 388
    iget-object v1, v1, Lwc8;->b:Ls21;

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_d
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 398
    .line 399
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 402
    .line 403
    iget-object v1, v1, Lwc8;->b:Ls21;

    .line 404
    .line 405
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_e
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 413
    .line 414
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->r(Z)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_f
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 421
    .line 422
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_10
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 429
    .line 430
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    iput-object v2, v0, Lorg/telegram/ui/PhotoViewer;->l7:Lorg/telegram/ui/x;

    .line 433
    .line 434
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_11
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 442
    .line 443
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_12
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 452
    .line 453
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->J0()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_13
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 460
    .line 461
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 464
    .line 465
    iput-boolean v4, v0, Le0b;->c0:Z

    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_14
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 469
    .line 470
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    const/4 v1, -0x1

    .line 473
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/PhotoViewer;->q2(IZ)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_15
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 478
    .line 479
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/PhotoViewer;->q2(IZ)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_16
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 486
    .line 487
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_17
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 494
    .line 495
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 498
    .line 499
    iget-object v1, v1, Lwc8;->b:Ls21;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_18
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 509
    .line 510
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 511
    .line 512
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 513
    .line 514
    iget-object v1, v1, Lwc8;->b:Ls21;

    .line 515
    .line 516
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_19
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 524
    .line 525
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lorg/telegram/messenger/video/VideoAds;

    .line 528
    .line 529
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_c

    .line 534
    .line 535
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lorg/telegram/messenger/video/VideoAds;

    .line 536
    .line 537
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 538
    .line 539
    if-eqz v2, :cond_b

    .line 540
    .line 541
    invoke-virtual {v2}, Ls0f;->c0()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    :cond_b
    iput-boolean v3, v1, Lorg/telegram/messenger/video/VideoAds;->videoWasPlaying:Z

    .line 546
    .line 547
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 548
    .line 549
    if-eqz v0, :cond_d

    .line 550
    .line 551
    invoke-virtual {v0}, Ls0f;->f0()V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 556
    .line 557
    if-eqz v1, :cond_d

    .line 558
    .line 559
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lorg/telegram/messenger/video/VideoAds;

    .line 560
    .line 561
    iget-boolean v0, v0, Lorg/telegram/messenger/video/VideoAds;->videoWasPlaying:Z

    .line 562
    .line 563
    if-eqz v0, :cond_d

    .line 564
    .line 565
    invoke-virtual {v1}, Ls0f;->g0()V

    .line 566
    .line 567
    .line 568
    :cond_d
    :goto_3
    return-void

    .line 569
    :pswitch_1a
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 570
    .line 571
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->H1:Llz2;

    .line 574
    .line 575
    iget-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->M2:Z

    .line 576
    .line 577
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->N2:F

    .line 578
    .line 579
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->O2:F

    .line 580
    .line 581
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->S2:F

    .line 582
    .line 583
    iget v10, v0, Lorg/telegram/ui/PhotoViewer;->U2:I

    .line 584
    .line 585
    iget v11, v0, Lorg/telegram/ui/PhotoViewer;->R2:F

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    iget v14, v0, Lorg/telegram/ui/PhotoViewer;->P2:F

    .line 596
    .line 597
    iget v15, v0, Lorg/telegram/ui/PhotoViewer;->Q2:F

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->T2:Z

    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    move/from16 v18, v1

    .line 606
    .line 607
    invoke-virtual/range {v5 .. v18}, Llz2;->b(ZFFFIFFFFFFFZ)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_1b
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 615
    .line 616
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_1c
    iget-object v0, v0, Li98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 623
    .line 624
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 625
    .line 626
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->O2()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    nop

    .line 631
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
