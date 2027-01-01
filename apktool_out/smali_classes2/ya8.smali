.class public final Lya8;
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
    iput-byte p2, p0, Lya8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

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
    iget-byte v0, p0, Lya8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    invoke-static {}, Lm83;->c()Lm83;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lm83;->a()Lzd8;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lzd8;->b()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0xfa

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->O3:Z

    .line 35
    .line 36
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    :cond_1
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->I3:Z

    .line 47
    .line 48
    :try_start_0
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    invoke-static {p0, v4}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    :cond_5
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object p0, v3

    .line 149
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->Z8:Lzd8;

    .line 155
    .line 156
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 157
    .line 158
    iget-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->N3:Z

    .line 159
    .line 160
    xor-int/2addr v6, v2

    .line 161
    invoke-virtual {v4, v5, p0, v6}, Lzd8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Lae8;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v0, Lorg/telegram/ui/PhotoViewer;->z3:Lae8;

    .line 166
    .line 167
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->N3:Z

    .line 168
    .line 169
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 183
    .line 184
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 185
    .line 186
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Ls0f;->y0(Landroid/view/SurfaceView;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 200
    .line 201
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 205
    .line 206
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->z3:Lae8;

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->r(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->z3:Lae8;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_8
    iput-object v3, v0, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 228
    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 232
    .line 233
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 237
    .line 238
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 244
    .line 245
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->z3:Lae8;

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->I3:Z

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->r(Z)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void

    .line 256
    :pswitch_0
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 257
    .line 258
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 259
    .line 260
    if-nez v3, :cond_a

    .line 261
    .line 262
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 263
    .line 264
    if-eqz v3, :cond_1f

    .line 265
    .line 266
    iget-boolean v3, v3, Lbd8;->y:Z

    .line 267
    .line 268
    if-eqz v3, :cond_1f

    .line 269
    .line 270
    :cond_a
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 271
    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 275
    .line 276
    iget-boolean v3, v3, Lz1f;->r:Z

    .line 277
    .line 278
    if-nez v3, :cond_1f

    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n0()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    long-to-float v0, v3

    .line 285
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 286
    .line 287
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    long-to-float v3, v3

    .line 292
    div-float/2addr v0, v3

    .line 293
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 294
    .line 295
    iget-boolean v4, v3, Lorg/telegram/ui/PhotoViewer;->L8:Z

    .line 296
    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    iget-byte v4, v3, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 300
    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    :cond_b
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 312
    .line 313
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 314
    .line 315
    invoke-virtual {v3}, Lz1f;->getRightProgress()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    cmpl-float v3, v0, v3

    .line 320
    .line 321
    iget-object v4, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 322
    .line 323
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 324
    .line 325
    if-ltz v3, :cond_d

    .line 326
    .line 327
    invoke-virtual {v4}, Lz1f;->getLeftProgress()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v4, v0}, Lz1f;->setProgress(F)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 335
    .line 336
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 337
    .line 338
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 339
    .line 340
    invoke-virtual {v0}, Lz1f;->getLeftProgress()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v4, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 345
    .line 346
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    long-to-float v4, v4

    .line 351
    mul-float/2addr v0, v4

    .line 352
    float-to-int v0, v0

    .line 353
    int-to-long v4, v0

    .line 354
    invoke-virtual {v3, v4, v5}, Ls0f;->o0(J)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 358
    .line 359
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 360
    .line 361
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 365
    .line 366
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 367
    .line 368
    if-nez v1, :cond_c

    .line 369
    .line 370
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 371
    .line 372
    if-eq v1, v2, :cond_c

    .line 373
    .line 374
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 375
    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 379
    .line 380
    if-gtz v1, :cond_c

    .line 381
    .line 382
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->q1()V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->s1()V

    .line 387
    .line 388
    .line 389
    :goto_2
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 390
    .line 391
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_d
    invoke-virtual {v4, v0}, Lz1f;->setProgress(F)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_e
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 402
    .line 403
    iget v3, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 404
    .line 405
    if-eq v3, v2, :cond_f

    .line 406
    .line 407
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lz1f;->setProgress(F)V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_3
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 413
    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->R2()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n0()J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    long-to-float v0, v3

    .line 424
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 425
    .line 426
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    long-to-float v3, v3

    .line 431
    div-float/2addr v0, v3

    .line 432
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 433
    .line 434
    iget-boolean v3, v3, Lorg/telegram/ui/PhotoViewer;->j5:Z

    .line 435
    .line 436
    const/high16 v4, -0x40800000    # -1.0f

    .line 437
    .line 438
    const/high16 v5, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    move v3, v5

    .line 444
    goto :goto_5

    .line 445
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 450
    .line 451
    iget-wide v9, v3, Lorg/telegram/ui/PhotoViewer;->V3:J

    .line 452
    .line 453
    sub-long v9, v7, v9

    .line 454
    .line 455
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    const-wide/16 v11, 0x1f4

    .line 460
    .line 461
    cmp-long v3, v9, v11

    .line 462
    .line 463
    if-ltz v3, :cond_15

    .line 464
    .line 465
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 466
    .line 467
    iget-object v9, v3, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 468
    .line 469
    if-eqz v9, :cond_12

    .line 470
    .line 471
    iget-boolean v10, v9, Lbd8;->y:Z

    .line 472
    .line 473
    if-eqz v10, :cond_12

    .line 474
    .line 475
    invoke-virtual {v9}, Lbd8;->getBufferedPosition()F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    goto :goto_4

    .line 480
    :cond_12
    iget-boolean v9, v3, Lorg/telegram/ui/PhotoViewer;->T3:Z

    .line 481
    .line 482
    if-eqz v9, :cond_14

    .line 483
    .line 484
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 485
    .line 486
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v9, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 491
    .line 492
    iget v10, v9, Lorg/telegram/ui/PhotoViewer;->d3:F

    .line 493
    .line 494
    cmpl-float v11, v10, v6

    .line 495
    .line 496
    if-nez v11, :cond_13

    .line 497
    .line 498
    move v10, v0

    .line 499
    :cond_13
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->e5:[Ljava/lang/String;

    .line 500
    .line 501
    aget-object v9, v9, v1

    .line 502
    .line 503
    invoke-virtual {v3, v9, v10}, Lq94;->v(Ljava/lang/String;F)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    goto :goto_4

    .line 508
    :cond_14
    move v3, v5

    .line 509
    :goto_4
    iget-object v9, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 510
    .line 511
    iput-wide v7, v9, Lorg/telegram/ui/PhotoViewer;->V3:J

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_15
    move v3, v4

    .line 515
    :goto_5
    iget-object v7, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 516
    .line 517
    iget-boolean v8, v7, Lorg/telegram/ui/PhotoViewer;->L8:Z

    .line 518
    .line 519
    if-nez v8, :cond_19

    .line 520
    .line 521
    iget-object v7, v7, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_19

    .line 528
    .line 529
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 530
    .line 531
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 532
    .line 533
    invoke-virtual {v3}, Lz1f;->getRightProgress()F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    cmpl-float v3, v0, v3

    .line 538
    .line 539
    iget-object v4, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 540
    .line 541
    if-ltz v3, :cond_16

    .line 542
    .line 543
    iput-boolean v1, v4, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 544
    .line 545
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->q1()V

    .line 546
    .line 547
    .line 548
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 549
    .line 550
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 551
    .line 552
    invoke-virtual {v3, v1, v6}, Lb1f;->h(ZF)V

    .line 553
    .line 554
    .line 555
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 556
    .line 557
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 558
    .line 559
    invoke-virtual {v3}, Lz1f;->getLeftProgress()F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget-object v4, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 564
    .line 565
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    long-to-float v4, v4

    .line 570
    mul-float/2addr v3, v4

    .line 571
    float-to-int v3, v3

    .line 572
    int-to-long v3, v3

    .line 573
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/PhotoViewer;->D1(J)V

    .line 574
    .line 575
    .line 576
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 577
    .line 578
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_16
    iget-object v3, v4, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 585
    .line 586
    invoke-virtual {v3}, Lz1f;->getLeftProgress()F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sub-float/2addr v0, v3

    .line 591
    cmpg-float v3, v0, v6

    .line 592
    .line 593
    if-gez v3, :cond_17

    .line 594
    .line 595
    move v0, v6

    .line 596
    :cond_17
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 597
    .line 598
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 599
    .line 600
    invoke-virtual {v3}, Lz1f;->getRightProgress()F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    iget-object v4, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 605
    .line 606
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 607
    .line 608
    invoke-virtual {v4}, Lz1f;->getLeftProgress()F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    sub-float/2addr v3, v4

    .line 613
    div-float/2addr v0, v3

    .line 614
    cmpl-float v3, v0, v5

    .line 615
    .line 616
    if-lez v3, :cond_18

    .line 617
    .line 618
    move v0, v5

    .line 619
    :cond_18
    iget-object v3, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 620
    .line 621
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 622
    .line 623
    invoke-virtual {v3, v1, v0}, Lb1f;->h(ZF)V

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_19
    iget-object v5, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 628
    .line 629
    iget v7, v5, Lorg/telegram/ui/PhotoViewer;->d3:F

    .line 630
    .line 631
    cmpl-float v7, v7, v6

    .line 632
    .line 633
    if-nez v7, :cond_1b

    .line 634
    .line 635
    iget-object v7, v5, Lorg/telegram/ui/PhotoViewer;->d4:Lx82;

    .line 636
    .line 637
    iget v8, v7, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 638
    .line 639
    if-eqz v8, :cond_1a

    .line 640
    .line 641
    iget-boolean v7, v7, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 642
    .line 643
    if-nez v7, :cond_1b

    .line 644
    .line 645
    iget-object v7, v5, Lorg/telegram/ui/PhotoViewer;->f4:Lkb8;

    .line 646
    .line 647
    iget-boolean v7, v7, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 648
    .line 649
    if-nez v7, :cond_1b

    .line 650
    .line 651
    :cond_1a
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 652
    .line 653
    invoke-virtual {v5, v1, v0}, Lb1f;->h(ZF)V

    .line 654
    .line 655
    .line 656
    :cond_1b
    cmpl-float v1, v3, v4

    .line 657
    .line 658
    if-eqz v1, :cond_1c

    .line 659
    .line 660
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 661
    .line 662
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 663
    .line 664
    invoke-virtual {v1, v3}, Lb1f;->f(F)V

    .line 665
    .line 666
    .line 667
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 668
    .line 669
    iput v3, v1, Lorg/telegram/ui/PhotoViewer;->a9:F

    .line 670
    .line 671
    :cond_1c
    :goto_6
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 672
    .line 673
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 676
    .line 677
    .line 678
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 679
    .line 680
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->e3:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v1, :cond_1e

    .line 683
    .line 684
    cmpl-float v1, v0, v6

    .line 685
    .line 686
    if-ltz v1, :cond_1e

    .line 687
    .line 688
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 693
    .line 694
    iget-wide v5, v1, Lorg/telegram/ui/PhotoViewer;->g3:J

    .line 695
    .line 696
    sub-long/2addr v3, v5

    .line 697
    const-wide/16 v5, 0x3e8

    .line 698
    .line 699
    cmp-long v3, v3, v5

    .line 700
    .line 701
    if-ltz v3, :cond_1e

    .line 702
    .line 703
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->e3:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 706
    .line 707
    .line 708
    move-result-wide v4

    .line 709
    iput-wide v4, v1, Lorg/telegram/ui/PhotoViewer;->g3:J

    .line 710
    .line 711
    iget-object v1, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 712
    .line 713
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 714
    .line 715
    if-eqz v1, :cond_1d

    .line 716
    .line 717
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iput-object v4, v1, Lh27;->t3:Ljava/lang/Float;

    .line 722
    .line 723
    :cond_1d
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 724
    .line 725
    new-instance v4, Lvl6;

    .line 726
    .line 727
    invoke-direct {v4, v3, v0, v2}, Lvl6;-><init>(Ljava/lang/String;FB)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    :cond_1e
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 734
    .line 735
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->R2()V

    .line 736
    .line 737
    .line 738
    :cond_1f
    :goto_7
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 739
    .line 740
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 741
    .line 742
    if-eqz v0, :cond_20

    .line 743
    .line 744
    sget v1, Lkc8;->r:I

    .line 745
    .line 746
    invoke-virtual {v0}, Lkc8;->a()V

    .line 747
    .line 748
    .line 749
    :cond_20
    iget-object p0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 750
    .line 751
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 752
    .line 753
    if-eqz v0, :cond_21

    .line 754
    .line 755
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->k4:Lya8;

    .line 756
    .line 757
    const-wide/16 v0, 0x11

    .line 758
    .line 759
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 760
    .line 761
    .line 762
    :cond_21
    return-void

    .line 763
    :pswitch_1
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 764
    .line 765
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->o3:Z

    .line 766
    .line 767
    if-eqz v3, :cond_26

    .line 768
    .line 769
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 770
    .line 771
    if-eqz v0, :cond_26

    .line 772
    .line 773
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 774
    .line 775
    if-nez v0, :cond_26

    .line 776
    .line 777
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 778
    .line 779
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 780
    .line 781
    if-eqz v0, :cond_22

    .line 782
    .line 783
    invoke-virtual {v0}, Lp7;->y()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_26

    .line 788
    .line 789
    :cond_22
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 790
    .line 791
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->t0:Lp7;

    .line 792
    .line 793
    if-eqz v0, :cond_23

    .line 794
    .line 795
    invoke-virtual {v0}, Lp7;->y()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_26

    .line 800
    .line 801
    :cond_23
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 802
    .line 803
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 804
    .line 805
    if-eqz v0, :cond_24

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_26

    .line 812
    .line 813
    :cond_24
    iget-object v0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 814
    .line 815
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->b1:Lof1;

    .line 816
    .line 817
    if-eqz v0, :cond_25

    .line 818
    .line 819
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_26

    .line 824
    .line 825
    :cond_25
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->p9:Lorg/telegram/ui/PhotoViewer;

    .line 826
    .line 827
    iget-object p0, p0, Lya8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 828
    .line 829
    if-eq v0, p0, :cond_26

    .line 830
    .line 831
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->u2(ZZ)V

    .line 832
    .line 833
    .line 834
    :cond_26
    return-void

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
