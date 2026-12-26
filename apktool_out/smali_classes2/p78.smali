.class public final synthetic Lp78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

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
    iget-byte v1, v0, Lp78;->a:B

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
    iget-object v5, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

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
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/PhotoViewer;->F1(ZIIZZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v12, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 26
    .line 27
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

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
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/PhotoViewer;->F1(ZIIZZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 43
    .line 44
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 47
    .line 48
    iget-object v1, v0, Lb68;->c:Lmz2;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Lmz2;->b(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lmz2;->setMirrored(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lmz2;->setRotated(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Luz2;->l(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 67
    .line 68
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->b9:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 77
    .line 78
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->Z5:F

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
    invoke-virtual {v1}, Lobc;->S()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 96
    .line 97
    invoke-virtual {v5}, Lobc;->U()J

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
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->K7:F

    .line 117
    .line 118
    iget-byte v2, v0, Lorg/telegram/ui/PhotoViewer;->t4:B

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
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->a4:Lx82;

    .line 147
    .line 148
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 149
    .line 150
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->u1:F

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->startRewind(Lobc;ZF)V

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
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->c4:Ls98;

    .line 167
    .line 168
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 169
    .line 170
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->K7:F

    .line 171
    .line 172
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->u1:F

    .line 173
    .line 174
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->B1:Lrw9;

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->startRewind(Lobc;ZFFLrw9;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    return-void

    .line 180
    :pswitch_4
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 181
    .line 182
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->L2()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 189
    .line 190
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 197
    .line 198
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->m4:B

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->K:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->H2(Z)V

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    :pswitch_7
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 215
    .line 216
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->w0:La8;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 227
    .line 228
    sget-object v5, Lnl;->a:Landroid/graphics/Typeface;

    .line 229
    .line 230
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    invoke-static {}, Lv73;->c()Lv73;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lv73;->b()Lic8;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->P3:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-virtual {v1}, Lkb8;->c()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 265
    .line 266
    invoke-virtual {v1}, Lkb8;->d()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->K3:Z

    .line 273
    .line 274
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 275
    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 279
    .line 280
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->L()V

    .line 281
    .line 282
    .line 283
    :cond_5
    iput-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->J3:Z

    .line 284
    .line 285
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->k9:Lorg/telegram/ui/PhotoViewer;

    .line 286
    .line 287
    sput-object v1, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 288
    .line 289
    sput-object v2, Lorg/telegram/ui/PhotoViewer;->k9:Lorg/telegram/ui/PhotoViewer;

    .line 290
    .line 291
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 292
    .line 293
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lza8;

    .line 294
    .line 295
    if-eqz v1, :cond_6

    .line 296
    .line 297
    iget-object v1, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 298
    .line 299
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 300
    .line 301
    if-nez v2, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 304
    .line 305
    .line 306
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 307
    .line 308
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 309
    .line 310
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->P()V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->K3:Z

    .line 320
    .line 321
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->r2()V

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_2
    return-void

    .line 325
    :pswitch_8
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 326
    .line 327
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->y2(Z)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_9
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 334
    .line 335
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->D2()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_a
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 342
    .line 343
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->c()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_b
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 350
    .line 351
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->G3:B

    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    if-ne v1, v2, :cond_9

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->q(Z)V

    .line 359
    .line 360
    .line 361
    :cond_9
    return-void

    .line 362
    :pswitch_c
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 363
    .line 364
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 367
    .line 368
    iget-object v1, v1, Lfb8;->b:La21;

    .line 369
    .line 370
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_d
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 378
    .line 379
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 382
    .line 383
    iget-object v1, v1, Lfb8;->b:La21;

    .line 384
    .line 385
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_e
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 393
    .line 394
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->q(Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_f
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 401
    .line 402
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_10
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 409
    .line 410
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    iput-object v2, v0, Lorg/telegram/ui/PhotoViewer;->i7:Lorg/telegram/ui/a0;

    .line 413
    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_11
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 422
    .line 423
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->x4:Ldv7;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_12
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 432
    .line 433
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_13
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 440
    .line 441
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 444
    .line 445
    iput-boolean v4, v0, Luza;->W:Z

    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_14
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 449
    .line 450
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    const/4 v1, -0x1

    .line 453
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/PhotoViewer;->p2(IZ)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_15
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 458
    .line 459
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/PhotoViewer;->p2(IZ)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_16
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 466
    .line 467
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_17
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 474
    .line 475
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 478
    .line 479
    iget-object v1, v1, Lfb8;->b:La21;

    .line 480
    .line 481
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_18
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 489
    .line 490
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 493
    .line 494
    iget-object v1, v1, Lfb8;->b:La21;

    .line 495
    .line 496
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_19
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 504
    .line 505
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->T4:Lorg/telegram/messenger/video/VideoAds;

    .line 508
    .line 509
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_b

    .line 514
    .line 515
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->T4:Lorg/telegram/messenger/video/VideoAds;

    .line 516
    .line 517
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 518
    .line 519
    if-eqz v2, :cond_a

    .line 520
    .line 521
    invoke-virtual {v2}, Lobc;->c0()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    :cond_a
    iput-boolean v3, v1, Lorg/telegram/messenger/video/VideoAds;->videoWasPlaying:Z

    .line 526
    .line 527
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 528
    .line 529
    if-eqz v0, :cond_c

    .line 530
    .line 531
    invoke-virtual {v0}, Lobc;->f0()V

    .line 532
    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 536
    .line 537
    if-eqz v1, :cond_c

    .line 538
    .line 539
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->T4:Lorg/telegram/messenger/video/VideoAds;

    .line 540
    .line 541
    iget-boolean v0, v0, Lorg/telegram/messenger/video/VideoAds;->videoWasPlaying:Z

    .line 542
    .line 543
    if-eqz v0, :cond_c

    .line 544
    .line 545
    invoke-virtual {v1}, Lobc;->g0()V

    .line 546
    .line 547
    .line 548
    :cond_c
    :goto_3
    return-void

    .line 549
    :pswitch_1a
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 550
    .line 551
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 552
    .line 553
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->E1:Lnz2;

    .line 554
    .line 555
    iget-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->J2:Z

    .line 556
    .line 557
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->K2:F

    .line 558
    .line 559
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->L2:F

    .line 560
    .line 561
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->P2:F

    .line 562
    .line 563
    iget v10, v0, Lorg/telegram/ui/PhotoViewer;->R2:I

    .line 564
    .line 565
    iget v11, v0, Lorg/telegram/ui/PhotoViewer;->O2:F

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    iget v14, v0, Lorg/telegram/ui/PhotoViewer;->M2:F

    .line 576
    .line 577
    iget v15, v0, Lorg/telegram/ui/PhotoViewer;->N2:F

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->Q2:Z

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    move/from16 v18, v1

    .line 586
    .line 587
    invoke-virtual/range {v5 .. v18}, Lnz2;->b(ZFFFIFFFFFFFZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_1b
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 595
    .line 596
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_1c
    iget-object v0, v0, Lp78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 603
    .line 604
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->N2()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    nop

    .line 611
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
