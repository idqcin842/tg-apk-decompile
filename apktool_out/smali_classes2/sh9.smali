.class public final synthetic Lsh9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh9;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lsh9;->a:B

    .line 2
    .line 3
    const-string v1, "[LivePlayer] stream asks to rejoin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lsh9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lp0a;

    .line 14
    .line 15
    iget-object p0, p0, Lp0a;->c2:Ldte;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ldte;->O(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lxy9;

    .line 24
    .line 25
    iget-object p0, p0, Lxy9;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {p0, v4, v4}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lux9;

    .line 32
    .line 33
    iput-boolean v3, p0, Lux9;->q:Z

    .line 34
    .line 35
    iget-object p0, p0, Lux9;->b:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p0, Lpx9;

    .line 42
    .line 43
    iget-object p0, p0, Lpx9;->n:Lg92;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_3
    check-cast p0, Lcx9;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcx9;->k()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast p0, Lsi8;

    .line 58
    .line 59
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lzw9;

    .line 62
    .line 63
    iput-boolean v4, p0, Lzw9;->U:Z

    .line 64
    .line 65
    iget-object v0, p0, Lzw9;->R:Lyw9;

    .line 66
    .line 67
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lzw9;->c:Lxw9;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    check-cast p0, Lf08;

    .line 77
    .line 78
    iget-object p0, p0, Lf08;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 81
    .line 82
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_6
    check-cast p0, Ljw9;

    .line 93
    .line 94
    iget-object v1, p0, Ljw9;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual/range {v0 .. v5}, Lra7;->e4(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_7
    check-cast p0, Lxf3;

    .line 118
    .line 119
    invoke-virtual {p0}, Lbw9;->o()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_8
    check-cast p0, Ldv9;

    .line 124
    .line 125
    iget-object p0, p0, Ldv9;->f:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_9
    check-cast p0, Ltu9;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    check-cast p0, Luc5;

    .line 140
    .line 141
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const v0, 0x7f0fdd86

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_b
    check-cast p0, Lorg/webrtc/ScreenCapturerAndroid;

    .line 160
    .line 161
    invoke-static {p0}, Lorg/webrtc/ScreenCapturerAndroid;->a(Lorg/webrtc/ScreenCapturerAndroid;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_c
    check-cast p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 166
    .line 167
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 177
    .line 178
    iget-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lsue;->z(ILandroid/util/LongSparseArray;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_d
    check-cast p0, Lorg/telegram/messenger/SMSJobsNotification;

    .line 188
    .line 189
    sget-object v0, Lorg/telegram/messenger/SMSJobsNotification;->d:[Lorg/telegram/messenger/SMSJobsNotification;

    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/messenger/SMSJobsNotification;->b()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_e
    check-cast p0, Ldq9;

    .line 196
    .line 197
    const-string v0, "2MIN_TIMEOUT"

    .line 198
    .line 199
    invoke-virtual {p0, v0, v3}, Ldq9;->a(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lfq9;->O:Ljava/util/HashMap;

    .line 203
    .line 204
    iget p0, p0, Ldq9;->a:I

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lfq9;->o()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_f
    check-cast p0, Lhp9;

    .line 218
    .line 219
    iget-object p0, p0, Lhp9;->h:Lkp9;

    .line 220
    .line 221
    iget-object v0, p0, Lkp9;->a:Lzd8;

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Lzd8;->e()V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object p0, p0, Lkp9;->f:Ljp9;

    .line 229
    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    invoke-virtual {p0}, Ljp9;->a()V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-void

    .line 236
    :pswitch_10
    check-cast p0, Loo9;

    .line 237
    .line 238
    iget-object p0, p0, Loo9;->a:Lpo9;

    .line 239
    .line 240
    iget-object p0, p0, Lpo9;->b0:Lj86;

    .line 241
    .line 242
    if-eqz p0, :cond_6

    .line 243
    .line 244
    invoke-virtual {p0}, Lj86;->run()V

    .line 245
    .line 246
    .line 247
    :cond_6
    return-void

    .line 248
    :pswitch_11
    check-cast p0, Ld28;

    .line 249
    .line 250
    iget-object p0, p0, Ld28;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lpo9;

    .line 253
    .line 254
    iget-boolean v0, p0, Lh86;->w:Z

    .line 255
    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    iget-object v0, p0, Lpo9;->R:Lsp9;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lpo9;->K()V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :pswitch_12
    check-cast p0, Ltg7;

    .line 270
    .line 271
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljo9;

    .line 274
    .line 275
    iget-boolean v0, p0, Lh86;->w:Z

    .line 276
    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    iget-object v0, p0, Ljo9;->Y:Lsp9;

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-boolean v4, p0, Ljo9;->a0:Z

    .line 287
    .line 288
    invoke-virtual {p0}, Ljo9;->n()V

    .line 289
    .line 290
    .line 291
    :cond_8
    return-void

    .line 292
    :pswitch_13
    check-cast p0, Lho9;

    .line 293
    .line 294
    iget-object p0, p0, Lho9;->a:Ljo9;

    .line 295
    .line 296
    invoke-virtual {p0, v3}, Lh86;->C(Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_14
    check-cast p0, Li91;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 307
    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/view/ViewGroup;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    return-void

    .line 320
    :pswitch_15
    check-cast p0, [Lwme;

    .line 321
    .line 322
    aget-object p0, p0, v3

    .line 323
    .line 324
    if-eqz p0, :cond_a

    .line 325
    .line 326
    invoke-virtual {p0}, Lwme;->b()V

    .line 327
    .line 328
    .line 329
    :cond_a
    return-void

    .line 330
    :pswitch_16
    check-cast p0, Ljf3;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_17
    check-cast p0, Lhk9;

    .line 337
    .line 338
    iget-boolean v0, p0, Lhk9;->k0:Z

    .line 339
    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    invoke-virtual {p0}, Lhk9;->l0()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget v1, p0, Lhk9;->o0:I

    .line 347
    .line 348
    if-eq v0, v1, :cond_b

    .line 349
    .line 350
    const-string v0, "on screen, settled after start"

    .line 351
    .line 352
    invoke-virtual {p0, v0, v4}, Lhk9;->r0(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    :cond_b
    return-void

    .line 356
    :pswitch_18
    check-cast p0, Lbj9;

    .line 357
    .line 358
    iput-object v2, p0, Lbj9;->N:Lsh9;

    .line 359
    .line 360
    iget-object v0, p0, Lbj9;->U:Lbi9;

    .line 361
    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    iput-boolean v4, p0, Lbj9;->O:Z

    .line 365
    .line 366
    iget-object v0, p0, Lbj9;->W:Landroid/view/View;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    .line 372
    .line 373
    :catch_0
    :cond_c
    iget-object v0, p0, Lbj9;->U:Lbi9;

    .line 374
    .line 375
    iget-object p0, p0, Lbj9;->a:Lcj9;

    .line 376
    .line 377
    iget-object v1, p0, Lcj9;->E:Lg92;

    .line 378
    .line 379
    iget-object p0, p0, Lcj9;->F:Lz82;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    if-eqz p0, :cond_f

    .line 387
    .line 388
    iget-object v0, v0, Lbi9;->b:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 389
    .line 390
    invoke-interface {p0, v1, v0}, Lz82;->j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_d
    iget-object v0, p0, Lbj9;->Q:Landroid/text/style/CharacterStyle;

    .line 395
    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    iput-boolean v4, p0, Lbj9;->O:Z

    .line 399
    .line 400
    iget-object v0, p0, Lbj9;->W:Landroid/view/View;

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 405
    .line 406
    .line 407
    :catch_1
    :cond_e
    iget-object v0, p0, Lbj9;->Q:Landroid/text/style/CharacterStyle;

    .line 408
    .line 409
    invoke-virtual {p0, v0, v4}, Lbj9;->g(Landroid/text/style/CharacterStyle;Z)V

    .line 410
    .line 411
    .line 412
    iget-object p0, p0, Lbj9;->M:Lz46;

    .line 413
    .line 414
    if-eqz p0, :cond_f

    .line 415
    .line 416
    invoke-virtual {p0, v4}, Lz46;->e(Z)V

    .line 417
    .line 418
    .line 419
    :cond_f
    :goto_0
    return-void

    .line 420
    :pswitch_19
    check-cast p0, Lcj9;

    .line 421
    .line 422
    iget-object p0, p0, Lcj9;->F:Lz82;

    .line 423
    .line 424
    if-eqz p0, :cond_10

    .line 425
    .line 426
    invoke-interface {p0}, Lz82;->m()V

    .line 427
    .line 428
    .line 429
    :cond_10
    return-void

    .line 430
    :pswitch_1a
    check-cast p0, Lbi9;

    .line 431
    .line 432
    iget-object p0, p0, Lbi9;->h:Landroid/view/View;

    .line 433
    .line 434
    if-eqz p0, :cond_11

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 437
    .line 438
    .line 439
    :cond_11
    return-void

    .line 440
    :pswitch_1b
    check-cast p0, Lai9;

    .line 441
    .line 442
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 443
    .line 444
    if-eqz p0, :cond_12

    .line 445
    .line 446
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 447
    .line 448
    .line 449
    :cond_12
    return-void

    .line 450
    :pswitch_1c
    check-cast p0, Luh9;

    .line 451
    .line 452
    iget-object v0, p0, Luh9;->e:Lcj9;

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v0}, Lcj9;->G()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_14

    .line 461
    .line 462
    :cond_13
    iget-object p0, p0, Luh9;->w:Ly5e;

    .line 463
    .line 464
    invoke-virtual {p0}, Ly5e;->k0()V

    .line 465
    .line 466
    .line 467
    :cond_14
    return-void

    .line 468
    nop

    .line 469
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
