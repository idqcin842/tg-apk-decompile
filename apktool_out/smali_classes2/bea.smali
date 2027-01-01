.class public final Lbea;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbea;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbea;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbea;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbea;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbea;->c:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Ldhf;

    .line 14
    .line 15
    iget-object p0, v2, Ldhf;->f:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iput-object v1, v2, Ldhf;->f:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :sswitch_1
    check-cast v2, Lawe;

    .line 29
    .line 30
    iget-object p0, v2, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iput-object v1, v2, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :sswitch_2
    check-cast v2, Leue;

    .line 44
    .line 45
    iget-object p0, v2, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iput-object v1, v2, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :sswitch_3
    check-cast v2, Lufa;

    .line 59
    .line 60
    iput-object v1, v2, Lufa;->E1:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbea;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-boolean v7, p0, Lbea;->b:Z

    .line 12
    .line 13
    iget-object v8, p0, Lbea;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lav;

    .line 19
    .line 20
    iget-object p0, v8, Lejf;->f0:Lsc;

    .line 21
    .line 22
    iget-boolean p1, v8, Lejf;->d0:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez v7, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    :cond_1
    iput v4, v8, Lejf;->e0:F

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget p0, v8, Lejf;->e0:F

    .line 38
    .line 39
    invoke-virtual {v8, p0}, Lav;->j(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v8, Lejf;->V:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/high16 p1, 0x42600000    # 56.0f

    .line 45
    .line 46
    invoke-static {p1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget v0, v8, Lejf;->e0:F

    .line 52
    .line 53
    mul-float/2addr p1, v0

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v8, Lejf;->S:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/high16 p1, 0x42e00000    # 112.0f

    .line 60
    .line 61
    invoke-static {p1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget v0, v8, Lejf;->e0:F

    .line 67
    .line 68
    mul-float/2addr p1, v0

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    check-cast v8, Lejf;

    .line 77
    .line 78
    iget-object p0, v8, Lejf;->c0:Lsc;

    .line 79
    .line 80
    iget-boolean p1, v8, Lejf;->a0:Z

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez v7, :cond_3

    .line 93
    .line 94
    move v4, v6

    .line 95
    :cond_3
    iput v4, v8, Lejf;->b0:F

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v8, Lejf;->a0:Z

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    check-cast v8, Ldhf;

    .line 122
    .line 123
    iget-object p0, v8, Ldhf;->f:Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    iput-object v5, v8, Ldhf;->f:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void

    .line 141
    :pswitch_2
    check-cast v8, Lx7f;

    .line 142
    .line 143
    iput-object v5, v8, Lx7f;->w:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    iget-object p1, v8, Lx7f;->h:[Landroid/widget/TextView;

    .line 149
    .line 150
    aget-object v0, p1, v2

    .line 151
    .line 152
    aget-object v1, p1, p0

    .line 153
    .line 154
    aput-object v1, p1, v2

    .line 155
    .line 156
    aput-object v0, p1, p0

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-boolean p1, v8, Lx7f;->K:Z

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    iget-object p1, v8, Lx7f;->e:[Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    aget-object v0, p1, p0

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    aput-object v0, p1, v2

    .line 172
    .line 173
    aput-object v5, p1, p0

    .line 174
    .line 175
    :cond_7
    iput-boolean v2, v8, Lx7f;->K:Z

    .line 176
    .line 177
    iget-boolean p0, v8, Lx7f;->S:Z

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    iget p0, v8, Lx7f;->r:I

    .line 182
    .line 183
    iput p0, v8, Lx7f;->n:I

    .line 184
    .line 185
    :cond_8
    iput v6, v8, Lx7f;->s:F

    .line 186
    .line 187
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_3
    check-cast v8, Lawe;

    .line 192
    .line 193
    iget-object p0, v8, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 194
    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    iget-object p0, v8, Lawe;->q1:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iput-object v5, v8, Lawe;->r1:Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    :cond_a
    return-void

    .line 213
    :pswitch_4
    check-cast v8, Leue;

    .line 214
    .line 215
    iget-object p0, v8, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    if-eqz p0, :cond_c

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    if-nez v7, :cond_b

    .line 226
    .line 227
    iget-object p0, v8, Leue;->p1:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iput-object v5, v8, Leue;->o1:Landroid/animation/AnimatorSet;

    .line 233
    .line 234
    :cond_c
    return-void

    .line 235
    :pswitch_5
    check-cast v8, Lele;

    .line 236
    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    move v4, v6

    .line 240
    :cond_d
    iput v4, v8, Lele;->b0:F

    .line 241
    .line 242
    invoke-virtual {v8}, Lele;->h()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Lele;->g()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_6
    check-cast v8, Lale;

    .line 250
    .line 251
    if-nez v7, :cond_e

    .line 252
    .line 253
    move v4, v6

    .line 254
    :cond_e
    iput v4, v8, Lale;->J:F

    .line 255
    .line 256
    invoke-virtual {v8}, Lale;->h()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_7
    check-cast v8, Lfle;

    .line 261
    .line 262
    iget-wide v0, v8, Lfle;->f:J

    .line 263
    .line 264
    iget-object v3, v8, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    if-ne v3, p1, :cond_13

    .line 267
    .line 268
    if-nez v7, :cond_f

    .line 269
    .line 270
    move v4, v6

    .line 271
    :cond_f
    iput v4, v8, Lfle;->b0:F

    .line 272
    .line 273
    invoke-virtual {v8}, Lfle;->m()V

    .line 274
    .line 275
    .line 276
    iput-boolean v2, v8, Lfle;->c0:Z

    .line 277
    .line 278
    iget-object p1, v8, Lfle;->L:Landroid/widget/ImageView;

    .line 279
    .line 280
    iget-boolean v2, v8, Lfle;->W:Z

    .line 281
    .line 282
    const v3, 0x7f08049f

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_10

    .line 286
    .line 287
    move v2, v3

    .line 288
    goto :goto_1

    .line 289
    :cond_10
    const v2, 0x7f08049c

    .line 290
    .line 291
    .line 292
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, v8, Lfle;->K:Landroid/widget/ImageView;

    .line 296
    .line 297
    iget-boolean v2, v8, Lfle;->W:Z

    .line 298
    .line 299
    if-nez v2, :cond_11

    .line 300
    .line 301
    const v3, 0x7f08049d

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    .line 306
    .line 307
    iput-object v5, v8, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    iget p1, v8, Lfle;->e:I

    .line 310
    .line 311
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 316
    .line 317
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v2, "topicssidetabs"

    .line 322
    .line 323
    invoke-static {v0, v1, v2}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-boolean v3, v8, Lfle;->a0:Z

    .line 328
    .line 329
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v2, "topicssidetabsb"

    .line 334
    .line 335
    invoke-static {v0, v1, v2}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-boolean v1, v8, Lfle;->W:Z

    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 346
    .line 347
    .line 348
    iget-object p1, v8, Lfle;->g0:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-eqz p1, :cond_12

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eq v7, p1, :cond_12

    .line 357
    .line 358
    iget-object p1, v8, Lfle;->g0:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    iput-object v5, v8, Lfle;->g0:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v8, p1}, Lfle;->a(Z)V

    .line 367
    .line 368
    .line 369
    :cond_12
    new-instance p1, Lt7b;

    .line 370
    .line 371
    const/16 v0, 0x1a

    .line 372
    .line 373
    invoke-direct {p1, p0, v0}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    return-void

    .line 380
    :pswitch_8
    check-cast v8, Lfde;

    .line 381
    .line 382
    if-nez v7, :cond_14

    .line 383
    .line 384
    move v4, v6

    .line 385
    :cond_14
    iput v4, v8, Lfde;->H:F

    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 389
    .line 390
    .line 391
    check-cast v8, Lyae;

    .line 392
    .line 393
    if-nez v7, :cond_15

    .line 394
    .line 395
    move v4, v6

    .line 396
    :cond_15
    iput v4, v8, Lyae;->Q:F

    .line 397
    .line 398
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_a
    check-cast v8, Lk9b;

    .line 403
    .line 404
    iget-object p0, v8, Lk9b;->M0:Lvo;

    .line 405
    .line 406
    invoke-virtual {p0}, Lvo;->e()V

    .line 407
    .line 408
    .line 409
    if-eqz v7, :cond_16

    .line 410
    .line 411
    iget-object p0, v8, Lk9b;->x:Lv2a;

    .line 412
    .line 413
    iget v6, p0, Lv2a;->c:F

    .line 414
    .line 415
    :cond_16
    iput v6, v8, Lk9b;->i0:F

    .line 416
    .line 417
    iget-object p0, v8, Lk9b;->r0:La9b;

    .line 418
    .line 419
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-eqz p0, :cond_17

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    :cond_17
    iget-object p0, v8, Lk9b;->w:Lz8b;

    .line 429
    .line 430
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 431
    .line 432
    .line 433
    iput-object v5, v8, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_b
    check-cast v8, Lr8b;

    .line 437
    .line 438
    if-nez v7, :cond_18

    .line 439
    .line 440
    iget-object p0, v8, Lr8b;->Z0:Lrpf;

    .line 441
    .line 442
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_18
    iput-object v5, v8, Lr8b;->j2:Landroid/animation/AnimatorSet;

    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_c
    check-cast v8, Lo6b;

    .line 449
    .line 450
    if-eqz v7, :cond_19

    .line 451
    .line 452
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_19
    iput-object v5, v8, Lo6b;->c:Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_d
    check-cast v8, Lxfa;

    .line 459
    .line 460
    iget-object p0, v8, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 461
    .line 462
    if-eqz p0, :cond_1b

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-eqz p0, :cond_1b

    .line 469
    .line 470
    if-nez v7, :cond_1a

    .line 471
    .line 472
    move v4, v6

    .line 473
    :cond_1a
    iput v4, v8, Lxfa;->F0:F

    .line 474
    .line 475
    iput-object v5, v8, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 476
    .line 477
    :cond_1b
    return-void

    .line 478
    :pswitch_e
    check-cast v8, Lufa;

    .line 479
    .line 480
    iget-object p0, v8, Lufa;->E1:Landroid/animation/AnimatorSet;

    .line 481
    .line 482
    if-eqz p0, :cond_1c

    .line 483
    .line 484
    iput-object v5, v8, Lufa;->E1:Landroid/animation/AnimatorSet;

    .line 485
    .line 486
    if-nez v7, :cond_1c

    .line 487
    .line 488
    iget-object p0, v8, Lufa;->s0:Landroid/widget/LinearLayout;

    .line 489
    .line 490
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    :cond_1c
    return-void

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
