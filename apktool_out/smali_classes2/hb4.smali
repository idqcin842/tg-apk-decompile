.class public final Lhb4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lhb4;->a:B

    iput-object p2, p0, Lhb4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhb4;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lhb4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lhb4;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhb4;->a:B

    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 15
    iput-object p1, p0, Lhb4;->c:Ljava/lang/Object;

    .line 16
    iput-boolean p2, p0, Lhb4;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhb4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhb4;->c:Ljava/lang/Object;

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
    check-cast v2, La78;

    .line 14
    .line 15
    iget-object p0, v2, La78;->l0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iput-object v1, v2, La78;->l0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :sswitch_1
    check-cast v2, Lu58;

    .line 27
    .line 28
    iget-object p0, v2, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iput-object v1, v2, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :sswitch_2
    check-cast v2, Ljp5;

    .line 42
    .line 43
    iget-object p0, v2, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iput-object v1, v2, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :sswitch_3
    check-cast v2, Lk95;

    .line 57
    .line 58
    iput-object v1, v2, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_4
    check-cast v2, Lcd4;

    .line 62
    .line 63
    iget-object p0, v2, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iput-object v1, v2, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lhb4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-boolean v8, p0, Lhb4;->b:Z

    .line 13
    .line 14
    iget-object v9, p0, Lhb4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lzv9;

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    move v6, v7

    .line 24
    :cond_0
    iput v6, v9, Lzv9;->w:F

    .line 25
    .line 26
    iget-boolean p0, v9, Lzv9;->T:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v9, Lzv9;->O:Lyv9;

    .line 31
    .line 32
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_0
    check-cast v9, Ldu9;

    .line 37
    .line 38
    iget-object p0, v9, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-ne p1, p0, :cond_4

    .line 41
    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    move v6, v7

    .line 45
    :cond_2
    iput v6, v9, Ldu9;->G:F

    .line 46
    .line 47
    invoke-virtual {v9, v6}, Ldu9;->setShown(F)V

    .line 48
    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v9, v1}, Ldu9;->b(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void

    .line 59
    :pswitch_1
    if-nez v8, :cond_5

    .line 60
    .line 61
    check-cast v9, Loa9;

    .line 62
    .line 63
    iget-object p0, v9, Loa9;->x:Lto8;

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void

    .line 69
    :pswitch_2
    check-cast v9, Luu8;

    .line 70
    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    iget-object p0, v9, Luu8;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    iget-object p0, v9, Luu8;->f:Lyd2;

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_3
    check-cast v9, Lkp8;

    .line 86
    .line 87
    iget-object p0, v9, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 88
    .line 89
    iget-boolean p1, v9, Lkp8;->h:Z

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProfileActivity;->s4(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast v9, Lhi8;

    .line 111
    .line 112
    if-nez v8, :cond_9

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_9
    iput v6, v9, Lhi8;->P:F

    .line 116
    .line 117
    iget-object p0, v9, Lhi8;->f:Lfi8;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    iget-object p0, v9, Lhi8;->h:Lfi8;

    .line 123
    .line 124
    if-eqz p0, :cond_a

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :cond_a
    return-void

    .line 130
    :pswitch_5
    check-cast v9, Lcg8;

    .line 131
    .line 132
    if-nez v8, :cond_b

    .line 133
    .line 134
    move v6, v7

    .line 135
    :cond_b
    iput v6, v9, Lcg8;->F:F

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_6
    check-cast v9, Lkc8;

    .line 139
    .line 140
    move-object p0, v9

    .line 141
    check-cast p0, Lsj2;

    .line 142
    .line 143
    iget-object p0, p0, Lsj2;->E:Ldk2;

    .line 144
    .line 145
    iget-object p0, p0, Ldk2;->n1:Lfy;

    .line 146
    .line 147
    invoke-virtual {p0}, Lfy;->e()V

    .line 148
    .line 149
    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    iget-object p0, v9, Lkc8;->x:Lzq2;

    .line 153
    .line 154
    iget p1, v9, Lkc8;->s:I

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p0, p1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_d

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroid/view/ViewGroup;

    .line 174
    .line 175
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    return-void

    .line 179
    :pswitch_7
    check-cast v9, La78;

    .line 180
    .line 181
    iget-object p0, v9, La78;->l0:Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_f

    .line 188
    .line 189
    if-nez v8, :cond_e

    .line 190
    .line 191
    iget-object p0, v9, La78;->a0:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v9, La78;->b0:Ljy5;

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_e
    iput-object v4, v9, La78;->l0:Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    :cond_f
    return-void

    .line 204
    :pswitch_8
    check-cast v9, Lu58;

    .line 205
    .line 206
    iget-object p0, v9, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    if-eqz p0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_10

    .line 215
    .line 216
    iput-object v4, v9, Lu58;->L:Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    if-nez v8, :cond_10

    .line 219
    .line 220
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 221
    .line 222
    .line 223
    :cond_10
    return-void

    .line 224
    :pswitch_9
    check-cast v9, Lvw7;

    .line 225
    .line 226
    iget-object p0, v9, Lvw7;->x:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object p1, v9, Lvw7;->e:Lz5;

    .line 229
    .line 230
    if-eqz v8, :cond_11

    .line 231
    .line 232
    move v0, v6

    .line 233
    goto :goto_2

    .line 234
    :cond_11
    move v0, v7

    .line 235
    :goto_2
    const v1, 0x3f4ccccd    # 0.8f

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v6, v0}, Lnl;->U1(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v6, v0}, Lnl;->U1(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v6, v0}, Lnl;->U1(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 257
    .line 258
    .line 259
    const p1, 0x3f666666    # 0.9f

    .line 260
    .line 261
    .line 262
    invoke-static {v6, p1, v0}, Lnl;->U1(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6, p1, v0}, Lnl;->U1(FFF)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v7, v0}, Lnl;->U1(FFF)F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 281
    .line 282
    .line 283
    iget-object p0, v9, Lvw7;->s:Lqw7;

    .line 284
    .line 285
    invoke-static {v7, v6, v0}, Lnl;->U1(FFF)F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_a
    if-nez v8, :cond_12

    .line 294
    .line 295
    check-cast v9, Lorg/telegram/ui/PasscodeActivity;

    .line 296
    .line 297
    iget-object p0, v9, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 298
    .line 299
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    :cond_12
    return-void

    .line 303
    :pswitch_b
    check-cast v9, Lqu7;

    .line 304
    .line 305
    if-nez v8, :cond_13

    .line 306
    .line 307
    iget-object p0, v9, Lqu7;->z1:Ln19;

    .line 308
    .line 309
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object p0, v9, Lqu7;->z1:Ln19;

    .line 313
    .line 314
    invoke-virtual {p0}, Ln19;->k()V

    .line 315
    .line 316
    .line 317
    :cond_13
    return-void

    .line 318
    :pswitch_c
    if-nez v8, :cond_14

    .line 319
    .line 320
    check-cast v9, Lhf7;

    .line 321
    .line 322
    iget-object p0, v9, Lhf7;->b:Lua;

    .line 323
    .line 324
    invoke-virtual {p0, v5}, Lh49;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_14
    return-void

    .line 328
    :pswitch_d
    check-cast v9, Lg97;

    .line 329
    .line 330
    if-eqz v8, :cond_15

    .line 331
    .line 332
    move p0, v6

    .line 333
    goto :goto_3

    .line 334
    :cond_15
    move p0, v7

    .line 335
    :goto_3
    iput p0, v9, Lg97;->e:F

    .line 336
    .line 337
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 338
    .line 339
    .line 340
    move p0, v2

    .line 341
    :goto_4
    const/4 p1, 0x2

    .line 342
    if-ge p0, p1, :cond_1e

    .line 343
    .line 344
    iget-object p1, v9, Lg97;->c:[Landroid/widget/TextView;

    .line 345
    .line 346
    aget-object p1, p1, p0

    .line 347
    .line 348
    const/high16 v0, 0x42780000    # 62.0f

    .line 349
    .line 350
    invoke-static {v0}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    neg-int v3, v3

    .line 355
    iget v4, v9, Lg97;->e:F

    .line 356
    .line 357
    invoke-static {v4, v2, v3}, Lnl;->X1(FII)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-float v3, v3

    .line 362
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 363
    .line 364
    .line 365
    iget-object p1, v9, Lg97;->c:[Landroid/widget/TextView;

    .line 366
    .line 367
    aget-object p1, p1, p0

    .line 368
    .line 369
    if-ne p0, v1, :cond_16

    .line 370
    .line 371
    move v3, v1

    .line 372
    goto :goto_5

    .line 373
    :cond_16
    move v3, v2

    .line 374
    :goto_5
    if-ne v3, v8, :cond_17

    .line 375
    .line 376
    move v3, v2

    .line 377
    goto :goto_6

    .line 378
    :cond_17
    move v3, v5

    .line 379
    :goto_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object p1, v9, Lg97;->c:[Landroid/widget/TextView;

    .line 383
    .line 384
    aget-object p1, p1, p0

    .line 385
    .line 386
    if-nez p0, :cond_18

    .line 387
    .line 388
    move v3, v6

    .line 389
    goto :goto_7

    .line 390
    :cond_18
    move v3, v7

    .line 391
    :goto_7
    if-ne p0, v1, :cond_19

    .line 392
    .line 393
    move v4, v6

    .line 394
    goto :goto_8

    .line 395
    :cond_19
    move v4, v7

    .line 396
    :goto_8
    iget v10, v9, Lg97;->e:F

    .line 397
    .line 398
    invoke-static {v3, v4, v10}, Lnl;->U1(FFF)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 403
    .line 404
    .line 405
    iget-object p1, v9, Lg97;->d:[Landroid/widget/TextView;

    .line 406
    .line 407
    aget-object p1, p1, p0

    .line 408
    .line 409
    invoke-static {v0}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    neg-int v0, v0

    .line 414
    iget v3, v9, Lg97;->e:F

    .line 415
    .line 416
    invoke-static {v3, v2, v0}, Lnl;->X1(FII)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-float v0, v0

    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 422
    .line 423
    .line 424
    iget-object p1, v9, Lg97;->d:[Landroid/widget/TextView;

    .line 425
    .line 426
    aget-object p1, p1, p0

    .line 427
    .line 428
    if-ne p0, v1, :cond_1a

    .line 429
    .line 430
    move v0, v1

    .line 431
    goto :goto_9

    .line 432
    :cond_1a
    move v0, v2

    .line 433
    :goto_9
    if-ne v0, v8, :cond_1b

    .line 434
    .line 435
    move v0, v2

    .line 436
    goto :goto_a

    .line 437
    :cond_1b
    move v0, v5

    .line 438
    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object p1, v9, Lg97;->d:[Landroid/widget/TextView;

    .line 442
    .line 443
    aget-object p1, p1, p0

    .line 444
    .line 445
    if-nez p0, :cond_1c

    .line 446
    .line 447
    move v0, v6

    .line 448
    goto :goto_b

    .line 449
    :cond_1c
    move v0, v7

    .line 450
    :goto_b
    if-ne p0, v1, :cond_1d

    .line 451
    .line 452
    move v3, v6

    .line 453
    goto :goto_c

    .line 454
    :cond_1d
    move v3, v7

    .line 455
    :goto_c
    iget v4, v9, Lg97;->e:F

    .line 456
    .line 457
    invoke-static {v0, v3, v4}, Lnl;->U1(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 p0, p0, 0x1

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_1e
    return-void

    .line 468
    :pswitch_e
    check-cast v9, Ls17;

    .line 469
    .line 470
    iput-object v4, v9, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 471
    .line 472
    invoke-virtual {v9, v8, v2}, Ls17;->g(ZZ)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_f
    check-cast v9, Ly17;

    .line 477
    .line 478
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-eqz p0, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Landroid/view/ViewGroup;

    .line 489
    .line 490
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    :cond_1f
    check-cast v9, Lfp1;

    .line 494
    .line 495
    iget-object p0, v9, Lfp1;->I:Lvr1;

    .line 496
    .line 497
    iget-object p0, p0, Lvr1;->x5:La17;

    .line 498
    .line 499
    if-eqz p0, :cond_20

    .line 500
    .line 501
    iput-object v4, p0, La17;->x:Lfp1;

    .line 502
    .line 503
    :cond_20
    if-eqz v8, :cond_21

    .line 504
    .line 505
    new-instance p0, Lep1;

    .line 506
    .line 507
    invoke-direct {p0, v9, v1}, Lep1;-><init>(Lfp1;B)V

    .line 508
    .line 509
    .line 510
    const-wide/16 v0, 0xf

    .line 511
    .line 512
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 513
    .line 514
    .line 515
    :cond_21
    return-void

    .line 516
    :pswitch_10
    check-cast v9, Lsd6;

    .line 517
    .line 518
    if-nez v8, :cond_22

    .line 519
    .line 520
    iget-object p0, v9, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 521
    .line 522
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_22
    iget-object p0, v9, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 526
    .line 527
    if-eqz p0, :cond_23

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-eqz p0, :cond_23

    .line 534
    .line 535
    iput-object v4, v9, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 536
    .line 537
    :cond_23
    return-void

    .line 538
    :pswitch_11
    check-cast v9, Lr28;

    .line 539
    .line 540
    iget-object p0, v9, Lt56;->c:Lsu;

    .line 541
    .line 542
    if-eqz v8, :cond_24

    .line 543
    .line 544
    move v6, v7

    .line 545
    :cond_24
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 546
    .line 547
    .line 548
    iget-object p0, v9, Lt56;->a:Landroid/view/View;

    .line 549
    .line 550
    if-nez v8, :cond_25

    .line 551
    .line 552
    const/high16 v7, 0x3f000000    # 0.5f

    .line 553
    .line 554
    :cond_25
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_12
    check-cast v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 562
    .line 563
    if-eqz v8, :cond_26

    .line 564
    .line 565
    iput-boolean v2, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k0:Z

    .line 566
    .line 567
    :cond_26
    iget-object p0, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 568
    .line 569
    if-eqz p0, :cond_27

    .line 570
    .line 571
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    iget-object p0, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 575
    .line 576
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 577
    .line 578
    .line 579
    :cond_27
    return-void

    .line 580
    :pswitch_13
    check-cast v9, Lup5;

    .line 581
    .line 582
    if-nez v8, :cond_28

    .line 583
    .line 584
    move v6, v7

    .line 585
    :cond_28
    iput v6, v9, Lup5;->X1:F

    .line 586
    .line 587
    iget-object p0, v9, Llu0;->b:Landroid/view/ViewGroup;

    .line 588
    .line 589
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 590
    .line 591
    .line 592
    if-nez v8, :cond_29

    .line 593
    .line 594
    iget-object p0, v9, Lup5;->L1:Lgd;

    .line 595
    .line 596
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    :cond_29
    return-void

    .line 600
    :pswitch_14
    check-cast v9, Ljp5;

    .line 601
    .line 602
    iget-object p0, v9, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 603
    .line 604
    if-eqz p0, :cond_2b

    .line 605
    .line 606
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-eqz p0, :cond_2b

    .line 611
    .line 612
    if-nez v8, :cond_2a

    .line 613
    .line 614
    iget-object p0, v9, Ljp5;->O1:Landroid/view/View;

    .line 615
    .line 616
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    :cond_2a
    iput-object v4, v9, Ljp5;->N1:Landroid/animation/AnimatorSet;

    .line 620
    .line 621
    :cond_2b
    return-void

    .line 622
    :pswitch_15
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 623
    .line 624
    .line 625
    check-cast v9, Landroid/view/View;

    .line 626
    .line 627
    if-eqz v8, :cond_2c

    .line 628
    .line 629
    move v3, v5

    .line 630
    :cond_2c
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_16
    check-cast v9, Lk95;

    .line 635
    .line 636
    iget-object p0, v9, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 637
    .line 638
    if-eqz p0, :cond_2e

    .line 639
    .line 640
    iget-object p0, v9, Lk95;->f:Lef1;

    .line 641
    .line 642
    if-eqz p0, :cond_2e

    .line 643
    .line 644
    if-eqz v8, :cond_2d

    .line 645
    .line 646
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_2d
    iget-object p0, v9, Lk95;->n:Lff1;

    .line 651
    .line 652
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    :goto_d
    iput-object v4, v9, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 656
    .line 657
    :cond_2e
    return-void

    .line 658
    :pswitch_17
    check-cast v9, Lf75;

    .line 659
    .line 660
    iget-object p0, v9, Lf75;->a:Ld75;

    .line 661
    .line 662
    iget-boolean p1, v9, Lf75;->H:Z

    .line 663
    .line 664
    if-nez p1, :cond_30

    .line 665
    .line 666
    if-eqz v8, :cond_2f

    .line 667
    .line 668
    move v7, v6

    .line 669
    :cond_2f
    iput v7, v9, Lf75;->d0:F

    .line 670
    .line 671
    iget-object p1, v9, Lf75;->W:Lk75;

    .line 672
    .line 673
    invoke-virtual {p1, v7}, Lk75;->setPinnedProgress(F)V

    .line 674
    .line 675
    .line 676
    iget p1, v9, Lf75;->d0:F

    .line 677
    .line 678
    const v0, 0x3f19999a    # 0.6f

    .line 679
    .line 680
    .line 681
    mul-float/2addr p1, v0

    .line 682
    sub-float p1, v6, p1

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 685
    .line 686
    .line 687
    iget p1, v9, Lf75;->d0:F

    .line 688
    .line 689
    mul-float/2addr p1, v0

    .line 690
    sub-float/2addr v6, p1

    .line 691
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 692
    .line 693
    .line 694
    iget-boolean p0, v9, Lf75;->Y:Z

    .line 695
    .line 696
    if-eqz p0, :cond_30

    .line 697
    .line 698
    invoke-virtual {v9}, Lf75;->j()V

    .line 699
    .line 700
    .line 701
    :cond_30
    return-void

    .line 702
    :pswitch_18
    check-cast v9, Lw55;

    .line 703
    .line 704
    iput-object v4, v9, Lw55;->F4:Landroid/animation/ObjectAnimator;

    .line 705
    .line 706
    iget-object p0, v9, Lw55;->D1:Lq45;

    .line 707
    .line 708
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getSubtitleTextView()Loia;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    if-nez v8, :cond_31

    .line 713
    .line 714
    const/high16 p1, 0x41a00000    # 20.0f

    .line 715
    .line 716
    invoke-static {p1}, Lnl;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    int-to-float v7, p1

    .line 721
    :cond_31
    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_19
    if-nez v8, :cond_32

    .line 726
    .line 727
    check-cast v9, Lmp4;

    .line 728
    .line 729
    iget-object p0, v9, Lmp4;->J:Landroid/widget/LinearLayout;

    .line 730
    .line 731
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    :cond_32
    return-void

    .line 735
    :pswitch_1a
    check-cast v9, Lui4;

    .line 736
    .line 737
    if-nez v8, :cond_33

    .line 738
    .line 739
    move v6, v7

    .line 740
    :cond_33
    iput v6, v9, Lui4;->n:F

    .line 741
    .line 742
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_1b
    check-cast v9, Lcd4;

    .line 747
    .line 748
    iget-object p0, v9, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 749
    .line 750
    if-eqz p0, :cond_35

    .line 751
    .line 752
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_35

    .line 757
    .line 758
    if-nez v8, :cond_34

    .line 759
    .line 760
    iget-object p0, v9, Lcd4;->m1:Landroid/view/View;

    .line 761
    .line 762
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    :cond_34
    iput-object v4, v9, Lcd4;->l1:Landroid/animation/AnimatorSet;

    .line 766
    .line 767
    :cond_35
    return-void

    .line 768
    :pswitch_1c
    check-cast v9, Lib4;

    .line 769
    .line 770
    if-nez v8, :cond_36

    .line 771
    .line 772
    move v6, v7

    .line 773
    :cond_36
    iput v6, v9, Lib4;->s:F

    .line 774
    .line 775
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhb4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhb4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhb4;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    check-cast v1, Luu8;

    .line 16
    .line 17
    iget-object p0, v1, Luu8;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object p1, v1, Luu8;->f:Lyd2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :sswitch_1
    check-cast v1, Lkp8;

    .line 39
    .line 40
    iget-object p0, v1, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->h4(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ProfileActivity;->s4(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    if-eqz v2, :cond_2

    .line 63
    .line 64
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 65
    .line 66
    iget-object p0, v1, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :sswitch_3
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast v1, Lsd6;

    .line 75
    .line 76
    iget-object p0, v1, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0x12 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
