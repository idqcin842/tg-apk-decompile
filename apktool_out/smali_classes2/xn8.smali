.class public final Lxn8;
.super Lco;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lxn8;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    const-string p1, "headerShadow"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lco;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lxn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    const-string p1, "avatarAnimationProgress"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lco;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxn8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    cmpl-float v0, p2, v0

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, v2

    .line 34
    :goto_2
    iput p2, p0, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->f1(Lorg/telegram/ui/ProfileActivity;)Lwu4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lwu4;->g()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->M1()V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->c4()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->d4()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v3, v0, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 77
    .line 78
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->K0:[Z

    .line 83
    .line 84
    aget-boolean v3, v3, v2

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ProfileActivity;->F1(ILjava/lang/Boolean;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget v0, Lgkb;->B8:I

    .line 96
    .line 97
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ProfileActivity;->F1(ILjava/lang/Boolean;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_3
    sget v3, Lgkb;->Ej:I

    .line 110
    .line 111
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 112
    .line 113
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {p2, v0, v3}, Lfk2;->f(FII)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Lvn8;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f4()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->v0:Lwn8;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->setActionBarActionMode(F)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lvr8;->setActionBarActionMode(F)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    move p1, v0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    sget p1, Lgkb;->ki:I

    .line 154
    .line 155
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 156
    .line 157
    invoke-static {p1, v3}, Lgkb;->w0(ILckb;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    :goto_4
    sget v3, Lgkb;->Dj:I

    .line 162
    .line 163
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 164
    .line 165
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {p2, v5, p1, v4}, Lnl;->S0(FFII)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->f:Lip1;

    .line 176
    .line 177
    invoke-virtual {v6, p1}, Lip1;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->x:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 185
    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    move p1, v0

    .line 189
    :cond_9
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-virtual {v6, p1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->L:Llr9;

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    sget p1, Lgkb;->h8:I

    .line 199
    .line 200
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 201
    .line 202
    invoke-static {p1, v6}, Lgkb;->w0(ILckb;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->L:Llr9;

    .line 207
    .line 208
    invoke-static {p2, v5, p1, v4}, Lnl;->S0(FFII)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {v6, p1}, Llr9;->b(I)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    move p1, v0

    .line 220
    goto :goto_5

    .line 221
    :cond_c
    sget p1, Lgkb;->v8:I

    .line 222
    .line 223
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 224
    .line 225
    invoke-static {p1, v4}, Lgkb;->w0(ILckb;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_5
    sget v4, Lgkb;->y8:I

    .line 230
    .line 231
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 232
    .line 233
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->g1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {p2, v5, p1, v4}, Lnl;->S0(FFII)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v6, p1, v2}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    const p1, 0x40ffffff    # 7.9999995f

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    if-eqz p1, :cond_e

    .line 257
    .line 258
    const p1, 0x20ffffff

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_e
    sget p1, Lgkb;->f8:I

    .line 263
    .line 264
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 265
    .line 266
    invoke-static {p1, v4}, Lgkb;->w0(ILckb;)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    :goto_6
    sget v4, Lgkb;->z8:I

    .line 271
    .line 272
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 273
    .line 274
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->h1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {p2, v5, p1, v4}, Lnl;->S0(FFII)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {v6, p1, v2}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->y:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 299
    .line 300
    if-eqz p1, :cond_11

    .line 301
    .line 302
    invoke-virtual {p1}, Lt87;->g()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 307
    .line 308
    sget-object v6, Lgkb;->I:Lfkb;

    .line 309
    .line 310
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-virtual {v4, v6}, Lt87;->o(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 319
    .line 320
    if-eqz v4, :cond_f

    .line 321
    .line 322
    invoke-virtual {v6}, Lt87;->k()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    goto :goto_7

    .line 327
    :cond_f
    invoke-virtual {v6}, Lt87;->i()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    :goto_7
    const v6, 0x3ecccccd    # 0.4f

    .line 332
    .line 333
    .line 334
    invoke-static {v6, p1, v4}, Lfk2;->f(FII)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    sget-object v4, Lgkb;->I:Lfkb;

    .line 339
    .line 340
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    const v4, -0x42333333    # -0.1f

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_10
    const v4, -0x425c28f6    # -0.08f

    .line 351
    .line 352
    .line 353
    :goto_8
    const v6, 0x3dcccccd    # 0.1f

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v4, p1}, Lgkb;->a(FFI)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    goto :goto_9

    .line 361
    :cond_11
    sget p1, Lgkb;->oi:I

    .line 362
    .line 363
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 364
    .line 365
    invoke-static {p1, v4}, Lgkb;->w0(ILckb;)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    :goto_9
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 370
    .line 371
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity;->y:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    invoke-static {p2, v5, p1, v4}, Lnl;->S0(FFII)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 382
    .line 383
    invoke-virtual {v6, p1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->I:Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    if-eqz p1, :cond_14

    .line 389
    .line 390
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:Lt87;

    .line 391
    .line 392
    if-nez p1, :cond_13

    .line 393
    .line 394
    sget p1, Lgkb;->pi:I

    .line 395
    .line 396
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 397
    .line 398
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    :cond_13
    sget p1, Lgkb;->d6:I

    .line 403
    .line 404
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 405
    .line 406
    invoke-static {p1, v4}, Lgkb;->w0(ILckb;)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity;->I:Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    invoke-static {p2, v5, v0, p1}, Lnl;->S0(FFII)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 417
    .line 418
    invoke-virtual {v4, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->E:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    if-eqz p1, :cond_15

    .line 424
    .line 425
    sget p1, Lgkb;->oi:I

    .line 426
    .line 427
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 428
    .line 429
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 434
    .line 435
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity;->E:Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    invoke-static {p2, v5, p1, v0}, Lnl;->S0(FFII)I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 446
    .line 447
    invoke-virtual {v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 448
    .line 449
    .line 450
    :cond_15
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->W3()V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->p0:Lkp8;

    .line 454
    .line 455
    sget p2, Lkp8;->r:I

    .line 456
    .line 457
    iget-object p1, p1, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 458
    .line 459
    iget-boolean p2, p1, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 460
    .line 461
    if-eqz p2, :cond_16

    .line 462
    .line 463
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->Q0:Laia;

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_16
    iget-boolean p2, p1, Lorg/telegram/ui/ProfileActivity;->O0:Z

    .line 467
    .line 468
    if-eqz p2, :cond_17

    .line 469
    .line 470
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->S0:Laia;

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_17
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 474
    .line 475
    if-nez p1, :cond_18

    .line 476
    .line 477
    const/4 p1, 0x0

    .line 478
    :cond_18
    :goto_a
    if-eqz p1, :cond_1a

    .line 479
    .line 480
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->N0:Z

    .line 481
    .line 482
    if-nez p1, :cond_19

    .line 483
    .line 484
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->O0:Z

    .line 485
    .line 486
    if-nez p1, :cond_19

    .line 487
    .line 488
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 489
    .line 490
    if-eqz p1, :cond_1a

    .line 491
    .line 492
    :cond_19
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->I1()F

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    invoke-virtual {p0, v2, p1, v1}, Lorg/telegram/ui/ProfileActivity;->Z2(IFZ)V

    .line 497
    .line 498
    .line 499
    :cond_1a
    return-void

    .line 500
    :pswitch_0
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 501
    .line 502
    iput p2, p0, Lorg/telegram/ui/ProfileActivity;->b1:F

    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxn8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->b1:F

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
