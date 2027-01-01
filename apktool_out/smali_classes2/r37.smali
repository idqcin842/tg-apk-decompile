.class public final synthetic Lr37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lr37;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object p0, p0, Lr37;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lte9;

    .line 19
    .line 20
    check-cast p1, Lqac;

    .line 21
    .line 22
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljg9;->Z1(Lqac;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lkb9;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lkb9;->h:Lhb9;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lhb9;->run()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Lw39;

    .line 44
    .line 45
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 46
    .line 47
    iget-object v0, p0, Lw39;->U1:Lc15;

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ls21;->setLoading(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1}, Lal0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Lb09;

    .line 61
    .line 62
    check-cast p1, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v0, p0, Lb09;->O:Landroid/graphics/Matrix;

    .line 65
    .line 66
    iget-boolean v1, p0, Lb09;->X:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lb09;->M:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iput-object p1, p0, Lb09;->M:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 79
    .line 80
    iget-object v1, p0, Lb09;->M:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 83
    .line 84
    invoke-direct {p1, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lb09;->N:Landroid/graphics/BitmapShader;

    .line 88
    .line 89
    new-instance p1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lb09;->P:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v1, p0, Lb09;->N:Landroid/graphics/BitmapShader;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lw7e;->I:Lv7e;

    .line 107
    .line 108
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    const v1, 0x3da3d70a    # 0.08f

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 119
    .line 120
    :goto_0
    invoke-static {p1, v1}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lw7e;->I:Lv7e;

    .line 124
    .line 125
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const v1, 0x3ca3d70a    # 0.02f

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v1, -0x41e66666    # -0.15f

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {p1, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lb09;->P:Landroid/graphics/Paint;

    .line 142
    .line 143
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 152
    .line 153
    .line 154
    const/high16 p1, 0x41700000    # 15.0f

    .line 155
    .line 156
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lb09;->N:Landroid/graphics/BitmapShader;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :pswitch_3
    check-cast p0, Ly11;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Runnable;

    .line 168
    .line 169
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v0, 0x50

    .line 173
    .line 174
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_4
    check-cast p0, Lrz8;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v1, "chatMode"

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lsue;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    const-string v3, "user_id"

    .line 205
    .line 206
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    const-string v1, "quick_reply"

    .line 210
    .line 211
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lpr1;

    .line 215
    .line 216
    invoke-direct {p1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v7, p1, Lpr1;->la:Z

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_5
    check-cast p0, Lgz8;

    .line 226
    .line 227
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 248
    .line 249
    iput-object p1, p0, Lgz8;->t8:Lorg/telegram/tgnet/TLRPC$Document;

    .line 250
    .line 251
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_6
    check-cast p0, Lvy8;

    .line 256
    .line 257
    check-cast p1, Lsob;

    .line 258
    .line 259
    iget-object v0, p0, Lvy8;->b:Lgz8;

    .line 260
    .line 261
    iget-boolean v1, p0, Lvy8;->I:Z

    .line 262
    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    iput-object p1, p0, Lvy8;->r:Lsob;

    .line 268
    .line 269
    iput-wide v2, p0, Lvy8;->s:J

    .line 270
    .line 271
    iget-object v1, p1, Lsob;->url:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p0, p0, Lvy8;->c:Lty8;

    .line 274
    .line 275
    iget-object p0, p0, Lty8;->b:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, v0, Lgz8;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_5

    .line 284
    .line 285
    iget-boolean v2, v0, Lgz8;->h:Z

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    :cond_5
    iput-object p0, v0, Lgz8;->f:Ljava/lang/String;

    .line 290
    .line 291
    iput-boolean v8, v0, Lgz8;->h:Z

    .line 292
    .line 293
    const/4 p0, 0x0

    .line 294
    iput-object p0, v0, Lgz8;->L5:Landroid/text/StaticLayout;

    .line 295
    .line 296
    iput v8, v0, Lgz8;->M5:I

    .line 297
    .line 298
    :cond_6
    iget-object p0, v0, Lgz8;->d:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_7

    .line 305
    .line 306
    iput-object v1, v0, Lgz8;->d:Ljava/lang/String;

    .line 307
    .line 308
    new-instance p0, Lyy8;

    .line 309
    .line 310
    invoke-direct {p0, v0, v1, v8}, Lyy8;-><init>(Lgz8;Ljava/lang/String;B)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 314
    .line 315
    new-instance v3, Lzj3;

    .line 316
    .line 317
    invoke-direct {v3, v1, p0}, Lzj3;-><init>(Ljava/lang/String;Ltwe;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    iget p0, p1, Lsob;->expires:I

    .line 324
    .line 325
    int-to-long p0, p0

    .line 326
    invoke-virtual {v0, p0, p1}, Lgz8;->setLinkExpires(J)V

    .line 327
    .line 328
    .line 329
    :cond_8
    return-void

    .line 330
    :pswitch_7
    check-cast p0, Ldy8;

    .line 331
    .line 332
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 333
    .line 334
    iget-object v0, p0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 335
    .line 336
    if-nez v0, :cond_a

    .line 337
    .line 338
    if-eqz p1, :cond_9

    .line 339
    .line 340
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 341
    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    iput-object p1, p0, Ldy8;->H:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    iput-boolean v7, p0, Ldy8;->J:Z

    .line 348
    .line 349
    :goto_3
    invoke-virtual {p0}, Ldy8;->e()V

    .line 350
    .line 351
    .line 352
    :cond_a
    return-void

    .line 353
    :pswitch_8
    check-cast p0, [Lc56;

    .line 354
    .line 355
    check-cast p1, Ljava/lang/Boolean;

    .line 356
    .line 357
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 358
    .line 359
    aget-object v0, p0, v8

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    move v1, v5

    .line 372
    goto :goto_4

    .line 373
    :cond_b
    move v1, v4

    .line 374
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const v2, 0x3f4ccccd    # 0.8f

    .line 383
    .line 384
    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    move v1, v2

    .line 388
    goto :goto_5

    .line 389
    :cond_c
    move v1, v4

    .line 390
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    move v1, v2

    .line 401
    goto :goto_6

    .line 402
    :cond_d
    move v1, v4

    .line 403
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v1, Lb03;->h:Lb03;

    .line 408
    .line 409
    const-wide/16 v8, 0x258

    .line 410
    .line 411
    invoke-static {v0, v1, v8, v9}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 412
    .line 413
    .line 414
    aget-object p0, p0, v7

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    move v5, v4

    .line 427
    :cond_e
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    move v0, v2

    .line 438
    goto :goto_7

    .line 439
    :cond_f
    move v0, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-nez p1, :cond_10

    .line 449
    .line 450
    move v4, v2

    .line 451
    :cond_10
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 468
    .line 469
    check-cast p1, Ljava/util/ArrayList;

    .line 470
    .line 471
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->T:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->N0(Z)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_a
    check-cast p0, Lam8;

    .line 484
    .line 485
    check-cast p1, Lc5b;

    .line 486
    .line 487
    iget-object p0, p0, Lam8;->n:Lnye;

    .line 488
    .line 489
    if-eqz p0, :cond_11

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Lnye;->setHDRInfo(Lc5b;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    return-void

    .line 495
    :pswitch_b
    check-cast p0, Lui8;

    .line 496
    .line 497
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    int-to-long v0, p1

    .line 504
    iput-wide v0, p0, Lui8;->r:J

    .line 505
    .line 506
    iget-object p1, p0, Lui8;->d:Lite;

    .line 507
    .line 508
    const/4 v0, 0x4

    .line 509
    invoke-virtual {p1, v0}, Lite;->K1(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    instance-of v0, p1, Lf5e;

    .line 514
    .line 515
    if-eqz v0, :cond_12

    .line 516
    .line 517
    check-cast p1, Lf5e;

    .line 518
    .line 519
    invoke-virtual {p1}, Lf5e;->getFixedSize()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-gtz v0, :cond_12

    .line 524
    .line 525
    iget-wide v0, p0, Lui8;->r:J

    .line 526
    .line 527
    cmp-long v0, v0, v2

    .line 528
    .line 529
    if-lez v0, :cond_12

    .line 530
    .line 531
    invoke-virtual {p0}, Lui8;->h0()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_12
    iget-object p1, p0, Lui8;->d:Lite;

    .line 540
    .line 541
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 542
    .line 543
    invoke-virtual {p1, v7}, Ldte;->O(Z)V

    .line 544
    .line 545
    .line 546
    :goto_8
    invoke-virtual {p0, v7}, Lui8;->g0(Z)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_c
    check-cast p0, Leo1;

    .line 551
    .line 552
    check-cast p1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-virtual {p0, p1}, Lh4f;->C(I)Z

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_d
    check-cast p0, Lig8;

    .line 563
    .line 564
    check-cast p1, Lkg8;

    .line 565
    .line 566
    iput-object p1, p0, Lig8;->h:Lkg8;

    .line 567
    .line 568
    iget-object v0, p0, Lig8;->c:Ljg8;

    .line 569
    .line 570
    invoke-virtual {v0, p1, v7}, Ljg8;->a(Lkg8;Z)V

    .line 571
    .line 572
    .line 573
    new-instance p1, Ldb8;

    .line 574
    .line 575
    const/16 v0, 0x11

    .line 576
    .line 577
    invoke-direct {p1, p0, v0}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    const-wide/16 v0, 0xc8

    .line 581
    .line 582
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_e
    check-cast p0, Lb78;

    .line 587
    .line 588
    check-cast p1, Ljava/lang/Long;

    .line 589
    .line 590
    iget-object v0, p0, Lb78;->D1:Lrz1;

    .line 591
    .line 592
    iget-object v1, p0, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-interface/range {v0 .. v5}, Lrz1;->t(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_f
    check-cast p0, Lk9b;

    .line 608
    .line 609
    check-cast p1, Ljava/lang/Boolean;

    .line 610
    .line 611
    iput-boolean v8, p0, Lk9b;->n1:Z

    .line 612
    .line 613
    invoke-virtual {p0}, Lk9b;->U()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_10
    check-cast p0, Ln38;

    .line 618
    .line 619
    check-cast p1, Ljava/lang/Boolean;

    .line 620
    .line 621
    iget-object p0, p0, Ln38;->c:Lp38;

    .line 622
    .line 623
    invoke-virtual {p0}, Lp38;->d()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_11
    check-cast p0, Lk38;

    .line 628
    .line 629
    check-cast p1, Landroid/graphics/Canvas;

    .line 630
    .line 631
    invoke-virtual {p0, p1}, Lk38;->c(Landroid/graphics/Canvas;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_12
    check-cast p0, Lp38;

    .line 636
    .line 637
    check-cast p1, Landroid/view/View;

    .line 638
    .line 639
    iget-object v0, p0, Lp38;->t0:Lx38;

    .line 640
    .line 641
    instance-of v1, p1, Ls38;

    .line 642
    .line 643
    if-eqz v1, :cond_13

    .line 644
    .line 645
    sget p0, Lw7e;->X5:I

    .line 646
    .line 647
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 652
    .line 653
    .line 654
    check-cast p1, Ls38;

    .line 655
    .line 656
    invoke-virtual {p1}, Ls38;->updateColors()V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_13
    instance-of v1, p1, Lp4e;

    .line 661
    .line 662
    if-eqz v1, :cond_14

    .line 663
    .line 664
    sget p0, Lw7e;->X5:I

    .line 665
    .line 666
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 671
    .line 672
    .line 673
    check-cast p1, Lp4e;

    .line 674
    .line 675
    invoke-virtual {p1}, Lp4e;->updateColors()V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_14
    instance-of v1, p1, Lo38;

    .line 680
    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    sget p0, Lw7e;->X5:I

    .line 684
    .line 685
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 690
    .line 691
    .line 692
    check-cast p1, Lo38;

    .line 693
    .line 694
    invoke-virtual {p1}, Lo38;->updateColors()V

    .line 695
    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_15
    instance-of v1, p1, Lie5;

    .line 699
    .line 700
    if-eqz v1, :cond_16

    .line 701
    .line 702
    sget p0, Lw7e;->X5:I

    .line 703
    .line 704
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_16
    instance-of v0, p1, Lc38;

    .line 713
    .line 714
    if-eqz v0, :cond_17

    .line 715
    .line 716
    check-cast p1, Lc38;

    .line 717
    .line 718
    iget-object p0, p1, Lc38;->d:Landroid/widget/FrameLayout;

    .line 719
    .line 720
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_17
    instance-of v0, p1, Lw38;

    .line 725
    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    check-cast p1, Lw38;

    .line 729
    .line 730
    invoke-virtual {p0, p1}, Lp38;->l(Lw38;)V

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_18
    instance-of p0, p1, Ln38;

    .line 735
    .line 736
    if-eqz p0, :cond_19

    .line 737
    .line 738
    check-cast p1, Ln38;

    .line 739
    .line 740
    invoke-virtual {p1}, Ln38;->updateColors()V

    .line 741
    .line 742
    .line 743
    :cond_19
    :goto_9
    return-void

    .line 744
    :pswitch_13
    check-cast p0, Lbz7;

    .line 745
    .line 746
    check-cast p1, Ljava/lang/Integer;

    .line 747
    .line 748
    iget-object v0, p0, Lbz7;->h:Landroid/widget/FrameLayout;

    .line 749
    .line 750
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-eqz v2, :cond_1e

    .line 755
    .line 756
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 769
    .line 770
    if-ne v2, v6, :cond_1a

    .line 771
    .line 772
    move v8, v7

    .line 773
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    sget v2, Lgm;->n:I

    .line 778
    .line 779
    sub-int/2addr p1, v2

    .line 780
    sget v2, Lgca;->p:I

    .line 781
    .line 782
    if-ne v2, v7, :cond_1e

    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v1}, Lgm;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-gt p1, v3, :cond_1b

    .line 793
    .line 794
    move v3, v5

    .line 795
    goto :goto_a

    .line 796
    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    sub-int/2addr v3, p1

    .line 801
    int-to-float v3, v3

    .line 802
    const/high16 v6, 0x40000000    # 2.0f

    .line 803
    .line 804
    div-float/2addr v3, v6

    .line 805
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    int-to-float v7, v7

    .line 810
    if-eqz v8, :cond_1c

    .line 811
    .line 812
    move v6, v4

    .line 813
    :cond_1c
    div-float/2addr v7, v6

    .line 814
    sub-float/2addr v3, v7

    .line 815
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    int-to-float v0, v0

    .line 820
    sub-float/2addr v3, v0

    .line 821
    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-wide/16 v2, 0x140

    .line 826
    .line 827
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v6, Lb03;->h:Lb03;

    .line 832
    .line 833
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 838
    .line 839
    .line 840
    iget-object p0, p0, Lbz7;->Q:Lx09;

    .line 841
    .line 842
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-static {v1}, Lgm;->M(F)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-le p1, v0, :cond_1d

    .line 851
    .line 852
    move v4, v5

    .line 853
    :cond_1d
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 862
    .line 863
    .line 864
    :cond_1e
    return-void

    .line 865
    :pswitch_14
    check-cast p0, Lyw7;

    .line 866
    .line 867
    check-cast p1, Lh27;

    .line 868
    .line 869
    check-cast p0, Lv7b;

    .line 870
    .line 871
    iget-object v0, p0, Lv7b;->k2:Lr8b;

    .line 872
    .line 873
    iget-object v1, v0, Lr8b;->b1:Lg8b;

    .line 874
    .line 875
    invoke-virtual {v1, p1}, Lam8;->p(Lh27;)V

    .line 876
    .line 877
    .line 878
    iget-object p1, v0, Lr8b;->O1:Ld5b;

    .line 879
    .line 880
    if-eqz p1, :cond_20

    .line 881
    .line 882
    iget v1, v0, Lr8b;->S1:I

    .line 883
    .line 884
    if-eq v1, v7, :cond_20

    .line 885
    .line 886
    iget-object p1, p1, Ld5b;->y:Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    xor-int/lit8 v1, p1, 0x1

    .line 893
    .line 894
    iget-object v2, v0, Lr8b;->n1:Lp51;

    .line 895
    .line 896
    iget-object v2, v2, Lp51;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lze8;

    .line 899
    .line 900
    iget-object v3, v0, Lr8b;->b1:Lg8b;

    .line 901
    .line 902
    invoke-virtual {v3}, Lam8;->j()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    xor-int/2addr v3, v7

    .line 907
    invoke-virtual {v2, v3, v8}, Lze8;->a(ZZ)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v0, Lr8b;->n1:Lp51;

    .line 911
    .line 912
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v0, Lr8b;->n1:Lp51;

    .line 916
    .line 917
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-eqz p1, :cond_1f

    .line 922
    .line 923
    move v4, v5

    .line 924
    :cond_1f
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    new-instance v2, Lg38;

    .line 929
    .line 930
    const/16 v3, 0x12

    .line 931
    .line 932
    invoke-direct {v2, v3, p0, v1}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 940
    .line 941
    .line 942
    :cond_20
    iget-object p0, v0, Lr8b;->E0:Lf8b;

    .line 943
    .line 944
    invoke-virtual {p0}, Lwi2;->i()Z

    .line 945
    .line 946
    .line 947
    move-result p0

    .line 948
    if-eqz p0, :cond_22

    .line 949
    .line 950
    iget-object p0, v0, Lr8b;->E0:Lf8b;

    .line 951
    .line 952
    iget-object p0, p0, Lwi2;->h:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    :cond_21
    if-ge v8, p1, :cond_22

    .line 959
    .line 960
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    add-int/lit8 v8, v8, 0x1

    .line 965
    .line 966
    check-cast v1, Lvi2;

    .line 967
    .line 968
    iget-object v1, v1, Lvi2;->n:Ld5b;

    .line 969
    .line 970
    if-eqz v1, :cond_21

    .line 971
    .line 972
    iget-boolean v1, v1, Ld5b;->K:Z

    .line 973
    .line 974
    if-eqz v1, :cond_21

    .line 975
    .line 976
    iget-object p0, v0, Lr8b;->O1:Ld5b;

    .line 977
    .line 978
    iget-object p0, p0, Ld5b;->y:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    if-eqz p0, :cond_23

    .line 985
    .line 986
    :cond_22
    const/4 v6, -0x1

    .line 987
    :cond_23
    invoke-virtual {v0, v6, v7, v7}, Lr8b;->l0(IZZ)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_15
    check-cast p0, Ls21;

    .line 992
    .line 993
    check-cast p1, Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result p1

    .line 999
    invoke-virtual {p0, p1}, Ls21;->setLoading(Z)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1004
    .line 1005
    check-cast p1, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result p1

    .line 1011
    if-nez p1, :cond_24

    .line 1012
    .line 1013
    const p1, 0x7f0fea51

    .line 1014
    .line 1015
    .line 1016
    invoke-static {p1, p0}, Lks7;->s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_24
    return-void

    .line 1020
    :pswitch_17
    check-cast p0, Landroid/view/View;

    .line 1021
    .line 1022
    check-cast p1, [Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_18
    check-cast p0, Lkj7;

    .line 1029
    .line 1030
    check-cast p1, Ljava/lang/Boolean;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1033
    .line 1034
    .line 1035
    move-result p1

    .line 1036
    if-eqz p1, :cond_25

    .line 1037
    .line 1038
    invoke-virtual {p0}, Lkj7;->z0()V

    .line 1039
    .line 1040
    .line 1041
    :cond_25
    return-void

    .line 1042
    :pswitch_19
    check-cast p0, Lta;

    .line 1043
    .line 1044
    check-cast p1, Landroid/view/View;

    .line 1045
    .line 1046
    instance-of v0, p1, Lbh7;

    .line 1047
    .line 1048
    if-eqz v0, :cond_26

    .line 1049
    .line 1050
    move-object v0, p1

    .line 1051
    check-cast v0, Lbh7;

    .line 1052
    .line 1053
    iget-object p0, p0, Lta;->r3:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, Lm7b;

    .line 1056
    .line 1057
    iget-object v1, p0, Lch7;->b:Lta;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-virtual {p0, v1}, Lch7;->c(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result p0

    .line 1070
    invoke-virtual {v0, p0}, Lbh7;->setPosition(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p1, v8}, Landroid/view/View;->setPressed(Z)V

    .line 1074
    .line 1075
    .line 1076
    :cond_26
    return-void

    .line 1077
    :pswitch_1a
    check-cast p0, Lch7;

    .line 1078
    .line 1079
    check-cast p1, Landroid/view/View;

    .line 1080
    .line 1081
    iget-object v0, p0, Lch7;->b:Lta;

    .line 1082
    .line 1083
    instance-of v1, p1, Lbh7;

    .line 1084
    .line 1085
    if-eqz v1, :cond_29

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Ldte;->G(I)Ltre;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_29

    .line 1101
    .line 1102
    move-object v2, p1

    .line 1103
    check-cast v2, Lbh7;

    .line 1104
    .line 1105
    invoke-virtual {p0, v1}, Lch7;->c(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    invoke-virtual {v2, v1}, Lbh7;->setPosition(I)V

    .line 1110
    .line 1111
    .line 1112
    iget v1, p0, Lch7;->f:I

    .line 1113
    .line 1114
    iget v3, v0, Ltre;->d:I

    .line 1115
    .line 1116
    if-ne v1, v3, :cond_27

    .line 1117
    .line 1118
    move v1, v7

    .line 1119
    goto :goto_b

    .line 1120
    :cond_27
    move v1, v8

    .line 1121
    :goto_b
    invoke-virtual {v2, v1, v7}, Lbh7;->b(ZZ)V

    .line 1122
    .line 1123
    .line 1124
    iget-object p0, p0, Lch7;->e:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    iget v0, v0, Ltre;->d:I

    .line 1127
    .line 1128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result p0

    .line 1136
    iget-boolean v0, v2, Lbh7;->h:Z

    .line 1137
    .line 1138
    if-eq v0, p0, :cond_28

    .line 1139
    .line 1140
    iput-boolean p0, v2, Lbh7;->h:Z

    .line 1141
    .line 1142
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1143
    .line 1144
    .line 1145
    :cond_28
    invoke-virtual {p1, v8}, Landroid/view/View;->setPressed(Z)V

    .line 1146
    .line 1147
    .line 1148
    :cond_29
    return-void

    .line 1149
    :pswitch_1b
    check-cast p0, Lig7;

    .line 1150
    .line 1151
    check-cast p1, Ljava/lang/String;

    .line 1152
    .line 1153
    iput-object p1, p0, Lig7;->d2:Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object p0, p0, Lig7;->n2:Lmm6;

    .line 1156
    .line 1157
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1158
    .line 1159
    .line 1160
    const-wide/16 v0, 0x64

    .line 1161
    .line 1162
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_1c
    check-cast p0, Lf47;

    .line 1167
    .line 1168
    check-cast p1, Ljava/lang/Integer;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    iget-object v2, p0, Lf47;->d:Llp5;

    .line 1178
    .line 1179
    iget v2, v2, Llp5;->d:I

    .line 1180
    .line 1181
    sub-int/2addr v0, v2

    .line 1182
    invoke-static {v1}, Lgm;->M(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-gt v0, v1, :cond_2a

    .line 1187
    .line 1188
    move v7, v8

    .line 1189
    :cond_2a
    iput-boolean v7, p0, Lf47;->e0:Z

    .line 1190
    .line 1191
    iget v0, p0, Lf47;->f0:F

    .line 1192
    .line 1193
    if-eqz v7, :cond_2b

    .line 1194
    .line 1195
    iget-object v1, p0, Lf47;->I:Lt37;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result p1

    .line 1205
    sub-int/2addr v1, p1

    .line 1206
    iget-object p1, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 1207
    .line 1208
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1209
    .line 1210
    .line 1211
    move-result p1

    .line 1212
    sub-int/2addr v1, p1

    .line 1213
    int-to-float p1, v1

    .line 1214
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    :cond_2b
    iget-object p1, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 1219
    .line 1220
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    iget-object p0, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 1225
    .line 1226
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 1227
    .line 1228
    .line 1229
    move-result p0

    .line 1230
    int-to-float p0, p0

    .line 1231
    sub-float/2addr v0, p0

    .line 1232
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p0

    .line 1236
    const-wide/16 v0, 0xfa

    .line 1237
    .line 1238
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p0

    .line 1242
    sget-object p1, Leb;->w:Lb03;

    .line 1243
    .line 1244
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    nop

    .line 1253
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
