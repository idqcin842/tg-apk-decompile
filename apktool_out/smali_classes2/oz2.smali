.class public final Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzl6;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lsz2;


# direct methods
.method public synthetic constructor <init>(Lsz2;Lzl6;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loz2;->e:Lsz2;

    .line 4
    .line 5
    iput-object p2, p0, Loz2;->b:Lzl6;

    .line 6
    .line 7
    iput p3, p0, Loz2;->c:I

    .line 8
    .line 9
    iput p4, p0, Loz2;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loz2;->a:B

    .line 4
    .line 5
    const/16 v3, 0x10e

    .line 6
    .line 7
    const/16 v4, 0x5a

    .line 8
    .line 9
    const v5, 0x38d1b717    # 1.0E-4f

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Loz2;->b:Lzl6;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Loz2;->e:Lsz2;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget v11, v0, Loz2;->d:I

    .line 20
    .line 21
    iget v12, v0, Loz2;->c:I

    .line 22
    .line 23
    const/high16 v13, 0x3f800000    # 1.0f

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v7}, Lsz2;->l(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v8, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    iget v14, v6, Lzl6;->v:F

    .line 36
    .line 37
    cmpl-float v5, v14, v5

    .line 38
    .line 39
    if-lez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v8, Lsz2;->Q:Lrz2;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v5, v10}, Lrz2;->g0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v5, v6, Lzl6;->u:Z

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Lsz2;->setFreeform(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget v14, v6, Lzl6;->k:I

    .line 61
    .line 62
    if-eq v14, v4, :cond_1

    .line 63
    .line 64
    if-eq v14, v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 67
    .line 68
    iget v4, v3, Lqz2;->a:F

    .line 69
    .line 70
    iget v3, v3, Lqz2;->b:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    div-float v5, v13, v5

    .line 74
    .line 75
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 76
    .line 77
    iget v4, v3, Lqz2;->b:F

    .line 78
    .line 79
    iget v3, v3, Lqz2;->a:F

    .line 80
    .line 81
    move/from16 v17, v12

    .line 82
    .line 83
    move v12, v11

    .line 84
    move/from16 v11, v17

    .line 85
    .line 86
    :goto_0
    iget-boolean v15, v8, Lsz2;->y:Z

    .line 87
    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    cmpl-float v15, v15, v9

    .line 95
    .line 96
    if-lez v15, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-float/2addr v13, v2

    .line 103
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v8}, Lsz2;->getCurrentWidth()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v8}, Lsz2;->getCurrentHeight()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const/high16 v16, 0x43340000    # 180.0f

    .line 123
    .line 124
    int-to-float v2, v14

    .line 125
    iget-object v10, v8, Lsz2;->P:Lqz2;

    .line 126
    .line 127
    iget v10, v10, Lqz2;->g:F

    .line 128
    .line 129
    add-float/2addr v2, v10

    .line 130
    rem-float v2, v2, v16

    .line 131
    .line 132
    cmpl-float v2, v2, v9

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v10, v7

    .line 139
    :goto_1
    iget-boolean v2, v8, Lsz2;->y:Z

    .line 140
    .line 141
    invoke-virtual {v1, v13, v15, v10, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->e(IIZZ)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v2, v8, Lsz2;->P:Lqz2;

    .line 145
    .line 146
    int-to-float v10, v14

    .line 147
    invoke-virtual {v2, v10}, Lqz2;->d(F)V

    .line 148
    .line 149
    .line 150
    iget v2, v6, Lzl6;->e:F

    .line 151
    .line 152
    mul-float/2addr v5, v2

    .line 153
    iget v2, v6, Lzl6;->f:F

    .line 154
    .line 155
    div-float/2addr v5, v2

    .line 156
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v8, Lsz2;->P:Lqz2;

    .line 160
    .line 161
    iget-boolean v5, v6, Lzl6;->l:Z

    .line 162
    .line 163
    iput-boolean v5, v2, Lqz2;->j:Z

    .line 164
    .line 165
    iget v5, v6, Lzl6;->d:F

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lqz2;->e(F)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v8, Lsz2;->P:Lqz2;

    .line 171
    .line 172
    iget v5, v6, Lzl6;->a:F

    .line 173
    .line 174
    int-to-float v10, v11

    .line 175
    mul-float/2addr v5, v10

    .line 176
    iget v10, v2, Lqz2;->f:F

    .line 177
    .line 178
    mul-float/2addr v5, v10

    .line 179
    iget v11, v6, Lzl6;->b:F

    .line 180
    .line 181
    int-to-float v12, v12

    .line 182
    mul-float/2addr v11, v12

    .line 183
    mul-float/2addr v11, v10

    .line 184
    invoke-virtual {v2, v5, v11}, Lqz2;->g(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    div-float/2addr v2, v4

    .line 192
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    div-float/2addr v4, v3

    .line 197
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 202
    .line 203
    iget v4, v3, Lqz2;->f:F

    .line 204
    .line 205
    div-float/2addr v2, v4

    .line 206
    iget v4, v6, Lzl6;->c:F

    .line 207
    .line 208
    mul-float/2addr v4, v2

    .line 209
    invoke-virtual {v3, v4, v9, v9}, Lqz2;->f(FFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v7}, Lsz2;->r(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v8, Lsz2;->Q:Lrz2;

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-interface {v2, v7}, Lrz2;->C0(Z)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 227
    .line 228
    .line 229
    return v7

    .line 230
    :pswitch_0
    const/high16 v16, 0x43340000    # 180.0f

    .line 231
    .line 232
    invoke-virtual {v8, v7}, Lsz2;->l(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v8, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 236
    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    iget v2, v6, Lzl6;->v:F

    .line 240
    .line 241
    cmpl-float v5, v2, v5

    .line 242
    .line 243
    if-lez v5, :cond_5

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v8, Lsz2;->Q:Lrz2;

    .line 249
    .line 250
    if-eqz v2, :cond_5

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-interface {v2, v5}, Lrz2;->g0(Z)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-boolean v2, v6, Lzl6;->u:Z

    .line 257
    .line 258
    invoke-virtual {v8, v2}, Lsz2;->setFreeform(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget v10, v6, Lzl6;->k:I

    .line 266
    .line 267
    if-eq v10, v4, :cond_6

    .line 268
    .line 269
    if-eq v10, v3, :cond_6

    .line 270
    .line 271
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 272
    .line 273
    iget v4, v3, Lqz2;->a:F

    .line 274
    .line 275
    iget v3, v3, Lqz2;->b:F

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    div-float v2, v13, v2

    .line 279
    .line 280
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 281
    .line 282
    iget v4, v3, Lqz2;->b:F

    .line 283
    .line 284
    iget v3, v3, Lqz2;->a:F

    .line 285
    .line 286
    move/from16 v17, v12

    .line 287
    .line 288
    move v12, v11

    .line 289
    move/from16 v11, v17

    .line 290
    .line 291
    :goto_3
    iget-boolean v14, v8, Lsz2;->y:Z

    .line 292
    .line 293
    if-eqz v14, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    cmpl-float v14, v14, v9

    .line 300
    .line 301
    if-lez v14, :cond_7

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    div-float/2addr v13, v5

    .line 308
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-virtual {v8}, Lsz2;->getCurrentWidth()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-virtual {v8}, Lsz2;->getCurrentHeight()I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    int-to-float v15, v10

    .line 328
    iget-object v5, v8, Lsz2;->P:Lqz2;

    .line 329
    .line 330
    iget v5, v5, Lqz2;->g:F

    .line 331
    .line 332
    add-float/2addr v15, v5

    .line 333
    rem-float v15, v15, v16

    .line 334
    .line 335
    cmpl-float v5, v15, v9

    .line 336
    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    move v5, v7

    .line 342
    :goto_4
    iget-boolean v15, v8, Lsz2;->y:Z

    .line 343
    .line 344
    invoke-virtual {v1, v13, v14, v5, v15}, Lorg/telegram/ui/Components/Crop/CropAreaView;->e(IIZZ)V

    .line 345
    .line 346
    .line 347
    :goto_5
    iget-object v5, v8, Lsz2;->P:Lqz2;

    .line 348
    .line 349
    int-to-float v10, v10

    .line 350
    invoke-virtual {v5, v10}, Lqz2;->d(F)V

    .line 351
    .line 352
    .line 353
    iget v5, v6, Lzl6;->e:F

    .line 354
    .line 355
    mul-float/2addr v2, v5

    .line 356
    iget v5, v6, Lzl6;->f:F

    .line 357
    .line 358
    div-float/2addr v2, v5

    .line 359
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v8, Lsz2;->P:Lqz2;

    .line 363
    .line 364
    iget-boolean v5, v6, Lzl6;->l:Z

    .line 365
    .line 366
    iput-boolean v5, v2, Lqz2;->j:Z

    .line 367
    .line 368
    iget v5, v6, Lzl6;->d:F

    .line 369
    .line 370
    invoke-virtual {v2, v5}, Lqz2;->e(F)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v8, Lsz2;->P:Lqz2;

    .line 374
    .line 375
    iget v5, v6, Lzl6;->a:F

    .line 376
    .line 377
    int-to-float v10, v11

    .line 378
    mul-float/2addr v5, v10

    .line 379
    iget v10, v2, Lqz2;->f:F

    .line 380
    .line 381
    mul-float/2addr v5, v10

    .line 382
    iget v11, v6, Lzl6;->b:F

    .line 383
    .line 384
    int-to-float v12, v12

    .line 385
    mul-float/2addr v11, v12

    .line 386
    mul-float/2addr v11, v10

    .line 387
    invoke-virtual {v2, v5, v11}, Lqz2;->g(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    div-float/2addr v2, v4

    .line 395
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    div-float/2addr v4, v3

    .line 400
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, v8, Lsz2;->P:Lqz2;

    .line 405
    .line 406
    iget v4, v3, Lqz2;->f:F

    .line 407
    .line 408
    div-float/2addr v2, v4

    .line 409
    iget v4, v6, Lzl6;->c:F

    .line 410
    .line 411
    mul-float/2addr v4, v2

    .line 412
    invoke-virtual {v3, v4, v9, v9}, Lqz2;->f(FFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v7}, Lsz2;->r(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v8, Lsz2;->Q:Lrz2;

    .line 419
    .line 420
    if-eqz v2, :cond_9

    .line 421
    .line 422
    invoke-interface {v2, v7}, Lrz2;->C0(Z)V

    .line 423
    .line 424
    .line 425
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 430
    .line 431
    .line 432
    return v7

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
