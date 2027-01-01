.class public final synthetic Lj98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lj98;->a:B

    .line 2
    .line 3
    const/16 v1, 0x53

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/high16 v3, 0x40c00000    # 6.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-byte p1, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 27
    .line 28
    if-ne p1, v11, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 31
    .line 32
    iget-object p1, p1, Lu78;->b:Lsz2;

    .line 33
    .line 34
    iget-object v0, p1, Lsz2;->K:Lez2;

    .line 35
    .line 36
    iget-object v1, v0, Lez2;->a:Landroid/view/ScaleGestureDetector;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v0, Lez2;->h:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 49
    .line 50
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->i0:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 62
    .line 63
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    new-instance p1, Li98;

    .line 70
    .line 71
    invoke-direct {p1, p0, v9}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->M2:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->U2:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 82
    .line 83
    iget-object v1, v1, Lu78;->b:Lsz2;

    .line 84
    .line 85
    invoke-virtual {v1}, Lsz2;->getStateOrientation()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x43340000    # 180.0f

    .line 95
    .line 96
    cmpl-float v1, v1, v2

    .line 97
    .line 98
    if-lez v1, :cond_3

    .line 99
    .line 100
    cmpg-float v1, v0, v8

    .line 101
    .line 102
    const/high16 v2, 0x43b40000    # 360.0f

    .line 103
    .line 104
    if-gez v1, :cond_2

    .line 105
    .line 106
    add-float/2addr v0, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sub-float/2addr v2, v0

    .line 109
    neg-float v0, v2

    .line 110
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 111
    .line 112
    iget-object v1, v1, Lu78;->b:Lsz2;

    .line 113
    .line 114
    invoke-virtual {v1}, Lsz2;->getStateMirror()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/PhotoViewer;->K(FZLjava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p1}, Li98;->run()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void

    .line 126
    :pswitch_1
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 127
    .line 128
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const v0, 0x3f666666    # 0.9f

    .line 135
    .line 136
    .line 137
    cmpg-float p1, p1, v0

    .line 138
    .line 139
    if-ltz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->u8:Z

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 159
    .line 160
    instance-of v0, p1, Lnye;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast p1, Lnye;

    .line 165
    .line 166
    invoke-virtual {p1}, Lnye;->getVideoWidth()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lnye;->getVideoHeight()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-lez p1, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-virtual {p0, v9}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    :pswitch_2
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 183
    .line 184
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->u8:Z

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 204
    .line 205
    instance-of v0, p1, Lnye;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    check-cast p1, Lnye;

    .line 210
    .line 211
    invoke-virtual {p1}, Lnye;->getVideoWidth()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Lnye;->getVideoHeight()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-lez p1, :cond_9

    .line 222
    .line 223
    :cond_8
    invoke-virtual {p0, v7}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void

    .line 227
    :pswitch_3
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 228
    .line 229
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->J()Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_4
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 236
    .line 237
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 240
    .line 241
    invoke-virtual {p0, p1, v12, v10}, Lorg/telegram/ui/PhotoViewer;->K(FZLjava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 246
    .line 247
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_b

    .line 257
    .line 258
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 259
    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->u8:Z

    .line 263
    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 267
    .line 268
    instance-of v0, p1, Lnye;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    check-cast p1, Lnye;

    .line 273
    .line 274
    invoke-virtual {p1}, Lnye;->getVideoWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-lez v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {p1}, Lnye;->getVideoHeight()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-lez p1, :cond_b

    .line 285
    .line 286
    :cond_a
    invoke-virtual {p0, v11}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 287
    .line 288
    .line 289
    :cond_b
    return-void

    .line 290
    :pswitch_6
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 291
    .line 292
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 295
    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 299
    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    invoke-interface {p1}, Lpc8;->W()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v11, v12}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 306
    .line 307
    .line 308
    :cond_c
    return-void

    .line 309
    :pswitch_7
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 310
    .line 311
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->a:Lik0;

    .line 314
    .line 315
    invoke-virtual {p0, v12, v11}, Lik0;->a(ZZ)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_8
    iget-object v0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 320
    .line 321
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 324
    .line 325
    if-eqz p0, :cond_f

    .line 326
    .line 327
    iget-object p0, p0, Lpr1;->M5:Lh27;

    .line 328
    .line 329
    if-eqz p0, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0}, Lh27;->E5()Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_f

    .line 336
    .line 337
    iget p0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 338
    .line 339
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 340
    .line 341
    iget-object p1, p1, Lpr1;->M5:Lh27;

    .line 342
    .line 343
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 344
    .line 345
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    const/16 p1, 0x18

    .line 350
    .line 351
    invoke-static {p0, p1, v1, v2}, Lia2;->z(IIJ)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_f

    .line 356
    .line 357
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 358
    .line 359
    if-eqz p0, :cond_d

    .line 360
    .line 361
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 362
    .line 363
    iget-object p0, p0, Lpr1;->D5:Lr47;

    .line 364
    .line 365
    if-nez p0, :cond_e

    .line 366
    .line 367
    :cond_d
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 368
    .line 369
    iget-object p0, p0, Lpr1;->M5:Lh27;

    .line 370
    .line 371
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 374
    .line 375
    invoke-static {p0}, Lr47;->b(Lzgc;)Lr47;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    :cond_e
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 380
    .line 381
    iget-object v1, p0, Lr47;->a:Lqk;

    .line 382
    .line 383
    invoke-static {p1, v1}, Lhua;->R(ILqk;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_f

    .line 388
    .line 389
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 390
    .line 391
    if-eqz p1, :cond_13

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Lpr1;->Lc(Lr47;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_f
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 398
    .line 399
    invoke-virtual {p0}, La91;->o()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_10

    .line 404
    .line 405
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 406
    .line 407
    iget-object p0, p0, La91;->w:Loo;

    .line 408
    .line 409
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->a2:F

    .line 410
    .line 411
    neg-float p1, p1

    .line 412
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->a2:F

    .line 413
    .line 414
    invoke-static {p1, p0, v10}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    sget-object p0, Lmu0;->H:Lmu0;

    .line 418
    .line 419
    invoke-virtual {p0}, Lmu0;->a()V

    .line 420
    .line 421
    .line 422
    iget p0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 423
    .line 424
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0}, Lra7;->T3()Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-nez p0, :cond_13

    .line 433
    .line 434
    iget p0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 435
    .line 436
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 441
    .line 442
    iget-object p0, p0, Lks;->y1:Ltp2;

    .line 443
    .line 444
    invoke-virtual {p0}, Ltp2;->f()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->Y1:Lza8;

    .line 449
    .line 450
    invoke-virtual {p1}, La91;->getCodePointCount()I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-le p0, p1, :cond_13

    .line 455
    .line 456
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 457
    .line 458
    invoke-virtual {v0, p0}, Lorg/telegram/ui/PhotoViewer;->d2(Landroid/widget/FrameLayout;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_10
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 463
    .line 464
    if-eqz p0, :cond_12

    .line 465
    .line 466
    invoke-virtual {p0}, Lpr1;->f8()Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_12

    .line 471
    .line 472
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 473
    .line 474
    iget-object p0, p0, Lpr1;->c2:Lt11;

    .line 475
    .line 476
    if-eqz p0, :cond_11

    .line 477
    .line 478
    iget-object p0, p0, Lny1;->O2:Lh27;

    .line 479
    .line 480
    if-nez p0, :cond_12

    .line 481
    .line 482
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->j2()V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_12
    const/4 v5, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v1, 0x1

    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    move v3, v2

    .line 492
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 493
    .line 494
    .line 495
    :cond_13
    :goto_2
    return-void

    .line 496
    :pswitch_9
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 497
    .line 498
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 501
    .line 502
    if-eqz p1, :cond_16

    .line 503
    .line 504
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->A5:Lec8;

    .line 505
    .line 506
    iget-boolean v0, p1, Lec8;->x0:Z

    .line 507
    .line 508
    xor-int/2addr v0, v11

    .line 509
    invoke-virtual {p1, v0, v11}, Lec8;->m(ZZ)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 513
    .line 514
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A5:Lec8;

    .line 515
    .line 516
    iget-boolean v0, v0, Lec8;->x0:Z

    .line 517
    .line 518
    if-eqz v0, :cond_14

    .line 519
    .line 520
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 521
    .line 522
    iget-boolean v0, v0, Lec8;->x0:Z

    .line 523
    .line 524
    if-nez v0, :cond_14

    .line 525
    .line 526
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 527
    .line 528
    iget-boolean p0, p0, Lec8;->x0:Z

    .line 529
    .line 530
    if-eqz p0, :cond_15

    .line 531
    .line 532
    :cond_14
    move v11, v12

    .line 533
    :cond_15
    invoke-virtual {p1, v11}, Le0b;->setOutlineVisible(Z)V

    .line 534
    .line 535
    .line 536
    :cond_16
    return-void

    .line 537
    :pswitch_a
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 538
    .line 539
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 542
    .line 543
    if-eqz p1, :cond_17

    .line 544
    .line 545
    iget-object p1, p1, Loj6;->b:Lsse;

    .line 546
    .line 547
    invoke-virtual {p1}, Lsse;->a()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_17

    .line 552
    .line 553
    invoke-virtual {p1}, Lsse;->c()V

    .line 554
    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_17
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 561
    .line 562
    invoke-virtual {p1}, Le0b;->l()V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 566
    .line 567
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 568
    .line 569
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Lam6;

    .line 574
    .line 575
    iget-object p1, p1, Lam6;->i:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 582
    .line 583
    if-eqz v0, :cond_18

    .line 584
    .line 585
    iget-boolean v1, v0, Le0b;->K:Z

    .line 586
    .line 587
    if-nez v1, :cond_18

    .line 588
    .line 589
    iput-boolean v12, v0, Le0b;->P:Z

    .line 590
    .line 591
    iput-object v10, v0, Le0b;->I:Lb0b;

    .line 592
    .line 593
    :cond_18
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 594
    .line 595
    if-nez p1, :cond_19

    .line 596
    .line 597
    iget-object p1, v0, Le0b;->O:Landroid/graphics/Bitmap;

    .line 598
    .line 599
    if-nez p1, :cond_1a

    .line 600
    .line 601
    :cond_19
    iget-object p1, v0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 602
    .line 603
    :cond_1a
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 604
    .line 605
    .line 606
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 607
    .line 608
    if-eqz p1, :cond_1b

    .line 609
    .line 610
    iget-boolean p1, p1, Le0b;->K:Z

    .line 611
    .line 612
    if-nez p1, :cond_1c

    .line 613
    .line 614
    :cond_1b
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 615
    .line 616
    invoke-virtual {p1, v11}, Loza;->setCutOutState(Z)V

    .line 617
    .line 618
    .line 619
    :cond_1c
    invoke-virtual {p0, v11, v11}, Lorg/telegram/ui/PhotoViewer;->l2(ZZ)V

    .line 620
    .line 621
    .line 622
    :goto_3
    return-void

    .line 623
    :pswitch_b
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 624
    .line 625
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 628
    .line 629
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 630
    .line 631
    .line 632
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 633
    .line 634
    invoke-virtual {p1, v11, v11}, Lec8;->m(ZZ)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 638
    .line 639
    if-eqz p1, :cond_1d

    .line 640
    .line 641
    invoke-virtual {p1, v12}, Le0b;->setOutlineVisible(Z)V

    .line 642
    .line 643
    .line 644
    :cond_1d
    iput-boolean v12, p0, Lorg/telegram/ui/PhotoViewer;->Q1:Z

    .line 645
    .line 646
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 647
    .line 648
    if-eqz p1, :cond_1e

    .line 649
    .line 650
    invoke-virtual {p1, v12}, Loj6;->setEraser(Z)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    invoke-virtual {p0, v5}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_c
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 658
    .line 659
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 660
    .line 661
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 662
    .line 663
    invoke-virtual {p1, v11, v11}, Lec8;->m(ZZ)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 667
    .line 668
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 672
    .line 673
    if-eqz p1, :cond_1f

    .line 674
    .line 675
    invoke-virtual {p1, v12}, Le0b;->setOutlineVisible(Z)V

    .line 676
    .line 677
    .line 678
    :cond_1f
    iput-boolean v11, p0, Lorg/telegram/ui/PhotoViewer;->Q1:Z

    .line 679
    .line 680
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 681
    .line 682
    if-eqz p1, :cond_20

    .line 683
    .line 684
    invoke-virtual {p1, v11}, Loj6;->setEraser(Z)V

    .line 685
    .line 686
    .line 687
    :cond_20
    invoke-virtual {p0, v5}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_d
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 692
    .line 693
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 694
    .line 695
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->F7:Z

    .line 696
    .line 697
    if-nez p1, :cond_26

    .line 698
    .line 699
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 700
    .line 701
    iget-boolean v0, p1, Ls21;->U:Z

    .line 702
    .line 703
    if-nez v0, :cond_26

    .line 704
    .line 705
    iget-byte p1, p1, Loza;->r0:B

    .line 706
    .line 707
    if-eq p1, v11, :cond_26

    .line 708
    .line 709
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 710
    .line 711
    if-ltz p1, :cond_26

    .line 712
    .line 713
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-ge p1, v0, :cond_26

    .line 720
    .line 721
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 722
    .line 723
    iget-boolean p1, p1, Le0b;->c0:Z

    .line 724
    .line 725
    if-nez p1, :cond_26

    .line 726
    .line 727
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 728
    .line 729
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 730
    .line 731
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    check-cast p1, Lam6;

    .line 736
    .line 737
    iget-object v0, p1, Lam6;->i:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    xor-int/lit8 v1, v0, 0x1

    .line 744
    .line 745
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 746
    .line 747
    iget-byte v3, v2, Loza;->r0:B

    .line 748
    .line 749
    if-nez v3, :cond_22

    .line 750
    .line 751
    invoke-virtual {v2, v11}, Loza;->setCancelState(Z)V

    .line 752
    .line 753
    .line 754
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 755
    .line 756
    new-instance v2, Le22;

    .line 757
    .line 758
    invoke-direct {v2, p0, v1, p1, v7}, Le22;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance p1, Lfn8;

    .line 765
    .line 766
    const/16 v1, 0x1c

    .line 767
    .line 768
    invoke-direct {p1, v0, v2, v1}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    .line 773
    .line 774
    iget-object p1, v0, Le0b;->Q:Landroid/widget/TextView;

    .line 775
    .line 776
    const v1, 0x7f0fd9cf

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    const-wide/16 v1, 0xf0

    .line 810
    .line 811
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    sget-object v1, Lb03;->h:Lb03;

    .line 816
    .line 817
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 822
    .line 823
    .line 824
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 825
    .line 826
    if-eqz p1, :cond_21

    .line 827
    .line 828
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 829
    .line 830
    .line 831
    :cond_21
    iget p1, v0, Le0b;->V:F

    .line 832
    .line 833
    iput p1, v0, Le0b;->U:F

    .line 834
    .line 835
    new-array p1, v9, [F

    .line 836
    .line 837
    fill-array-data p1, :array_0

    .line 838
    .line 839
    .line 840
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    iput-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 845
    .line 846
    new-instance v1, Lww9;

    .line 847
    .line 848
    const/16 v2, 0x1a

    .line 849
    .line 850
    invoke-direct {v1, v0, v2}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 854
    .line 855
    .line 856
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 857
    .line 858
    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 859
    .line 860
    .line 861
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 862
    .line 863
    invoke-virtual {p1, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 864
    .line 865
    .line 866
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 867
    .line 868
    const-wide/16 v1, 0x960

    .line 869
    .line 870
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 871
    .line 872
    .line 873
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 874
    .line 875
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 876
    .line 877
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 881
    .line 882
    .line 883
    iget-object p1, v0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 884
    .line 885
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 886
    .line 887
    .line 888
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 889
    .line 890
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 891
    .line 892
    .line 893
    goto :goto_4

    .line 894
    :cond_22
    if-ne v3, v9, :cond_23

    .line 895
    .line 896
    invoke-virtual {v2, v11}, Loza;->setCutOutState(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v12, v11}, Lorg/telegram/ui/PhotoViewer;->h2(ZZ)V

    .line 900
    .line 901
    .line 902
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 903
    .line 904
    invoke-virtual {p1}, Le0b;->g()V

    .line 905
    .line 906
    .line 907
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 908
    .line 909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 910
    .line 911
    .line 912
    goto :goto_4

    .line 913
    :cond_23
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 914
    .line 915
    invoke-virtual {p1}, Le0b;->l()V

    .line 916
    .line 917
    .line 918
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 919
    .line 920
    invoke-virtual {p1}, Le0b;->getThanosEffect()Lf7e;

    .line 921
    .line 922
    .line 923
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 924
    .line 925
    iput-boolean v12, p1, Le0b;->P:Z

    .line 926
    .line 927
    iput-object v10, p1, Le0b;->I:Lb0b;

    .line 928
    .line 929
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 930
    .line 931
    if-nez v0, :cond_24

    .line 932
    .line 933
    iget-object v0, p1, Le0b;->O:Landroid/graphics/Bitmap;

    .line 934
    .line 935
    if-nez v0, :cond_25

    .line 936
    .line 937
    :cond_24
    iget-object v0, p1, Le0b;->M:Landroid/graphics/Bitmap;

    .line 938
    .line 939
    :cond_25
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 940
    .line 941
    .line 942
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 943
    .line 944
    invoke-virtual {p1, v11}, Loza;->setCutOutState(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p0, v12, v11}, Lorg/telegram/ui/PhotoViewer;->h2(ZZ)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 951
    .line 952
    .line 953
    :cond_26
    :goto_4
    return-void

    .line 954
    :pswitch_e
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 955
    .line 956
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 957
    .line 958
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 959
    .line 960
    if-eqz p1, :cond_27

    .line 961
    .line 962
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 963
    .line 964
    .line 965
    move-result p1

    .line 966
    if-nez p1, :cond_27

    .line 967
    .line 968
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 969
    .line 970
    invoke-interface {p1}, Lpc8;->n()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {p0, v11, v12}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 974
    .line 975
    .line 976
    :cond_27
    return-void

    .line 977
    :pswitch_f
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 978
    .line 979
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 980
    .line 981
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 982
    .line 983
    if-eqz p1, :cond_28

    .line 984
    .line 985
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 986
    .line 987
    .line 988
    move-result p1

    .line 989
    if-nez p1, :cond_28

    .line 990
    .line 991
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 992
    .line 993
    invoke-interface {p1}, Lpc8;->n()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {p0, v11, v12}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 997
    .line 998
    .line 999
    :cond_28
    return-void

    .line 1000
    :pswitch_10
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1001
    .line 1002
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1003
    .line 1004
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 1005
    .line 1006
    .line 1007
    move-result p1

    .line 1008
    xor-int/lit8 v0, p1, 0x1

    .line 1009
    .line 1010
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1011
    .line 1012
    if-ltz v5, :cond_29

    .line 1013
    .line 1014
    iget-object v9, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1015
    .line 1016
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    if-ge v5, v9, :cond_29

    .line 1021
    .line 1022
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1023
    .line 1024
    iget v9, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1025
    .line 1026
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    instance-of v9, v5, Lgm6;

    .line 1031
    .line 1032
    if-eqz v9, :cond_29

    .line 1033
    .line 1034
    check-cast v5, Lgm6;

    .line 1035
    .line 1036
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    iput-object v0, v5, Lgm6;->O:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1043
    .line 1044
    const-string v5, "mainconfig"

    .line 1045
    .line 1046
    invoke-virtual {v0, v5, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    sput-boolean p1, Lgca;->e1:Z

    .line 1055
    .line 1056
    const-string v5, "photoLiveDefault"

    .line 1057
    .line 1058
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p1

    .line 1062
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1063
    .line 1064
    .line 1065
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 1066
    .line 1067
    if-eqz p1, :cond_29

    .line 1068
    .line 1069
    invoke-interface {p1}, Lpc8;->m()V

    .line 1070
    .line 1071
    .line 1072
    :cond_29
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 1073
    .line 1074
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    xor-int/2addr v0, v11

    .line 1079
    invoke-virtual {p1, v0, v11}, Ld86;->a(ZZ)V

    .line 1080
    .line 1081
    .line 1082
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 1083
    .line 1084
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_2a

    .line 1093
    .line 1094
    const v4, 0x3ee66666    # 0.45f

    .line 1095
    .line 1096
    .line 1097
    :cond_2a
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 1105
    .line 1106
    .line 1107
    move-result p1

    .line 1108
    if-eqz p1, :cond_2b

    .line 1109
    .line 1110
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 1111
    .line 1112
    if-eqz p1, :cond_2b

    .line 1113
    .line 1114
    invoke-virtual {p1}, Ls0f;->f0()V

    .line 1115
    .line 1116
    .line 1117
    :cond_2b
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1118
    .line 1119
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1120
    .line 1121
    .line 1122
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1123
    .line 1124
    if-nez p1, :cond_2c

    .line 1125
    .line 1126
    new-instance p1, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    :cond_2c
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->m1:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    if-nez p1, :cond_2d

    .line 1136
    .line 1137
    new-instance p1, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer;->m1:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    :cond_2d
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    move v4, v12

    .line 1151
    :goto_5
    if-ge v4, v0, :cond_2e

    .line 1152
    .line 1153
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    add-int/lit8 v4, v4, 0x1

    .line 1158
    .line 1159
    check-cast v5, Lhf5;

    .line 1160
    .line 1161
    invoke-virtual {v5, v11}, Lhf5;->f(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_5

    .line 1165
    :cond_2e
    new-instance p1, Lhf5;

    .line 1166
    .line 1167
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1168
    .line 1169
    invoke-direct {p1, v0, v7}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_2f

    .line 1177
    .line 1178
    const v0, 0x7f0fe67b

    .line 1179
    .line 1180
    .line 1181
    goto :goto_6

    .line 1182
    :cond_2f
    const v0, 0x7f0fe67a

    .line 1183
    .line 1184
    .line 1185
    :goto_6
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {p1, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v3}, Lgm;->M(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-static {v3}, Lgm;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-static {v3}, Lgm;->M(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    invoke-virtual {p1, v0, v12, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1212
    .line 1213
    invoke-virtual {p1, v8, v0}, Lhf5;->p(FF)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v0, Lh98;

    .line 1217
    .line 1218
    invoke-direct {v0, p0, p1, v11}, Lh98;-><init>(Lorg/telegram/ui/PhotoViewer;Lhf5;B)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v0, p1, Lhf5;->u0:Ljava/lang/Runnable;

    .line 1222
    .line 1223
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1224
    .line 1225
    invoke-static {v6, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->m1:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {p1}, Lhf5;->y()V

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :pswitch_11
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1247
    .line 1248
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1249
    .line 1250
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 1251
    .line 1252
    .line 1253
    move-result p1

    .line 1254
    if-nez p1, :cond_34

    .line 1255
    .line 1256
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1257
    .line 1258
    xor-int/2addr p1, v11

    .line 1259
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1260
    .line 1261
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    if-eqz p1, :cond_30

    .line 1264
    .line 1265
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    move v4, v12

    .line 1270
    :goto_7
    if-ge v4, v0, :cond_30

    .line 1271
    .line 1272
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    add-int/lit8 v4, v4, 0x1

    .line 1277
    .line 1278
    check-cast v5, Lhf5;

    .line 1279
    .line 1280
    invoke-virtual {v5, v11}, Lhf5;->f(Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_7

    .line 1284
    :cond_30
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1285
    .line 1286
    if-eqz p1, :cond_32

    .line 1287
    .line 1288
    new-instance p1, Lhf5;

    .line 1289
    .line 1290
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1291
    .line 1292
    invoke-direct {p1, v0, v7}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p1, v11}, Lhf5;->r(Z)V

    .line 1296
    .line 1297
    .line 1298
    const v0, 0x7f0ff0dc

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {p1, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {p1}, Lhf5;->getText()Ljava/lang/CharSequence;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {p1}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-static {v0, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    iput v0, p1, Lhf5;->h:I

    .line 1321
    .line 1322
    invoke-static {v3}, Lgm;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v3}, Lgm;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    invoke-virtual {p1, v0, v12, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1331
    .line 1332
    .line 1333
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1334
    .line 1335
    invoke-virtual {p1, v8, v0}, Lhf5;->p(FF)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v0, Lh98;

    .line 1339
    .line 1340
    invoke-direct {v0, p0, p1, v12}, Lh98;-><init>(Lorg/telegram/ui/PhotoViewer;Lhf5;B)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, p1, Lhf5;->u0:Ljava/lang/Runnable;

    .line 1344
    .line 1345
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    if-nez v0, :cond_31

    .line 1348
    .line 1349
    new-instance v0, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    :cond_31
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1357
    .line 1358
    invoke-static {v6, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l1:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {p1}, Lhf5;->y()V

    .line 1371
    .line 1372
    .line 1373
    :cond_32
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->K2()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->Q2()V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 1380
    .line 1381
    if-eqz p1, :cond_33

    .line 1382
    .line 1383
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 1384
    .line 1385
    iget-boolean v0, p1, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 1386
    .line 1387
    if-nez v0, :cond_33

    .line 1388
    .line 1389
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 1390
    .line 1391
    .line 1392
    goto :goto_8

    .line 1393
    :cond_33
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1394
    .line 1395
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1396
    .line 1397
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    instance-of v0, p1, Lam6;

    .line 1402
    .line 1403
    if-eqz v0, :cond_34

    .line 1404
    .line 1405
    check-cast p1, Lam6;

    .line 1406
    .line 1407
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m0()Lrye;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p0

    .line 1411
    iput-object p0, p1, Lam6;->s:Lrye;

    .line 1412
    .line 1413
    :cond_34
    :goto_8
    return-void

    .line 1414
    :pswitch_12
    iget-object v1, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1415
    .line 1416
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1417
    .line 1418
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 1419
    .line 1420
    iget-object p0, p0, Lwc8;->b:Ls21;

    .line 1421
    .line 1422
    iget-boolean p0, p0, Ls21;->U:Z

    .line 1423
    .line 1424
    if-nez p0, :cond_35

    .line 1425
    .line 1426
    iget p0, v1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1427
    .line 1428
    if-ltz p0, :cond_35

    .line 1429
    .line 1430
    iget-object p1, v1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1431
    .line 1432
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result p1

    .line 1436
    if-ge p0, p1, :cond_35

    .line 1437
    .line 1438
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1439
    .line 1440
    iget p1, v1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1441
    .line 1442
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p0

    .line 1446
    instance-of p0, p0, Lgm6;

    .line 1447
    .line 1448
    if-eqz p0, :cond_35

    .line 1449
    .line 1450
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1451
    .line 1452
    iget p1, v1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1453
    .line 1454
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object p0

    .line 1458
    move-object v3, p0

    .line 1459
    check-cast v3, Lgm6;

    .line 1460
    .line 1461
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 1462
    .line 1463
    invoke-virtual {p0}, Lwc8;->getTime()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v4

    .line 1467
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->y0()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 1472
    .line 1473
    iget-object p0, p0, Lwc8;->b:Ls21;

    .line 1474
    .line 1475
    invoke-virtual {p0, v11}, Ls21;->setLoading(Z)V

    .line 1476
    .line 1477
    .line 1478
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 1479
    .line 1480
    new-instance v0, Lu77;

    .line 1481
    .line 1482
    const/16 v6, 0x1c

    .line 1483
    .line 1484
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_35
    return-void

    .line 1491
    :pswitch_13
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1492
    .line 1493
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1494
    .line 1495
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->z()V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :pswitch_14
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1500
    .line 1501
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1502
    .line 1503
    const/4 p1, 0x5

    .line 1504
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 1505
    .line 1506
    .line 1507
    return-void

    .line 1508
    :pswitch_15
    iget-object v0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1509
    .line 1510
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1511
    .line 1512
    const/4 v5, 0x0

    .line 1513
    const/4 v6, 0x0

    .line 1514
    const/4 v1, 0x0

    .line 1515
    const/4 v4, 0x0

    .line 1516
    move v2, v1

    .line 1517
    move v3, v1

    .line 1518
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :pswitch_16
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1523
    .line 1524
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1525
    .line 1526
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 1527
    .line 1528
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 1529
    .line 1530
    .line 1531
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 1532
    .line 1533
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 1540
    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_17
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1544
    .line 1545
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1546
    .line 1547
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->x5:Lec8;

    .line 1548
    .line 1549
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 1550
    .line 1551
    .line 1552
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->y5:Lec8;

    .line 1553
    .line 1554
    invoke-virtual {p1, v12, v11}, Lec8;->m(ZZ)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 1558
    .line 1559
    .line 1560
    return-void

    .line 1561
    :pswitch_18
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1562
    .line 1563
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1564
    .line 1565
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1566
    .line 1567
    if-eqz p1, :cond_38

    .line 1568
    .line 1569
    invoke-virtual {p1}, Lh27;->D4()Z

    .line 1570
    .line 1571
    .line 1572
    move-result p1

    .line 1573
    if-eqz p1, :cond_38

    .line 1574
    .line 1575
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 1576
    .line 1577
    instance-of v0, p1, Lpr1;

    .line 1578
    .line 1579
    if-eqz v0, :cond_36

    .line 1580
    .line 1581
    check-cast p1, Lpr1;

    .line 1582
    .line 1583
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1584
    .line 1585
    invoke-virtual {p1, v0, v12, v11}, Lpr1;->ja(Lh27;ZZ)V

    .line 1586
    .line 1587
    .line 1588
    :cond_36
    invoke-virtual {p0, v11, v12}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 1589
    .line 1590
    .line 1591
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 1592
    .line 1593
    iget-object p1, p1, Lh27;->T0:Ljava/lang/String;

    .line 1594
    .line 1595
    if-eqz p1, :cond_38

    .line 1596
    .line 1597
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1598
    .line 1599
    if-eqz v0, :cond_37

    .line 1600
    .line 1601
    :goto_9
    move-object v1, v0

    .line 1602
    goto :goto_a

    .line 1603
    :cond_37
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 1604
    .line 1605
    goto :goto_9

    .line 1606
    :goto_a
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 1611
    .line 1612
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p0

    .line 1616
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 1617
    .line 1618
    iget-object p0, p0, Lks;->R2:Lkp2;

    .line 1619
    .line 1620
    iget-boolean v9, p0, Lkp2;->f:Z

    .line 1621
    .line 1622
    const/4 v10, 0x0

    .line 1623
    const/4 v11, 0x0

    .line 1624
    const/4 v3, 0x1

    .line 1625
    const/4 v4, 0x0

    .line 1626
    const/4 v5, 0x0

    .line 1627
    const/4 v6, 0x0

    .line 1628
    const/4 v7, 0x0

    .line 1629
    const/4 v8, 0x0

    .line 1630
    invoke-static/range {v1 .. v11}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 1631
    .line 1632
    .line 1633
    :cond_38
    return-void

    .line 1634
    :pswitch_19
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1635
    .line 1636
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1637
    .line 1638
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 1639
    .line 1640
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 1641
    .line 1642
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p1

    .line 1646
    instance-of v0, p1, Lam6;

    .line 1647
    .line 1648
    if-eqz v0, :cond_39

    .line 1649
    .line 1650
    check-cast p1, Lam6;

    .line 1651
    .line 1652
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->m0()Lrye;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    iput-object v0, p1, Lam6;->s:Lrye;

    .line 1657
    .line 1658
    :cond_39
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->i2(Z)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {p0, v9}, Lorg/telegram/ui/PhotoViewer;->y1(I)V

    .line 1662
    .line 1663
    .line 1664
    return-void

    .line 1665
    :pswitch_1a
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1666
    .line 1667
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1668
    .line 1669
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->k8:I

    .line 1670
    .line 1671
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 1672
    .line 1673
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->N()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->i2(Z)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {p0, v9}, Lorg/telegram/ui/PhotoViewer;->y1(I)V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_1b
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1684
    .line 1685
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1686
    .line 1687
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->M1:Ll88;

    .line 1688
    .line 1689
    invoke-virtual {p1}, Ll88;->a()Z

    .line 1690
    .line 1691
    .line 1692
    move-result p1

    .line 1693
    if-eqz p1, :cond_3a

    .line 1694
    .line 1695
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 1696
    .line 1697
    if-eqz p1, :cond_3b

    .line 1698
    .line 1699
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1700
    .line 1701
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 1702
    .line 1703
    invoke-direct {v0, v12, v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1704
    .line 1705
    .line 1706
    const-string p1, "DiscardChanges"

    .line 1707
    .line 1708
    const v1, 0x7f0ff1a0

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object p1

    .line 1715
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1716
    .line 1717
    iput-object p1, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 1718
    .line 1719
    const-string p1, "AppName"

    .line 1720
    .line 1721
    const/high16 v1, 0x7f0f0000

    .line 1722
    .line 1723
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object p1

    .line 1727
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1728
    .line 1729
    iput-object p1, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 1730
    .line 1731
    const-string p1, "OK"

    .line 1732
    .line 1733
    const v1, 0x7f0fe244

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object p1

    .line 1740
    new-instance v1, Lp98;

    .line 1741
    .line 1742
    invoke-direct {v1, p0}, Lp98;-><init>(Lorg/telegram/ui/PhotoViewer;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1746
    .line 1747
    .line 1748
    const-string p1, "Cancel"

    .line 1749
    .line 1750
    const v1, 0x7f0ff654

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v1, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object p1

    .line 1757
    invoke-virtual {v0, p1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PhotoViewer;->c2(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_b

    .line 1764
    :cond_3a
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 1765
    .line 1766
    .line 1767
    :cond_3b
    :goto_b
    return-void

    .line 1768
    :pswitch_1c
    iget-object p0, p0, Lj98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1769
    .line 1770
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1771
    .line 1772
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->e()V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {p0, v12}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 1776
    .line 1777
    .line 1778
    return-void

    .line 1779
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

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
