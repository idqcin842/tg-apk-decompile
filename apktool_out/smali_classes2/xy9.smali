.class public final Lxy9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxy9;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxy9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxy9;->b:Z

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
    iget-byte v0, p0, Lxy9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxy9;->c:Ljava/lang/Object;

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
    check-cast v2, Lurc;

    .line 14
    .line 15
    iget-object p0, v2, Lurc;->f:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :sswitch_1
    check-cast v2, Ld8c;

    .line 29
    .line 30
    iget-object p0, v2, Ld8c;->o1:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Ld8c;->o1:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :sswitch_2
    check-cast v2, Lo6c;

    .line 44
    .line 45
    iget-object p0, v2, Lo6c;->l1:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lo6c;->l1:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :sswitch_3
    check-cast v2, Lt3c;

    .line 59
    .line 60
    iget-object p0, v2, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iput-object v1, v2, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :sswitch_4
    check-cast v2, Lnfa;

    .line 74
    .line 75
    iput-object v1, v2, Lnfa;->T1:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_5
    check-cast v2, Lg8a;

    .line 79
    .line 80
    iput-object v1, v2, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lxy9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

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
    iget-boolean v7, p0, Lxy9;->b:Z

    .line 12
    .line 13
    iget-object v8, p0, Lxy9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lju;

    .line 19
    .line 20
    iget-object p0, v8, Lauc;->c0:Lvp0;

    .line 21
    .line 22
    iget-boolean p1, v8, Lauc;->a0:Z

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
    move v4, v5

    .line 32
    :cond_1
    iput v4, v8, Lauc;->b0:F

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget p0, v8, Lauc;->b0:F

    .line 38
    .line 39
    invoke-virtual {v8, p0}, Lju;->j(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v8, Lauc;->S:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/high16 p1, 0x42600000    # 56.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget v0, v8, Lauc;->b0:F

    .line 52
    .line 53
    mul-float/2addr p1, v0

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v8, Lauc;->P:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/high16 p1, 0x42e00000    # 112.0f

    .line 60
    .line 61
    invoke-static {p1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget v0, v8, Lauc;->b0:F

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
    check-cast v8, Lauc;

    .line 77
    .line 78
    iget-object p0, v8, Lauc;->W:Lvp0;

    .line 79
    .line 80
    iget-boolean p1, v8, Lauc;->U:Z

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
    move v4, v5

    .line 95
    :cond_3
    iput v4, v8, Lauc;->V:F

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
    iget-boolean p1, v8, Lauc;->U:Z

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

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
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    check-cast v8, Lurc;

    .line 122
    .line 123
    iget-object p0, v8, Lurc;->f:Landroid/animation/AnimatorSet;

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
    iput-object v6, v8, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void

    .line 141
    :pswitch_2
    check-cast v8, Lqic;

    .line 142
    .line 143
    iput-object v6, v8, Lqic;->w:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    iget-object p1, v8, Lqic;->h:[Landroid/widget/TextView;

    .line 149
    .line 150
    aget-object v0, p1, v1

    .line 151
    .line 152
    aget-object v2, p1, p0

    .line 153
    .line 154
    aput-object v2, p1, v1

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
    iget-boolean p1, v8, Lqic;->H:Z

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    iget-object p1, v8, Lqic;->e:[Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    aget-object v0, p1, p0

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    aput-object v0, p1, v1

    .line 172
    .line 173
    aput-object v6, p1, p0

    .line 174
    .line 175
    :cond_7
    iput-boolean v1, v8, Lqic;->H:Z

    .line 176
    .line 177
    iget-boolean p0, v8, Lqic;->P:Z

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    iget p0, v8, Lqic;->r:I

    .line 182
    .line 183
    iput p0, v8, Lqic;->n:I

    .line 184
    .line 185
    :cond_8
    iput v5, v8, Lqic;->s:F

    .line 186
    .line 187
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_3
    check-cast v8, Ld8c;

    .line 192
    .line 193
    iget-object p0, v8, Ld8c;->o1:Landroid/animation/AnimatorSet;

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
    iget-object p0, v8, Ld8c;->n1:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iput-object v6, v8, Ld8c;->o1:Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    :cond_a
    return-void

    .line 213
    :pswitch_4
    check-cast v8, Lo6c;

    .line 214
    .line 215
    iget-object p0, v8, Lo6c;->l1:Landroid/animation/AnimatorSet;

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
    iget-object p0, v8, Lo6c;->m1:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iput-object v6, v8, Lo6c;->l1:Landroid/animation/AnimatorSet;

    .line 233
    .line 234
    :cond_c
    return-void

    .line 235
    :pswitch_5
    check-cast v8, Lt3c;

    .line 236
    .line 237
    iget-object p0, v8, Lt3c;->J:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    if-eqz p0, :cond_e

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_e

    .line 246
    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    iget-object p0, v8, Lt3c;->e:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_d
    iget-object p0, v8, Lt3c;->b:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_e
    :goto_1
    return-void

    .line 261
    :pswitch_6
    check-cast v8, Lmxb;

    .line 262
    .line 263
    if-nez v7, :cond_f

    .line 264
    .line 265
    move v4, v5

    .line 266
    :cond_f
    iput v4, v8, Lmxb;->V:F

    .line 267
    .line 268
    invoke-virtual {v8}, Lmxb;->h()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lmxb;->g()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_7
    check-cast v8, Lixb;

    .line 276
    .line 277
    if-nez v7, :cond_10

    .line 278
    .line 279
    move v4, v5

    .line 280
    :cond_10
    iput v4, v8, Lixb;->G:F

    .line 281
    .line 282
    invoke-virtual {v8}, Lixb;->h()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_8
    check-cast v8, Lnxb;

    .line 287
    .line 288
    iget-wide v9, v8, Lnxb;->f:J

    .line 289
    .line 290
    iget-object v0, v8, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    if-ne v0, p1, :cond_15

    .line 293
    .line 294
    if-nez v7, :cond_11

    .line 295
    .line 296
    move v4, v5

    .line 297
    :cond_11
    iput v4, v8, Lnxb;->V:F

    .line 298
    .line 299
    invoke-virtual {v8}, Lnxb;->m()V

    .line 300
    .line 301
    .line 302
    iput-boolean v1, v8, Lnxb;->W:Z

    .line 303
    .line 304
    iget-object p1, v8, Lnxb;->I:Landroid/widget/ImageView;

    .line 305
    .line 306
    iget-boolean v0, v8, Lnxb;->T:Z

    .line 307
    .line 308
    const v1, 0x7f080499

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_12

    .line 312
    .line 313
    move v0, v1

    .line 314
    goto :goto_2

    .line 315
    :cond_12
    const v0, 0x7f080496

    .line 316
    .line 317
    .line 318
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 319
    .line 320
    .line 321
    iget-object p1, v8, Lnxb;->H:Landroid/widget/ImageView;

    .line 322
    .line 323
    iget-boolean v0, v8, Lnxb;->T:Z

    .line 324
    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    const v1, 0x7f080497

    .line 328
    .line 329
    .line 330
    :cond_13
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    .line 332
    .line 333
    iput-object v6, v8, Lnxb;->e0:Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    iget p1, v8, Lnxb;->e:I

    .line 336
    .line 337
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 342
    .line 343
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v0, "topicssidetabs"

    .line 348
    .line 349
    invoke-static {v9, v10, v0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-boolean v1, v8, Lnxb;->U:Z

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-string v0, "topicssidetabsb"

    .line 360
    .line 361
    invoke-static {v9, v10, v0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-boolean v1, v8, Lnxb;->T:Z

    .line 366
    .line 367
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 372
    .line 373
    .line 374
    iget-object p1, v8, Lnxb;->d0:Ljava/lang/Boolean;

    .line 375
    .line 376
    if-eqz p1, :cond_14

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eq v7, p1, :cond_14

    .line 383
    .line 384
    iget-object p1, v8, Lnxb;->d0:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iput-object v6, v8, Lnxb;->d0:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v8, p1}, Lnxb;->a(Z)V

    .line 393
    .line 394
    .line 395
    :cond_14
    new-instance p1, Lgnb;

    .line 396
    .line 397
    invoke-direct {p1, p0, v3}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    return-void

    .line 404
    :pswitch_9
    check-cast v8, Lnpb;

    .line 405
    .line 406
    if-nez v7, :cond_16

    .line 407
    .line 408
    move v4, v5

    .line 409
    :cond_16
    iput v4, v8, Lnpb;->E:F

    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_a
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 413
    .line 414
    .line 415
    check-cast v8, Linb;

    .line 416
    .line 417
    if-nez v7, :cond_17

    .line 418
    .line 419
    move v4, v5

    .line 420
    :cond_17
    iput v4, v8, Linb;->N:F

    .line 421
    .line 422
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_b
    check-cast v8, Lz8b;

    .line 427
    .line 428
    iget-object p0, v8, Lz8b;->J0:Lao;

    .line 429
    .line 430
    invoke-virtual {p0}, Lao;->e()V

    .line 431
    .line 432
    .line 433
    if-eqz v7, :cond_18

    .line 434
    .line 435
    iget-object p0, v8, Lz8b;->x:Lw1a;

    .line 436
    .line 437
    iget v5, p0, Lw1a;->c:F

    .line 438
    .line 439
    :cond_18
    iput v5, v8, Lz8b;->f0:F

    .line 440
    .line 441
    iget-object p0, v8, Lz8b;->o0:Lp8b;

    .line 442
    .line 443
    invoke-virtual {p0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    if-eqz p0, :cond_19

    .line 448
    .line 449
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 450
    .line 451
    .line 452
    :cond_19
    iget-object p0, v8, Lz8b;->w:Lo8b;

    .line 453
    .line 454
    invoke-virtual {p0}, Lff5;->invalidate()V

    .line 455
    .line 456
    .line 457
    iput-object v6, v8, Lz8b;->v1:Landroid/animation/ValueAnimator;

    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_c
    check-cast v8, Lg8b;

    .line 461
    .line 462
    if-nez v7, :cond_1a

    .line 463
    .line 464
    iget-object p0, v8, Lg8b;->W0:Ln0d;

    .line 465
    .line 466
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_1a
    iput-object v6, v8, Lg8b;->g2:Landroid/animation/AnimatorSet;

    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_d
    check-cast v8, Lc6b;

    .line 473
    .line 474
    if-eqz v7, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    iput-object v6, v8, Lc6b;->c:Landroid/animation/ValueAnimator;

    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_e
    check-cast v8, Lrfa;

    .line 483
    .line 484
    iget-object p0, v8, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 485
    .line 486
    if-eqz p0, :cond_1d

    .line 487
    .line 488
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-eqz p0, :cond_1d

    .line 493
    .line 494
    if-nez v7, :cond_1c

    .line 495
    .line 496
    move v4, v5

    .line 497
    :cond_1c
    iput v4, v8, Lrfa;->C0:F

    .line 498
    .line 499
    iput-object v6, v8, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    :cond_1d
    return-void

    .line 502
    :pswitch_f
    check-cast v8, Lnfa;

    .line 503
    .line 504
    iget-object p0, v8, Lnfa;->T1:Landroid/animation/AnimatorSet;

    .line 505
    .line 506
    if-eqz p0, :cond_1e

    .line 507
    .line 508
    iput-object v6, v8, Lnfa;->T1:Landroid/animation/AnimatorSet;

    .line 509
    .line 510
    if-nez v7, :cond_1e

    .line 511
    .line 512
    iget-object p0, v8, Lnfa;->E0:Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    :cond_1e
    return-void

    .line 518
    :pswitch_10
    check-cast v8, Lg8a;

    .line 519
    .line 520
    iget-object p0, v8, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 521
    .line 522
    if-eqz p0, :cond_20

    .line 523
    .line 524
    iget-object p0, v8, Lg8a;->r:Li85;

    .line 525
    .line 526
    if-eqz p0, :cond_20

    .line 527
    .line 528
    if-nez v7, :cond_1f

    .line 529
    .line 530
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :cond_1f
    iput-object v6, v8, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 534
    .line 535
    :cond_20
    return-void

    .line 536
    :pswitch_11
    check-cast v8, Lyy9;

    .line 537
    .line 538
    iget-object p0, v8, Lyy9;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 539
    .line 540
    if-eqz v7, :cond_21

    .line 541
    .line 542
    move v5, v4

    .line 543
    :cond_21
    iput v5, v8, Lyy9;->M:F

    .line 544
    .line 545
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleY(F)V

    .line 546
    .line 547
    .line 548
    sget-object p1, Ld03;->g:Ld03;

    .line 549
    .line 550
    iget v0, v8, Lyy9;->M:F

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ld03;->getInterpolation(F)F

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    :goto_3
    if-ge v1, p1, :cond_22

    .line 564
    .line 565
    iget v0, v8, Lyy9;->M:F

    .line 566
    .line 567
    int-to-float v2, v1

    .line 568
    int-to-float v3, p1

    .line 569
    const/high16 v5, 0x40800000    # 4.0f

    .line 570
    .line 571
    invoke-static {v0, v2, v3, v5}, Lnl;->s(FFFF)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sub-float v3, v4, v0

    .line 582
    .line 583
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 584
    .line 585
    invoke-static {v5}, Lnl;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    int-to-float v5, v5

    .line 590
    mul-float/2addr v3, v5

    .line 591
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 592
    .line 593
    .line 594
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_22
    iput-object v6, v8, Lyy9;->O:Landroid/animation/ValueAnimator;

    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
