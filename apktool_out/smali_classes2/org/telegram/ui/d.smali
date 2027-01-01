.class public final Lorg/telegram/ui/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/telegram/ui/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/d;->b:Lorg/telegram/ui/l;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lorg/telegram/ui/d;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lorg/telegram/ui/d;->b:Lorg/telegram/ui/l;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 16
    .line 17
    iget-boolean p1, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 22
    .line 23
    aget-object p1, p1, v2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 29
    .line 30
    aget-object v1, p1, v3

    .line 31
    .line 32
    aget-object v5, p1, v2

    .line 33
    .line 34
    aput-object v5, p1, v3

    .line 35
    .line 36
    aput-object v1, p1, v2

    .line 37
    .line 38
    iget-object p1, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 39
    .line 40
    invoke-virtual {p1}, Lejf;->i()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/ui/l;->e1:Lkm;

    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 46
    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1, v3}, Lkm;->a(IZ)I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/ui/l;->f1:Lkm;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 59
    .line 60
    aget-object v1, v1, v3

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1, v3}, Lkm;->a(IZ)I

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lwx;->z()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v3, p1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 81
    .line 82
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 83
    .line 84
    aget-object v4, v4, v2

    .line 85
    .line 86
    iget-object v4, v4, Lorg/telegram/ui/k;->b:Lmx;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 92
    .line 93
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 94
    .line 95
    aget-object v4, v4, v2

    .line 96
    .line 97
    iget-object v4, v4, Lorg/telegram/ui/k;->d:Ll36;

    .line 98
    .line 99
    iput-object v4, v1, Ly5e;->z0:Ll36;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ly5e;->e(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lorg/telegram/ui/l;->g0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/l;->d0()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 111
    .line 112
    aget-object v1, v1, v3

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/telegram/ui/k;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 118
    .line 119
    aget-object v1, v1, v3

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    instance-of v0, p1, Ldx;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Ldx;

    .line 130
    .line 131
    invoke-virtual {v0}, Llv0;->a()V

    .line 132
    .line 133
    .line 134
    :cond_1
    instance-of v0, p1, Lbrc;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    check-cast p1, Lbrc;

    .line 139
    .line 140
    invoke-static {p1}, Lrjf;->o(Lbrc;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    if-eqz v4, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4}, Lwx;->release()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/l;->p()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/l;->S()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/l;->K()V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 160
    .line 161
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 162
    .line 163
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 164
    .line 165
    iput-boolean v2, p0, Lorg/telegram/ui/l;->Y0:Z

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 169
    .line 170
    iget-boolean p1, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 175
    .line 176
    aget-object p1, p1, v2

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 182
    .line 183
    aget-object v1, p1, v3

    .line 184
    .line 185
    aget-object v4, p1, v2

    .line 186
    .line 187
    aput-object v4, p1, v3

    .line 188
    .line 189
    aput-object v1, p1, v2

    .line 190
    .line 191
    iget-object p1, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 192
    .line 193
    invoke-virtual {p1}, Lejf;->i()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lorg/telegram/ui/l;->e1:Lkm;

    .line 197
    .line 198
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 199
    .line 200
    aget-object v1, v1, v2

    .line 201
    .line 202
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p1, v1, v3}, Lkm;->a(IZ)I

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lorg/telegram/ui/l;->f1:Lkm;

    .line 210
    .line 211
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 212
    .line 213
    aget-object v1, v1, v3

    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {p1, v1, v3}, Lkm;->a(IZ)I

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 223
    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p1}, Lwx;->z()V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v3, p1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 236
    .line 237
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 238
    .line 239
    aget-object v4, v4, v2

    .line 240
    .line 241
    iget-object v4, v4, Lorg/telegram/ui/k;->b:Lmx;

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 247
    .line 248
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 249
    .line 250
    aget-object v4, v4, v2

    .line 251
    .line 252
    iget-object v4, v4, Lorg/telegram/ui/k;->d:Ll36;

    .line 253
    .line 254
    iput-object v4, v1, Ly5e;->z0:Ll36;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ly5e;->e(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lorg/telegram/ui/l;->g0(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/l;->d0()V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 266
    .line 267
    aget-object v1, v1, v3

    .line 268
    .line 269
    invoke-virtual {v1}, Lorg/telegram/ui/k;->a()V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 273
    .line 274
    aget-object v1, v1, v3

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    instance-of v0, p1, Ldx;

    .line 280
    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    move-object v0, p1

    .line 284
    check-cast v0, Ldx;

    .line 285
    .line 286
    invoke-virtual {v0}, Llv0;->a()V

    .line 287
    .line 288
    .line 289
    :cond_6
    instance-of v0, p1, Lbrc;

    .line 290
    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    check-cast p1, Lbrc;

    .line 294
    .line 295
    invoke-static {p1}, Lrjf;->o(Lbrc;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/l;->S()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lorg/telegram/ui/l;->K()V

    .line 303
    .line 304
    .line 305
    :cond_8
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 306
    .line 307
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 308
    .line 309
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 310
    .line 311
    iput-boolean v2, p0, Lorg/telegram/ui/l;->Y0:Z

    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_1
    iget-object p1, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 315
    .line 316
    iget-object v4, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 317
    .line 318
    iget-boolean v4, v4, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 319
    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 323
    .line 324
    aget-object v4, v4, v2

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 330
    .line 331
    aget-object v4, v1, v3

    .line 332
    .line 333
    aget-object v5, v1, v2

    .line 334
    .line 335
    aput-object v5, v1, v3

    .line 336
    .line 337
    aput-object v4, v1, v2

    .line 338
    .line 339
    iget-object v1, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 340
    .line 341
    invoke-virtual {v1}, Lejf;->i()V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lorg/telegram/ui/l;->e1:Lkm;

    .line 345
    .line 346
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 347
    .line 348
    aget-object v4, v4, v2

    .line 349
    .line 350
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v1, v4, v3}, Lkm;->a(IZ)I

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lorg/telegram/ui/l;->f1:Lkm;

    .line 358
    .line 359
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 360
    .line 361
    aget-object v4, v4, v3

    .line 362
    .line 363
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v1, v4, v3}, Lkm;->a(IZ)I

    .line 368
    .line 369
    .line 370
    if-eqz p1, :cond_9

    .line 371
    .line 372
    invoke-virtual {p1}, Lwx;->z()V

    .line 373
    .line 374
    .line 375
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v3, p1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 382
    .line 383
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 384
    .line 385
    aget-object v4, v4, v2

    .line 386
    .line 387
    iget-object v4, v4, Lorg/telegram/ui/k;->b:Lmx;

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 393
    .line 394
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 395
    .line 396
    aget-object v4, v4, v2

    .line 397
    .line 398
    iget-object v4, v4, Lorg/telegram/ui/k;->d:Ll36;

    .line 399
    .line 400
    iput-object v4, v1, Ly5e;->z0:Ll36;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ly5e;->e(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lorg/telegram/ui/l;->g0(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lorg/telegram/ui/l;->d0()V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 412
    .line 413
    aget-object v1, v1, v3

    .line 414
    .line 415
    invoke-virtual {v1}, Lorg/telegram/ui/k;->a()V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 419
    .line 420
    aget-object v1, v1, v3

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    instance-of v0, p1, Ldx;

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    move-object v0, p1

    .line 430
    check-cast v0, Ldx;

    .line 431
    .line 432
    invoke-virtual {v0}, Llv0;->a()V

    .line 433
    .line 434
    .line 435
    :cond_a
    instance-of v0, p1, Lbrc;

    .line 436
    .line 437
    if-eqz v0, :cond_d

    .line 438
    .line 439
    check-cast p1, Lbrc;

    .line 440
    .line 441
    invoke-static {p1}, Lrjf;->o(Lbrc;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_b
    if-eqz p1, :cond_c

    .line 446
    .line 447
    invoke-virtual {p1}, Lwx;->release()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lorg/telegram/ui/l;->p()V

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/l;->S()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lorg/telegram/ui/l;->K()V

    .line 458
    .line 459
    .line 460
    :cond_d
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 461
    .line 462
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 463
    .line 464
    iput-boolean v2, p1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 465
    .line 466
    iput-boolean v2, p0, Lorg/telegram/ui/l;->Y0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
