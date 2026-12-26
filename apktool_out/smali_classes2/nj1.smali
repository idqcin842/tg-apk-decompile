.class public final synthetic Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lnj1;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lnj1;->a:B

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget v5, p0, Lnj1;->b:F

    .line 11
    .line 12
    iget-object p0, p0, Lnj1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ltpc;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr v4, p1

    .line 30
    invoke-virtual {p0}, Ltpc;->c()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ltpc;->c:F

    .line 35
    .line 36
    mul-float/2addr v5, v4

    .line 37
    iput v5, p0, Ltpc;->d:F

    .line 38
    .line 39
    cmpl-float p1, v4, v3

    .line 40
    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_0
    iput-boolean v2, p0, Ltpc;->s:Z

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lhlc;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v0, 0x43700000    # 240.0f

    .line 63
    .line 64
    mul-float/2addr p1, v0

    .line 65
    add-float/2addr p1, v5

    .line 66
    const/high16 v0, 0x43b40000    # 360.0f

    .line 67
    .line 68
    rem-float/2addr p1, v0

    .line 69
    iput p1, p0, Lhlc;->R:F

    .line 70
    .line 71
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast p0, Luu8;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v3, v5, p1}, Lnl;->U1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Luu8;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Luu8;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Luu8;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Luu8;->f:Lyd2;

    .line 109
    .line 110
    sget-boolean v2, Ls76;->a0:Z

    .line 111
    .line 112
    const/high16 v3, 0x42000000    # 32.0f

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {v3}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    neg-int v2, v2

    .line 126
    :goto_0
    int-to-float v2, v2

    .line 127
    add-float/2addr v2, v0

    .line 128
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x3f000000    # 0.5f

    .line 132
    .line 133
    mul-float v2, p1, v0

    .line 134
    .line 135
    add-float/2addr v2, v0

    .line 136
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    sub-float/2addr v4, p1

    .line 146
    mul-float p0, v4, v0

    .line 147
    .line 148
    add-float/2addr p0, v0

    .line 149
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    check-cast p0, Lpf8;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object p0, p0, Lpf8;->S:Lxx3;

    .line 172
    .line 173
    invoke-static {v5, v3, p1}, Lnl;->U1(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Lxx3;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    check-cast p0, Llh4;

    .line 182
    .line 183
    iget-object v0, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p0, Llh4;->E:F

    .line 196
    .line 197
    float-to-int v1, v1

    .line 198
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 199
    .line 200
    iget-object v0, p0, Llh4;->j:Lkh4;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    sub-float/2addr v4, p1

    .line 207
    mul-float/2addr v4, v5

    .line 208
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Llh4;->v()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    sub-float/2addr v4, p1

    .line 228
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-ge v2, p1, :cond_3

    .line 233
    .line 234
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/view/View;

    .line 239
    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    mul-float v0, v5, v4

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    .line 246
    .line 247
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    return-void

    .line 251
    :pswitch_5
    check-cast p0, Li42;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object p0, p0, Li42;->Q:Lxx3;

    .line 264
    .line 265
    invoke-static {v5, v3, p1}, Lnl;->U1(FFF)F

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {p0, p1}, Lxx3;->setTranslationY(F)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    check-cast p0, Lt7;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iget-object p0, p0, Lt7;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 288
    .line 289
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Lmt1;

    .line 290
    .line 291
    invoke-static {v1, v4, p1}, Lnl;->U1(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lmt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 299
    .line 300
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 301
    .line 302
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P4:Lmt1;

    .line 306
    .line 307
    mul-float/2addr v5, p1

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lmt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 312
    .line 313
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 314
    .line 315
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 320
    .line 321
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 334
    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    sub-float v2, v4, p1

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 340
    .line 341
    .line 342
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Lmt1;

    .line 343
    .line 344
    invoke-static {v4, v1, p1}, Lnl;->U1(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lmt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 352
    .line 353
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 354
    .line 355
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P4:Lmt1;

    .line 359
    .line 360
    sub-float/2addr v4, p1

    .line 361
    mul-float/2addr v4, v5

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lmt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 366
    .line 367
    iput v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 368
    .line 369
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_8
    check-cast p0, Lvr1;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iput p1, p0, Lvr1;->Z8:F

    .line 386
    .line 387
    div-float/2addr p1, v5

    .line 388
    iput p1, p0, Lvr1;->d9:F

    .line 389
    .line 390
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 391
    .line 392
    if-eqz p0, :cond_5

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    :cond_5
    return-void

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
