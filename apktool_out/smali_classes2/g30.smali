.class public final synthetic Lg30;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lg30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    iget-object p0, p0, Lg30;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxff;

    .line 16
    .line 17
    iget-object p0, p0, Lxff;->d:Lrdf;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lrdf;->setConversionWobble(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lyff;

    .line 24
    .line 25
    iput p2, p0, Lyff;->f0:F

    .line 26
    .line 27
    invoke-virtual {p0}, Lyff;->O0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lfff;

    .line 32
    .line 33
    iput p2, p0, Lfff;->e:F

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lgme;

    .line 43
    .line 44
    iput p2, p0, Lgme;->O:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lgme;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast p0, Lx3b;

    .line 51
    .line 52
    iput p2, p0, Lx3b;->g0:F

    .line 53
    .line 54
    iput p3, p0, Lx3b;->i0:F

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast p0, Lwba;

    .line 58
    .line 59
    div-float/2addr p2, v4

    .line 60
    iget-object p1, p0, Lwba;->c:Ldja;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lwba;->b:Lxy6;

    .line 66
    .line 67
    sub-float/2addr v3, p2

    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    const/high16 p3, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {p3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    neg-int v0, v0

    .line 78
    int-to-float v0, v0

    .line 79
    mul-float/2addr v3, v0

    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    mul-float/2addr p2, p1

    .line 89
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    check-cast p0, Lsw9;

    .line 94
    .line 95
    iget-object p1, p0, Lsw9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 96
    .line 97
    iget-object p1, p1, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-static {v2}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int/2addr p3, v0

    .line 108
    int-to-float p3, p3

    .line 109
    sub-float/2addr p3, p2

    .line 110
    sub-float/2addr p3, v1

    .line 111
    float-to-int p2, p3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p2, p1, Lb1f;->h:I

    .line 117
    .line 118
    iput p0, p1, Lb1f;->i:I

    .line 119
    .line 120
    iget-object p0, p1, Lb1f;->v:Landroid/view/View;

    .line 121
    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void

    .line 128
    :pswitch_6
    check-cast p0, Lfp9;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lfp9;->k(F)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    check-cast p0, Ljf3;

    .line 135
    .line 136
    div-float/2addr p2, v4

    .line 137
    iput p2, p0, Llk9;->H:F

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    check-cast p0, Lvc8;

    .line 144
    .line 145
    iget p1, p0, Lvc8;->e:I

    .line 146
    .line 147
    iget p3, p0, Lvc8;->f:I

    .line 148
    .line 149
    if-le p1, p3, :cond_1

    .line 150
    .line 151
    const/high16 p1, 0x42400000    # 48.0f

    .line 152
    .line 153
    invoke-static {p1}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const/4 p1, 0x0

    .line 159
    :goto_0
    iget-object p3, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 160
    .line 161
    iget-object p3, p3, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v2}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int/2addr v0, v1

    .line 172
    int-to-float v0, v0

    .line 173
    sub-float/2addr v0, p2

    .line 174
    int-to-float p1, p1

    .line 175
    sub-float/2addr v0, p1

    .line 176
    float-to-int p1, v0

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    iput p1, p3, Lb1f;->h:I

    .line 182
    .line 183
    iput p0, p3, Lb1f;->i:I

    .line 184
    .line 185
    iget-object p0, p3, Lb1f;->v:Landroid/view/View;

    .line 186
    .line 187
    if-eqz p0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    :cond_2
    return-void

    .line 193
    :pswitch_9
    check-cast p0, Lfc8;

    .line 194
    .line 195
    iput p2, p0, Lfc8;->f0:F

    .line 196
    .line 197
    iput p3, p0, Lfc8;->h0:F

    .line 198
    .line 199
    invoke-virtual {p0}, Lfc8;->G()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_a
    check-cast p0, Ln28;

    .line 204
    .line 205
    const/high16 p1, 0x42c80000    # 100.0f

    .line 206
    .line 207
    div-float/2addr p2, p1

    .line 208
    iput p2, p0, Ln28;->b:F

    .line 209
    .line 210
    iget-object p1, p0, Ln28;->d:Lorg/telegram/ui/m;

    .line 211
    .line 212
    iget-object p1, p1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    const p3, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    mul-float/2addr p2, p3

    .line 220
    const p3, 0x3f4ccccd    # 0.8f

    .line 221
    .line 222
    .line 223
    add-float/2addr p2, p3

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_b
    check-cast p0, Lcf7;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcf7;->A()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_c
    check-cast p0, Lyw7;

    .line 238
    .line 239
    div-float/2addr p2, v4

    .line 240
    iput p2, p0, Lyw7;->Z0:F

    .line 241
    .line 242
    iget-object p1, p0, Lyw7;->Q0:Lsv7;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lyw7;->y0:Liw7;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lyw7;->P0:Lhv7;

    .line 256
    .line 257
    invoke-virtual {p1}, Lhv7;->getTypefaceCell()Lgv7;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget p0, p0, Lyw7;->Z0:F

    .line 262
    .line 263
    sub-float/2addr v3, p0

    .line 264
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_d
    check-cast p0, Lpk7;

    .line 269
    .line 270
    iget-boolean p1, p0, Lpk7;->d:Z

    .line 271
    .line 272
    iget p3, p0, Lpk7;->b:F

    .line 273
    .line 274
    if-eqz p1, :cond_4

    .line 275
    .line 276
    cmpl-float p1, p2, p3

    .line 277
    .line 278
    if-ltz p1, :cond_5

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    cmpg-float p1, p2, p3

    .line 282
    .line 283
    if-gtz p1, :cond_5

    .line 284
    .line 285
    :goto_1
    const/4 p1, 0x1

    .line 286
    iput-boolean p1, p0, Lpk7;->e:Z

    .line 287
    .line 288
    iget-object p0, p0, Lpk7;->c:Ltma;

    .line 289
    .line 290
    invoke-virtual {p0}, Ltma;->d()V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    iput p2, p0, Lpk7;->a:F

    .line 295
    .line 296
    iget-object p0, p0, Lpk7;->g:Lsk7;

    .line 297
    .line 298
    invoke-virtual {p0}, Lsk7;->D1()V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-void

    .line 302
    :pswitch_e
    check-cast p0, Lcg6;

    .line 303
    .line 304
    iget-object p0, p0, Lcg6;->f0:Lpf6;

    .line 305
    .line 306
    if-eqz p0, :cond_6

    .line 307
    .line 308
    sget p1, Lpf6;->J:I

    .line 309
    .line 310
    iget-object p1, p0, Lpf6;->c:Landroid/view/View;

    .line 311
    .line 312
    iget-object p2, p0, Lpf6;->b:Landroid/view/ViewGroup;

    .line 313
    .line 314
    iget-object p3, p0, Lpf6;->H:Landroid/graphics/PointF;

    .line 315
    .line 316
    invoke-static {p1, p2, p3}, Lk4f;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lpf6;->h:Lan4;

    .line 320
    .line 321
    iget p2, p3, Landroid/graphics/PointF;->x:F

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 324
    .line 325
    .line 326
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Lan4;->setTranslationY(F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 332
    .line 333
    .line 334
    :cond_6
    return-void

    .line 335
    :pswitch_f
    check-cast p0, Lnx5;

    .line 336
    .line 337
    div-float/2addr p2, v4

    .line 338
    iput p2, p0, Lnx5;->i1:F

    .line 339
    .line 340
    iget-object p1, p0, Lnx5;->Z0:Lsv7;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lnx5;->H0:Lix5;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lnx5;->Y0:Lhv7;

    .line 354
    .line 355
    invoke-virtual {p1}, Lhv7;->getTypefaceCell()Lgv7;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget p0, p0, Lnx5;->i1:F

    .line 360
    .line 361
    sub-float/2addr v3, p0

    .line 362
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_10
    check-cast p0, Lqi4;

    .line 367
    .line 368
    div-float/2addr p2, v4

    .line 369
    iget-object p1, p0, Lqi4;->a:Lfx9;

    .line 370
    .line 371
    const/high16 p3, 0x41e00000    # 28.0f

    .line 372
    .line 373
    invoke-static {p3}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 379
    .line 380
    .line 381
    invoke-static {p3}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    int-to-float p3, p3

    .line 386
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 393
    .line 394
    .line 395
    invoke-static {p2, v1, v3}, Lgeh;->a(FFF)F

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_11
    check-cast p0, Le12;

    .line 407
    .line 408
    iput p2, p0, Le12;->B0:F

    .line 409
    .line 410
    invoke-virtual {p0}, Le12;->B0()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_12
    check-cast p0, Loz0;

    .line 415
    .line 416
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    int-to-float p0, p0

    .line 425
    cmpl-float p0, p2, p0

    .line 426
    .line 427
    if-lez p0, :cond_7

    .line 428
    .line 429
    invoke-virtual {p1}, Ltma;->d()V

    .line 430
    .line 431
    .line 432
    :cond_7
    return-void

    .line 433
    :pswitch_13
    check-cast p0, Lj01;

    .line 434
    .line 435
    float-to-int p1, p2

    .line 436
    iput p1, p0, Lj01;->p:I

    .line 437
    .line 438
    invoke-virtual {p0}, Lj01;->l()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_14
    check-cast p0, Lg40;

    .line 443
    .line 444
    iget-object p0, p0, Lg40;->L1:Ly30;

    .line 445
    .line 446
    div-float/2addr p2, v4

    .line 447
    invoke-virtual {p0, p2}, Lmx9;->setBufferedProgress(F)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
