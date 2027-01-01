.class public final synthetic Leye;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leye;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leye;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leye;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Leye;->a:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lh9f;

    .line 29
    .line 30
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lj7;

    .line 33
    .line 34
    iget-object v0, v0, Lh9f;->e0:Lj7;

    .line 35
    .line 36
    if-ne v0, p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lh9f;

    .line 45
    .line 46
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ly8f;

    .line 49
    .line 50
    iget-byte v1, v0, Lh9f;->c:B

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lh9f;->R:Ly8f;

    .line 55
    .line 56
    if-ne v0, p0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Ly8f;->T:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iput-boolean v6, p0, Ly8f;->T:Z

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, p0, Ly8f;->h0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lh9f;

    .line 74
    .line 75
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v6, v0, Lh9f;->q0:Z

    .line 80
    .line 81
    iget-byte v1, v0, Lh9f;->c:B

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v6}, Ly8f;->setBusy(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lh9f;->m0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lh9f;->a()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput p0, v0, Lh9f;->n0:I

    .line 120
    .line 121
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Ly8f;->setRevertShown(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 129
    .line 130
    invoke-virtual {p0, v5}, Ly8f;->setRebuildNext(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v0}, Lh9f;->q()V

    .line 134
    .line 135
    .line 136
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v6}, Ly8f;->setRebuildNext(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 144
    .line 145
    invoke-virtual {p0, v6}, Ly8f;->setBusy(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string p0, "VoiceLive: field: style failed"

    .line 150
    .line 151
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v0, Lh9f;->R:Ly8f;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Ly8f;->setBusy(Z)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    return-void

    .line 162
    :pswitch_3
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 165
    .line 166
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljp1;

    .line 169
    .line 170
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->B(Lorg/telegram/messenger/voip/VoIPService;Ljp1;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 177
    .line 178
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lzjc;

    .line 181
    .line 182
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->x0(Lorg/telegram/messenger/voip/VoIPService;Lzjc;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_5
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 189
    .line 190
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lwnc;

    .line 193
    .line 194
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->N0(Lorg/telegram/messenger/voip/VoIPService;Lwnc;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ly5f;

    .line 201
    .line 202
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    sput-boolean v6, Lp6f;->W:Z

    .line 207
    .line 208
    invoke-static {}, Lp6f;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Ly5f;->O:Lr11;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-wide/16 v4, 0x96

    .line 218
    .line 219
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v6, Lb03;->f:Lb03;

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Ly5f;->L:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Ly5f;->M:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Ly5f;->R:Lw5f;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Ly5f;->b0:Lw5f;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Ly5f;->m0:Ly4f;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Ly5f;->k0:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-wide/16 v4, 0x15e

    .line 348
    .line 349
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Ly5f;->l0:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Ly5f;->P0:Ll6f;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lq5f;

    .line 403
    .line 404
    invoke-direct {v1, v0, v2}, Lq5f;-><init>(Ly5f;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_7
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ly5f;

    .line 423
    .line 424
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 427
    .line 428
    iget-object v1, v0, Ly5f;->Y:Lh04;

    .line 429
    .line 430
    new-instance v2, Lj5f;

    .line 431
    .line 432
    invoke-direct {v2, v0, p0, v5}, Lj5f;-><init>(Ly5f;Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2, v5}, Lh04;->a(Landroid/view/View$OnClickListener;Z)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_8
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Le5f;

    .line 442
    .line 443
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lfx4;

    .line 446
    .line 447
    iget-object v1, v0, Le5f;->s:La8f;

    .line 448
    .line 449
    iget-object v0, v0, Le5f;->w:Lz5f;

    .line 450
    .line 451
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_7

    .line 456
    .line 457
    iget-object v1, v0, Lz5f;->g:[I

    .line 458
    .line 459
    if-eqz v1, :cond_7

    .line 460
    .line 461
    iget-object v1, v0, Lz5f;->k:[F

    .line 462
    .line 463
    if-eqz v1, :cond_7

    .line 464
    .line 465
    aget v1, v1, v2

    .line 466
    .line 467
    float-to-double v3, v1

    .line 468
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    cmpg-double v1, v3, v7

    .line 478
    .line 479
    if-gez v1, :cond_6

    .line 480
    .line 481
    const-wide v7, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    cmpl-double v1, v3, v7

    .line 487
    .line 488
    if-lez v1, :cond_6

    .line 489
    .line 490
    iget-object v1, v0, Lz5f;->k:[F

    .line 491
    .line 492
    aget v3, v1, v5

    .line 493
    .line 494
    aget v1, v1, v6

    .line 495
    .line 496
    :cond_6
    iget-object v1, v0, Lz5f;->i:[I

    .line 497
    .line 498
    aget v1, v1, v6

    .line 499
    .line 500
    int-to-float v1, v1

    .line 501
    iget v3, v0, Lz5f;->l:F

    .line 502
    .line 503
    div-float/2addr v1, v3

    .line 504
    float-to-int v9, v1

    .line 505
    iget-object v1, v0, Lz5f;->j:[I

    .line 506
    .line 507
    aget v1, v1, v6

    .line 508
    .line 509
    int-to-float v1, v1

    .line 510
    div-float/2addr v1, v3

    .line 511
    float-to-int v10, v1

    .line 512
    iget-object v1, v0, Lz5f;->g:[I

    .line 513
    .line 514
    aget v1, v1, v6

    .line 515
    .line 516
    const v3, 0x8d40

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lz5f;->f:[I

    .line 523
    .line 524
    aget v0, v0, v6

    .line 525
    .line 526
    const v1, 0x8ce0

    .line 527
    .line 528
    .line 529
    const/16 v4, 0xde1

    .line 530
    .line 531
    invoke-static {v3, v1, v4, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 532
    .line 533
    .line 534
    mul-int v0, v9, v10

    .line 535
    .line 536
    shl-int/2addr v0, v2

    .line 537
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    const/16 v11, 0x1908

    .line 542
    .line 543
    const/16 v12, 0x1401

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 551
    .line 552
    invoke-static {v9, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lu95;

    .line 565
    .line 566
    if-eqz v0, :cond_7

    .line 567
    .line 568
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_7

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    div-int/lit16 v1, v1, 0xb4

    .line 587
    .line 588
    const/4 v2, 0x7

    .line 589
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Lg55;

    .line 597
    .line 598
    const/4 v2, 0x4

    .line 599
    invoke-direct {v1, p0, v0, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    :cond_7
    return-void

    .line 606
    :pswitch_9
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Le5f;

    .line 609
    .line 610
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Landroid/os/Looper;

    .line 613
    .line 614
    const-string v1, "Quitting render thread."

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Le5f;->c(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_a
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Le5f;

    .line 626
    .line 627
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    sget-object v1, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 635
    .line 636
    monitor-enter v1

    .line 637
    :try_start_0
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 638
    .line 639
    .line 640
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 641
    iget-object v1, v0, Le5f;->w:Lz5f;

    .line 642
    .line 643
    if-eqz v1, :cond_8

    .line 644
    .line 645
    invoke-virtual {v1}, Lz5f;->d()V

    .line 646
    .line 647
    .line 648
    iput-object v4, v0, Le5f;->w:Lz5f;

    .line 649
    .line 650
    :cond_8
    iget-object v1, v0, Le5f;->s:La8f;

    .line 651
    .line 652
    iget-object v2, v1, La8f;->d:Lz7f;

    .line 653
    .line 654
    iput-object v4, v2, Lz7f;->a:Ljava/nio/ByteBuffer;

    .line 655
    .line 656
    iget-object v3, v2, Lz7f;->b:[I

    .line 657
    .line 658
    if-eqz v3, :cond_9

    .line 659
    .line 660
    const/4 v5, 0x3

    .line 661
    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 662
    .line 663
    .line 664
    iput-object v4, v2, Lz7f;->b:[I

    .line 665
    .line 666
    :cond_9
    iput-object v4, v1, La8f;->e:Lorg/webrtc/VideoFrame;

    .line 667
    .line 668
    iget-object v1, v0, Le5f;->M:Lorg/webrtc/GlTextureFrameBuffer;

    .line 669
    .line 670
    invoke-virtual {v1}, Lorg/webrtc/GlTextureFrameBuffer;->release()V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Le5f;->r:La5f;

    .line 674
    .line 675
    if-eqz v1, :cond_a

    .line 676
    .line 677
    const-string v1, "eglBase detach and release."

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Le5f;->c(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Le5f;->r:La5f;

    .line 683
    .line 684
    invoke-virtual {v1}, La5f;->detachCurrent()V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Le5f;->r:La5f;

    .line 688
    .line 689
    invoke-virtual {v1}, La5f;->release()V

    .line 690
    .line 691
    .line 692
    iput-object v4, v0, Le5f;->r:La5f;

    .line 693
    .line 694
    :cond_a
    iget-object v0, v0, Le5f;->e:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 704
    throw p0

    .line 705
    :catchall_0
    move-exception v0

    .line 706
    move-object p0, v0

    .line 707
    goto :goto_1

    .line 708
    :pswitch_b
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lorg/webrtc/VideoSource;

    .line 711
    .line 712
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 715
    .line 716
    invoke-static {v0, p0}, Lorg/webrtc/VideoSource;->d(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_c
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lo1f;

    .line 723
    .line 724
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Landroid/graphics/Bitmap;

    .line 727
    .line 728
    if-eqz p0, :cond_f

    .line 729
    .line 730
    iget-object v1, v0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 731
    .line 732
    if-eqz v1, :cond_c

    .line 733
    .line 734
    iget-object v1, v0, Lo1f;->w:Landroid/graphics/Bitmap;

    .line 735
    .line 736
    if-eqz v1, :cond_b

    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 739
    .line 740
    .line 741
    :cond_b
    iget-object v1, v0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 742
    .line 743
    iput-object v1, v0, Lo1f;->w:Landroid/graphics/Bitmap;

    .line 744
    .line 745
    :cond_c
    iput-object p0, v0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 746
    .line 747
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 748
    .line 749
    iget-object v2, v0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 750
    .line 751
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 752
    .line 753
    invoke-direct {v1, v2, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v0, Lo1f;->K:Landroid/graphics/BitmapShader;

    .line 757
    .line 758
    iget-object v2, v0, Lo1f;->P:Landroid/graphics/Matrix;

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lo1f;->N:Landroid/graphics/Paint;

    .line 764
    .line 765
    iget-object v2, v0, Lo1f;->K:Landroid/graphics/BitmapShader;

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 771
    .line 772
    .line 773
    const/high16 v1, 0x43160000    # 150.0f

    .line 774
    .line 775
    invoke-static {v1}, Lgm;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    int-to-float v2, v2

    .line 784
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    int-to-float p0, p0

    .line 789
    div-float/2addr v2, p0

    .line 790
    cmpl-float p0, v2, v3

    .line 791
    .line 792
    if-lez p0, :cond_d

    .line 793
    .line 794
    int-to-float p0, v1

    .line 795
    div-float/2addr p0, v2

    .line 796
    float-to-int p0, p0

    .line 797
    goto :goto_2

    .line 798
    :cond_d
    int-to-float p0, v1

    .line 799
    mul-float/2addr p0, v2

    .line 800
    float-to-int p0, p0

    .line 801
    move v14, v1

    .line 802
    move v1, p0

    .line 803
    move p0, v14

    .line 804
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_e

    .line 813
    .line 814
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 815
    .line 816
    if-ne v3, v1, :cond_e

    .line 817
    .line 818
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 819
    .line 820
    if-eq v3, p0, :cond_f

    .line 821
    .line 822
    :cond_e
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 823
    .line 824
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 825
    .line 826
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 830
    .line 831
    .line 832
    :cond_f
    iput-object v4, v0, Lo1f;->f:Lm1f;

    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_d
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lj1f;

    .line 838
    .line 839
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p0, Ljava/io/File;

    .line 842
    .line 843
    iput-object p0, v0, Lj1f;->r:Ljava/io/File;

    .line 844
    .line 845
    invoke-virtual {v0}, Lj1f;->b()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_e
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lj1f;

    .line 852
    .line 853
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 856
    .line 857
    iget v2, v0, Lj1f;->H:I

    .line 858
    .line 859
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 860
    .line 861
    .line 862
    invoke-static {p0}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    new-instance v2, Leye;

    .line 867
    .line 868
    invoke-direct {v2, v0, p0, v1}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 869
    .line 870
    .line 871
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_f
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Luq9;

    .line 878
    .line 879
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p0, Ljava/lang/String;

    .line 882
    .line 883
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Le1f;

    .line 886
    .line 887
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 888
    .line 889
    check-cast v0, Ld34;

    .line 890
    .line 891
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 892
    .line 893
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 894
    .line 895
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v2, Lsl2;

    .line 900
    .line 901
    const/16 v3, 0x12

    .line 902
    .line 903
    invoke-direct {v2, v1, p0, v3}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 904
    .line 905
    .line 906
    const/16 p0, 0x3fb

    .line 907
    .line 908
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_10
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Luq9;

    .line 915
    .line 916
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast p0, Ljava/lang/Exception;

    .line 919
    .line 920
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Le1f;

    .line 923
    .line 924
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 925
    .line 926
    check-cast v0, Ld34;

    .line 927
    .line 928
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 929
    .line 930
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 931
    .line 932
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    new-instance v2, Lsl2;

    .line 937
    .line 938
    const/16 v3, 0xb

    .line 939
    .line 940
    invoke-direct {v2, v1, p0, v3}, Lsl2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    const/16 p0, 0x406

    .line 944
    .line 945
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_11
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Luq9;

    .line 952
    .line 953
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast p0, Lt1f;

    .line 956
    .line 957
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Le1f;

    .line 960
    .line 961
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 962
    .line 963
    check-cast v0, Ld34;

    .line 964
    .line 965
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 966
    .line 967
    iput-object p0, v0, Lj34;->k0:Lt1f;

    .line 968
    .line 969
    iget-object v0, v0, Lj34;->m:Lp66;

    .line 970
    .line 971
    new-instance v1, Lx53;

    .line 972
    .line 973
    invoke-direct {v1, p0}, Lx53;-><init>(Lt1f;)V

    .line 974
    .line 975
    .line 976
    const/16 p0, 0x19

    .line 977
    .line 978
    invoke-virtual {v0, p0, v1}, Lp66;->e(ILm66;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_12
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Luq9;

    .line 985
    .line 986
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p0, Lbi2;

    .line 989
    .line 990
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Le1f;

    .line 993
    .line 994
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 995
    .line 996
    check-cast v0, Ld34;

    .line 997
    .line 998
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 999
    .line 1000
    iget-object v0, v0, Lj34;->G:Lye2;

    .line 1001
    .line 1002
    invoke-virtual {v0, p0}, Lye2;->V(Lbi2;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_13
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lu0f;

    .line 1009
    .line 1010
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p0, Lr4b;

    .line 1013
    .line 1014
    iget-object v1, v0, Lu0f;->b:Lr4b;

    .line 1015
    .line 1016
    if-ne v1, p0, :cond_10

    .line 1017
    .line 1018
    iget-boolean p0, v0, Lu0f;->d:Z

    .line 1019
    .line 1020
    if-eqz p0, :cond_10

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lu0f;->j()V

    .line 1023
    .line 1024
    .line 1025
    :cond_10
    return-void

    .line 1026
    :pswitch_14
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lfk9;

    .line 1029
    .line 1030
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast p0, [F

    .line 1033
    .line 1034
    iget-object v0, v0, Lfk9;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ls0f;

    .line 1037
    .line 1038
    iget-object v0, v0, Ls0f;->O:Lm0f;

    .line 1039
    .line 1040
    invoke-interface {v0, v5, p0}, Lm0f;->w(Z[F)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :pswitch_15
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Ls0f;

    .line 1047
    .line 1048
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Lr24;

    .line 1051
    .line 1052
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    instance-of v3, v2, Luk6;

    .line 1057
    .line 1058
    if-eqz v3, :cond_18

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    const-string v7, "av1"

    .line 1065
    .line 1066
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-nez v3, :cond_11

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const-string v7, "av01"

    .line 1077
    .line 1078
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_18

    .line 1083
    .line 1084
    :cond_11
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1085
    .line 1086
    .line 1087
    const-string p0, "av1 codec failed, we think this codec is not supported"

    .line 1088
    .line 1089
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p0

    .line 1096
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    const-string v1, "unsupport_video/av01"

    .line 1101
    .line 1102
    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1107
    .line 1108
    .line 1109
    sget-object p0, Ls0f;->u0:Ljava/util/HashMap;

    .line 1110
    .line 1111
    if-eqz p0, :cond_12

    .line 1112
    .line 1113
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 1114
    .line 1115
    .line 1116
    :cond_12
    iget-object p0, v0, Ls0f;->S:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    if-eqz p0, :cond_17

    .line 1119
    .line 1120
    move v1, v6

    .line 1121
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-ge v1, v2, :cond_16

    .line 1126
    .line 1127
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lp0f;

    .line 1132
    .line 1133
    move v3, v6

    .line 1134
    :goto_4
    iget-object v4, v2, Lp0f;->d:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-ge v3, v7, :cond_14

    .line 1141
    .line 1142
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Lr0f;

    .line 1147
    .line 1148
    iget-object v8, v7, Lr0f;->m:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    if-nez v8, :cond_13

    .line 1155
    .line 1156
    iget-object v7, v7, Lr0f;->m:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v7}, Ls0f;->D0(Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    if-nez v7, :cond_13

    .line 1163
    .line 1164
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    add-int/lit8 v3, v3, -0x1

    .line 1168
    .line 1169
    :cond_13
    add-int/2addr v3, v5

    .line 1170
    goto :goto_4

    .line 1171
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_15

    .line 1176
    .line 1177
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    add-int/lit8 v1, v1, -0x1

    .line 1181
    .line 1182
    :cond_15
    add-int/2addr v1, v5

    .line 1183
    goto :goto_3

    .line 1184
    :cond_16
    move-object v4, p0

    .line 1185
    :cond_17
    iput-object v4, v0, Ls0f;->S:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    if-eqz v4, :cond_20

    .line 1188
    .line 1189
    iget-object p0, v0, Ls0f;->T:Lp0f;

    .line 1190
    .line 1191
    invoke-virtual {v0, v4, p0}, Ls0f;->j0(Ljava/util/ArrayList;Lp0f;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_6

    .line 1195
    .line 1196
    :cond_18
    iget-object v3, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1197
    .line 1198
    if-eqz v3, :cond_1f

    .line 1199
    .line 1200
    iget-boolean v4, v0, Ls0f;->I:Z

    .line 1201
    .line 1202
    if-nez v4, :cond_19

    .line 1203
    .line 1204
    instance-of v4, v2, Lwk6;

    .line 1205
    .line 1206
    if-nez v4, :cond_1a

    .line 1207
    .line 1208
    :cond_19
    instance-of v2, v2, Lscb;

    .line 1209
    .line 1210
    if-eqz v2, :cond_1f

    .line 1211
    .line 1212
    :cond_1a
    iput-boolean v5, v0, Ls0f;->I:Z

    .line 1213
    .line 1214
    iget-object p0, v0, Ls0f;->d:Lj34;

    .line 1215
    .line 1216
    if-eqz p0, :cond_20

    .line 1217
    .line 1218
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p0

    .line 1222
    check-cast p0, Landroid/view/ViewGroup;

    .line 1223
    .line 1224
    if-eqz p0, :cond_1b

    .line 1225
    .line 1226
    iget-object v2, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1227
    .line 1228
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    iget-object v3, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1233
    .line 1234
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v3, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1238
    .line 1239
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1b
    iget-object p0, v0, Ls0f;->b:Lxl3;

    .line 1243
    .line 1244
    if-eqz p0, :cond_1c

    .line 1245
    .line 1246
    new-instance v2, Laoe;

    .line 1247
    .line 1248
    invoke-direct {v2, v0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {p0, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_6

    .line 1255
    :cond_1c
    iget-object p0, v0, Ls0f;->d:Lj34;

    .line 1256
    .line 1257
    iget-object v1, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1258
    .line 1259
    invoke-virtual {p0, v1}, Lj34;->T0(Landroid/view/TextureView;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object p0, v0, Ls0f;->d:Lj34;

    .line 1263
    .line 1264
    iget-object v1, v0, Ls0f;->n:Landroid/view/TextureView;

    .line 1265
    .line 1266
    invoke-virtual {p0, v1}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object p0, v0, Ls0f;->S:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    if-eqz p0, :cond_1d

    .line 1272
    .line 1273
    iget-object v1, v0, Ls0f;->T:Lp0f;

    .line 1274
    .line 1275
    invoke-virtual {v0, p0, v1}, Ls0f;->j0(Ljava/util/ArrayList;Lp0f;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_5

    .line 1279
    :cond_1d
    iget-boolean p0, v0, Ls0f;->a0:Z

    .line 1280
    .line 1281
    iget-object v1, v0, Ls0f;->W:Landroid/net/Uri;

    .line 1282
    .line 1283
    iget-object v2, v0, Ls0f;->Y:Ljava/lang/String;

    .line 1284
    .line 1285
    if-eqz p0, :cond_1e

    .line 1286
    .line 1287
    iget-object p0, v0, Ls0f;->X:Landroid/net/Uri;

    .line 1288
    .line 1289
    iget-object v3, v0, Ls0f;->Z:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v0, v1, v2, p0, v3}, Ls0f;->k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_5

    .line 1295
    :cond_1e
    invoke-virtual {v0, v1, v2}, Ls0f;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_5
    invoke-virtual {v0}, Ls0f;->g0()V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_6

    .line 1302
    :cond_1f
    iget-object v1, v0, Ls0f;->N:Lq0f;

    .line 1303
    .line 1304
    invoke-interface {v1, v0, p0}, Lq0f;->onError(Ls0f;Ljava/lang/Exception;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_20
    :goto_6
    return-void

    .line 1308
    :pswitch_16
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    move-object v1, v0

    .line 1311
    check-cast v1, Lgze;

    .line 1312
    .line 1313
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast p0, Lfze;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    :try_start_2
    invoke-interface {p0}, Lfze;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1321
    .line 1322
    .line 1323
    goto :goto_7

    .line 1324
    :catch_0
    move-exception v0

    .line 1325
    move-object p0, v0

    .line 1326
    invoke-virtual {v1, p0}, Lgze;->b(Ljava/lang/Exception;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_7
    return-void

    .line 1330
    :pswitch_17
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 1333
    .line 1334
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1337
    .line 1338
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_18
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 1345
    .line 1346
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 1349
    .line 1350
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_19
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 1357
    .line 1358
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast p0, Landroid/graphics/Point;

    .line 1361
    .line 1362
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->c(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_1a
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Landroid/content/Context;

    .line 1369
    .line 1370
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Lq13;

    .line 1373
    .line 1374
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->h(Landroid/content/Context;Lq13;)V

    .line 1375
    .line 1376
    .line 1377
    return-void

    .line 1378
    :pswitch_1b
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 1381
    .line 1382
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast p0, Ltwe;

    .line 1385
    .line 1386
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->r(Lorg/telegram/messenger/video/VideoAds;Ltwe;)V

    .line 1387
    .line 1388
    .line 1389
    return-void

    .line 1390
    :pswitch_1c
    iget-object v0, p0, Leye;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 1393
    .line 1394
    iget-object p0, p0, Leye;->c:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 1397
    .line 1398
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->g(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    nop

    .line 1403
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
