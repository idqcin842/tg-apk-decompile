.class public final Lve4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lve4;->a:B

    iput-object p2, p0, Lve4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lve4;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lve4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lve4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lve4;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lve4;->a:B

    .line 14
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 15
    iput-object p1, p0, Lve4;->c:Ljava/lang/Object;

    .line 16
    iput-boolean p2, p0, Lve4;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lve4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lve4;->c:Ljava/lang/Object;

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
    check-cast v2, Lg9a;

    .line 14
    .line 15
    iput-object v1, v2, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v2, Ls88;

    .line 19
    .line 20
    iget-object p0, v2, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-object v1, v2, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :sswitch_2
    check-cast v2, Ln78;

    .line 32
    .line 33
    iget-object p0, v2, Ln78;->Q:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iput-object v1, v2, Ln78;->Q:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :sswitch_3
    check-cast v2, Lcs5;

    .line 47
    .line 48
    iget-object p0, v2, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iput-object v1, v2, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :sswitch_4
    check-cast v2, Lwb5;

    .line 62
    .line 63
    iput-object v1, v2, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_5
    check-cast v2, Lwe4;

    .line 67
    .line 68
    iget-object p0, v2, Lwe4;->o1:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iput-object v1, v2, Lwe4;->o1:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lve4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-boolean v8, p0, Lve4;->b:Z

    .line 13
    .line 14
    iget-object v9, p0, Lve4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lg9a;

    .line 20
    .line 21
    iget-object p0, v9, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v9, Lg9a;->r:Lxa5;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v6, v9, Lg9a;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_0
    check-cast v9, Lb0a;

    .line 38
    .line 39
    iget-object p0, v9, Lb0a;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    move v7, v5

    .line 44
    :cond_2
    iput v7, v9, Lb0a;->P:F

    .line 45
    .line 46
    invoke-virtual {p0, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleY(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lb03;->g:Lb03;

    .line 50
    .line 51
    iget v0, v9, Lb0a;->P:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lb03;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    if-ge v2, p1, :cond_3

    .line 65
    .line 66
    iget v0, v9, Lb0a;->P:F

    .line 67
    .line 68
    int-to-float v1, v2

    .line 69
    int-to-float v3, p1

    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4}, Lgm;->s(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sub-float v3, v5, v0

    .line 83
    .line 84
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 85
    .line 86
    invoke-static {v4}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    mul-float/2addr v3, v4

    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iput-object v6, v9, Lb0a;->R:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    check-cast v9, Lzw9;

    .line 111
    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    move v5, v7

    .line 115
    :cond_4
    iput v5, v9, Lzw9;->w:F

    .line 116
    .line 117
    iget-boolean p0, v9, Lzw9;->W:Z

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v9, Lzw9;->R:Lyw9;

    .line 122
    .line 123
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void

    .line 127
    :pswitch_2
    check-cast v9, Ldv9;

    .line 128
    .line 129
    iget-object p0, v9, Ldv9;->K:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    if-ne p1, p0, :cond_8

    .line 132
    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    move v5, v7

    .line 136
    :cond_6
    iput v5, v9, Ldv9;->J:F

    .line 137
    .line 138
    invoke-virtual {v9, v5}, Ldv9;->setShown(F)V

    .line 139
    .line 140
    .line 141
    if-nez v8, :cond_7

    .line 142
    .line 143
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v9, v1}, Ldv9;->b(Z)V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void

    .line 150
    :pswitch_3
    check-cast v9, Lhw8;

    .line 151
    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    iget-object p0, v9, Lhw8;->c:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    iget-object p0, v9, Lhw8;->f:Lce2;

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void

    .line 166
    :pswitch_4
    check-cast v9, Lwq8;

    .line 167
    .line 168
    iget-object p0, v9, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 169
    .line 170
    iget-boolean p1, v9, Lwq8;->h:Z

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_2
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProfileActivity;->F4(Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    check-cast v9, Lak8;

    .line 192
    .line 193
    if-nez v8, :cond_c

    .line 194
    .line 195
    move v5, v7

    .line 196
    :cond_c
    iput v5, v9, Lak8;->U:F

    .line 197
    .line 198
    iget-object p0, v9, Lak8;->n:Lyj8;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    iget-object p0, v9, Lak8;->r:Lyj8;

    .line 204
    .line 205
    if-eqz p0, :cond_d

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    :cond_d
    return-void

    .line 211
    :pswitch_6
    check-cast v9, Lvh8;

    .line 212
    .line 213
    if-nez v8, :cond_e

    .line 214
    .line 215
    move v5, v7

    .line 216
    :cond_e
    iput v5, v9, Lvh8;->I:F

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_7
    check-cast v9, Lbe8;

    .line 220
    .line 221
    move-object p0, v9

    .line 222
    check-cast p0, Lwj2;

    .line 223
    .line 224
    iget-object p0, p0, Lwj2;->H:Lhk2;

    .line 225
    .line 226
    iget-object p0, p0, Lhk2;->q1:Lyy;

    .line 227
    .line 228
    invoke-virtual {p0}, Lyy;->e()V

    .line 229
    .line 230
    .line 231
    if-eqz v8, :cond_f

    .line 232
    .line 233
    iget-object p0, v9, Lbe8;->x:Ldr2;

    .line 234
    .line 235
    iget p1, v9, Lbe8;->s:I

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p0, p1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-eqz p0, :cond_10

    .line 249
    .line 250
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Landroid/view/ViewGroup;

    .line 255
    .line 256
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    :cond_10
    return-void

    .line 260
    :pswitch_8
    check-cast v9, Ls88;

    .line 261
    .line 262
    iget-object p0, v9, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_12

    .line 269
    .line 270
    if-nez v8, :cond_11

    .line 271
    .line 272
    iget-object p0, v9, Ls88;->d0:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p0, v9, Ls88;->e0:Lxp5;

    .line 278
    .line 279
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_11
    iput-object v6, v9, Ls88;->o0:Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    :cond_12
    return-void

    .line 285
    :pswitch_9
    check-cast v9, Ln78;

    .line 286
    .line 287
    iget-object p0, v9, Ln78;->Q:Landroid/animation/AnimatorSet;

    .line 288
    .line 289
    if-eqz p0, :cond_13

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_13

    .line 296
    .line 297
    iput-object v6, v9, Ln78;->Q:Landroid/animation/AnimatorSet;

    .line 298
    .line 299
    if-nez v8, :cond_13

    .line 300
    .line 301
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 302
    .line 303
    .line 304
    :cond_13
    return-void

    .line 305
    :pswitch_a
    check-cast v9, Lbz7;

    .line 306
    .line 307
    iget-object p0, v9, Lbz7;->x:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object p1, v9, Lbz7;->e:Ly5;

    .line 310
    .line 311
    if-eqz v8, :cond_14

    .line 312
    .line 313
    move v0, v5

    .line 314
    goto :goto_3

    .line 315
    :cond_14
    move v0, v7

    .line 316
    :goto_3
    const v1, 0x3f4ccccd    # 0.8f

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v5, v0}, Lgm;->W1(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v5, v0}, Lgm;->W1(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v5, v0}, Lgm;->W1(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 338
    .line 339
    .line 340
    const p1, 0x3f666666    # 0.9f

    .line 341
    .line 342
    .line 343
    invoke-static {v5, p1, v0}, Lgm;->W1(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, p1, v0}, Lgm;->W1(FFF)F

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v7, v0}, Lgm;->W1(FFF)F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 362
    .line 363
    .line 364
    iget-object p0, v9, Lbz7;->s:Lwy7;

    .line 365
    .line 366
    invoke-static {v7, v5, v0}, Lgm;->W1(FFF)F

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_b
    if-nez v8, :cond_15

    .line 375
    .line 376
    check-cast v9, Lorg/telegram/ui/PasscodeActivity;

    .line 377
    .line 378
    iget-object p0, v9, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 379
    .line 380
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_15
    return-void

    .line 384
    :pswitch_c
    check-cast v9, Lyw7;

    .line 385
    .line 386
    if-nez v8, :cond_16

    .line 387
    .line 388
    iget-object p0, v9, Lyw7;->F1:Lz29;

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object p0, v9, Lyw7;->F1:Lz29;

    .line 394
    .line 395
    invoke-virtual {p0}, Lz29;->k()V

    .line 396
    .line 397
    .line 398
    :cond_16
    return-void

    .line 399
    :pswitch_d
    if-nez v8, :cond_17

    .line 400
    .line 401
    check-cast v9, Lch7;

    .line 402
    .line 403
    iget-object p0, v9, Lch7;->b:Lta;

    .line 404
    .line 405
    invoke-virtual {p0, v4}, Lo59;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :cond_17
    return-void

    .line 409
    :pswitch_e
    check-cast v9, Lua7;

    .line 410
    .line 411
    if-eqz v8, :cond_18

    .line 412
    .line 413
    move p0, v5

    .line 414
    goto :goto_4

    .line 415
    :cond_18
    move p0, v7

    .line 416
    :goto_4
    iput p0, v9, Lua7;->e:F

    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 419
    .line 420
    .line 421
    move p0, v2

    .line 422
    :goto_5
    const/4 p1, 0x2

    .line 423
    if-ge p0, p1, :cond_21

    .line 424
    .line 425
    iget-object p1, v9, Lua7;->c:[Landroid/widget/TextView;

    .line 426
    .line 427
    aget-object p1, p1, p0

    .line 428
    .line 429
    const/high16 v0, 0x42780000    # 62.0f

    .line 430
    .line 431
    invoke-static {v0}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    neg-int v3, v3

    .line 436
    iget v6, v9, Lua7;->e:F

    .line 437
    .line 438
    invoke-static {v6, v2, v3}, Lgm;->Z1(FII)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    int-to-float v3, v3

    .line 443
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 444
    .line 445
    .line 446
    iget-object p1, v9, Lua7;->c:[Landroid/widget/TextView;

    .line 447
    .line 448
    aget-object p1, p1, p0

    .line 449
    .line 450
    if-ne p0, v1, :cond_19

    .line 451
    .line 452
    move v3, v1

    .line 453
    goto :goto_6

    .line 454
    :cond_19
    move v3, v2

    .line 455
    :goto_6
    if-ne v3, v8, :cond_1a

    .line 456
    .line 457
    move v3, v2

    .line 458
    goto :goto_7

    .line 459
    :cond_1a
    move v3, v4

    .line 460
    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object p1, v9, Lua7;->c:[Landroid/widget/TextView;

    .line 464
    .line 465
    aget-object p1, p1, p0

    .line 466
    .line 467
    if-nez p0, :cond_1b

    .line 468
    .line 469
    move v3, v5

    .line 470
    goto :goto_8

    .line 471
    :cond_1b
    move v3, v7

    .line 472
    :goto_8
    if-ne p0, v1, :cond_1c

    .line 473
    .line 474
    move v6, v5

    .line 475
    goto :goto_9

    .line 476
    :cond_1c
    move v6, v7

    .line 477
    :goto_9
    iget v10, v9, Lua7;->e:F

    .line 478
    .line 479
    invoke-static {v3, v6, v10}, Lgm;->W1(FFF)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 484
    .line 485
    .line 486
    iget-object p1, v9, Lua7;->d:[Landroid/widget/TextView;

    .line 487
    .line 488
    aget-object p1, p1, p0

    .line 489
    .line 490
    invoke-static {v0}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    neg-int v0, v0

    .line 495
    iget v3, v9, Lua7;->e:F

    .line 496
    .line 497
    invoke-static {v3, v2, v0}, Lgm;->Z1(FII)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    int-to-float v0, v0

    .line 502
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 503
    .line 504
    .line 505
    iget-object p1, v9, Lua7;->d:[Landroid/widget/TextView;

    .line 506
    .line 507
    aget-object p1, p1, p0

    .line 508
    .line 509
    if-ne p0, v1, :cond_1d

    .line 510
    .line 511
    move v0, v1

    .line 512
    goto :goto_a

    .line 513
    :cond_1d
    move v0, v2

    .line 514
    :goto_a
    if-ne v0, v8, :cond_1e

    .line 515
    .line 516
    move v0, v2

    .line 517
    goto :goto_b

    .line 518
    :cond_1e
    move v0, v4

    .line 519
    :goto_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iget-object p1, v9, Lua7;->d:[Landroid/widget/TextView;

    .line 523
    .line 524
    aget-object p1, p1, p0

    .line 525
    .line 526
    if-nez p0, :cond_1f

    .line 527
    .line 528
    move v0, v5

    .line 529
    goto :goto_c

    .line 530
    :cond_1f
    move v0, v7

    .line 531
    :goto_c
    if-ne p0, v1, :cond_20

    .line 532
    .line 533
    move v3, v5

    .line 534
    goto :goto_d

    .line 535
    :cond_20
    move v3, v7

    .line 536
    :goto_d
    iget v6, v9, Lua7;->e:F

    .line 537
    .line 538
    invoke-static {v0, v3, v6}, Lgm;->W1(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 p0, p0, 0x1

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_21
    return-void

    .line 549
    :pswitch_f
    check-cast v9, Lz27;

    .line 550
    .line 551
    iput-object v6, v9, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 552
    .line 553
    invoke-virtual {v9, v8, v2}, Lz27;->g(ZZ)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_10
    check-cast v9, Lf37;

    .line 558
    .line 559
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    if-eqz p0, :cond_22

    .line 564
    .line 565
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Landroid/view/ViewGroup;

    .line 570
    .line 571
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    :cond_22
    check-cast v9, Lep1;

    .line 575
    .line 576
    iget-object p0, v9, Lep1;->L:Lpr1;

    .line 577
    .line 578
    iget-object p0, p0, Lpr1;->C5:Ll27;

    .line 579
    .line 580
    if-eqz p0, :cond_23

    .line 581
    .line 582
    iput-object v6, p0, Ll27;->x:Lep1;

    .line 583
    .line 584
    :cond_23
    if-eqz v8, :cond_24

    .line 585
    .line 586
    new-instance p0, Ldp1;

    .line 587
    .line 588
    invoke-direct {p0, v9, v2}, Ldp1;-><init>(Lep1;B)V

    .line 589
    .line 590
    .line 591
    const-wide/16 v0, 0xf

    .line 592
    .line 593
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 594
    .line 595
    .line 596
    :cond_24
    return-void

    .line 597
    :pswitch_11
    check-cast v9, Lcg6;

    .line 598
    .line 599
    if-nez v8, :cond_25

    .line 600
    .line 601
    iget-object p0, v9, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

    .line 602
    .line 603
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    :cond_25
    iget-object p0, v9, Lcg6;->P:Landroid/animation/AnimatorSet;

    .line 607
    .line 608
    if-eqz p0, :cond_26

    .line 609
    .line 610
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_26

    .line 615
    .line 616
    iput-object v6, v9, Lcg6;->P:Landroid/animation/AnimatorSet;

    .line 617
    .line 618
    :cond_26
    return-void

    .line 619
    :pswitch_12
    check-cast v9, Lr48;

    .line 620
    .line 621
    iget-object p0, v9, Lz76;->c:Ljv;

    .line 622
    .line 623
    if-eqz v8, :cond_27

    .line 624
    .line 625
    move v5, v7

    .line 626
    :cond_27
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 627
    .line 628
    .line 629
    iget-object p0, v9, Lz76;->a:Landroid/view/View;

    .line 630
    .line 631
    if-nez v8, :cond_28

    .line 632
    .line 633
    const/high16 v7, 0x3f000000    # 0.5f

    .line 634
    .line 635
    :cond_28
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_13
    check-cast v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 643
    .line 644
    if-eqz v8, :cond_29

    .line 645
    .line 646
    iput-boolean v2, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:Z

    .line 647
    .line 648
    :cond_29
    iget-object p0, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 649
    .line 650
    if-eqz p0, :cond_2a

    .line 651
    .line 652
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 653
    .line 654
    .line 655
    iget-object p0, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Ljava/lang/Runnable;

    .line 656
    .line 657
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 658
    .line 659
    .line 660
    :cond_2a
    return-void

    .line 661
    :pswitch_14
    check-cast v9, Lls5;

    .line 662
    .line 663
    if-nez v8, :cond_2b

    .line 664
    .line 665
    move v5, v7

    .line 666
    :cond_2b
    iput v5, v9, Lls5;->a2:F

    .line 667
    .line 668
    iget-object p0, v9, Lbv0;->b:Landroid/view/ViewGroup;

    .line 669
    .line 670
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 671
    .line 672
    .line 673
    if-nez v8, :cond_2c

    .line 674
    .line 675
    iget-object p0, v9, Lls5;->O1:Lde;

    .line 676
    .line 677
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    :cond_2c
    return-void

    .line 681
    :pswitch_15
    check-cast v9, Lcs5;

    .line 682
    .line 683
    iget-object p0, v9, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 684
    .line 685
    if-eqz p0, :cond_2e

    .line 686
    .line 687
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result p0

    .line 691
    if-eqz p0, :cond_2e

    .line 692
    .line 693
    if-nez v8, :cond_2d

    .line 694
    .line 695
    iget-object p0, v9, Lcs5;->R1:Landroid/view/View;

    .line 696
    .line 697
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    :cond_2d
    iput-object v6, v9, Lcs5;->Q1:Landroid/animation/AnimatorSet;

    .line 701
    .line 702
    :cond_2e
    return-void

    .line 703
    :pswitch_16
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 704
    .line 705
    .line 706
    check-cast v9, Landroid/view/View;

    .line 707
    .line 708
    if-eqz v8, :cond_2f

    .line 709
    .line 710
    move v3, v4

    .line 711
    :cond_2f
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_17
    check-cast v9, Lwb5;

    .line 716
    .line 717
    iget-object p0, v9, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 718
    .line 719
    if-eqz p0, :cond_31

    .line 720
    .line 721
    iget-object p0, v9, Lwb5;->f:Lnf1;

    .line 722
    .line 723
    if-eqz p0, :cond_31

    .line 724
    .line 725
    if-eqz v8, :cond_30

    .line 726
    .line 727
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_30
    iget-object p0, v9, Lwb5;->n:Lof1;

    .line 732
    .line 733
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    :goto_e
    iput-object v6, v9, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 737
    .line 738
    :cond_31
    return-void

    .line 739
    :pswitch_18
    check-cast v9, Laa5;

    .line 740
    .line 741
    iget-object p0, v9, Laa5;->a:Ly95;

    .line 742
    .line 743
    iget-boolean p1, v9, Laa5;->K:Z

    .line 744
    .line 745
    if-nez p1, :cond_33

    .line 746
    .line 747
    if-eqz v8, :cond_32

    .line 748
    .line 749
    move v7, v5

    .line 750
    :cond_32
    iput v7, v9, Laa5;->g0:F

    .line 751
    .line 752
    iget-object p1, v9, Laa5;->Z:Lea5;

    .line 753
    .line 754
    invoke-virtual {p1, v7}, Lea5;->setPinnedProgress(F)V

    .line 755
    .line 756
    .line 757
    iget p1, v9, Laa5;->g0:F

    .line 758
    .line 759
    const v0, 0x3f19999a    # 0.6f

    .line 760
    .line 761
    .line 762
    mul-float/2addr p1, v0

    .line 763
    sub-float p1, v5, p1

    .line 764
    .line 765
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 766
    .line 767
    .line 768
    iget p1, v9, Laa5;->g0:F

    .line 769
    .line 770
    mul-float/2addr p1, v0

    .line 771
    sub-float/2addr v5, p1

    .line 772
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 773
    .line 774
    .line 775
    iget-boolean p0, v9, Laa5;->b0:Z

    .line 776
    .line 777
    if-eqz p0, :cond_33

    .line 778
    .line 779
    invoke-virtual {v9}, Laa5;->j()V

    .line 780
    .line 781
    .line 782
    :cond_33
    return-void

    .line 783
    :pswitch_19
    check-cast v9, Lv85;

    .line 784
    .line 785
    iput-object v6, v9, Lv85;->I4:Landroid/animation/ObjectAnimator;

    .line 786
    .line 787
    iget-object p0, v9, Lv85;->G1:Lyv0;

    .line 788
    .line 789
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getSubtitleTextView()Ldja;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    if-nez v8, :cond_34

    .line 794
    .line 795
    const/high16 p1, 0x41a00000    # 20.0f

    .line 796
    .line 797
    invoke-static {p1}, Lgm;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result p1

    .line 801
    int-to-float v7, p1

    .line 802
    :cond_34
    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_1a
    if-nez v8, :cond_35

    .line 807
    .line 808
    check-cast v9, Lnr4;

    .line 809
    .line 810
    iget-object p0, v9, Lnr4;->M:Landroid/widget/LinearLayout;

    .line 811
    .line 812
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    :cond_35
    return-void

    .line 816
    :pswitch_1b
    check-cast v9, Lok4;

    .line 817
    .line 818
    if-nez v8, :cond_36

    .line 819
    .line 820
    move v5, v7

    .line 821
    :cond_36
    iput v5, v9, Lok4;->n:F

    .line 822
    .line 823
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_1c
    check-cast v9, Lwe4;

    .line 828
    .line 829
    iget-object p0, v9, Lwe4;->o1:Landroid/animation/AnimatorSet;

    .line 830
    .line 831
    if-eqz p0, :cond_38

    .line 832
    .line 833
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-eqz p0, :cond_38

    .line 838
    .line 839
    if-nez v8, :cond_37

    .line 840
    .line 841
    iget-object p0, v9, Lwe4;->p1:Landroid/view/View;

    .line 842
    .line 843
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 844
    .line 845
    .line 846
    :cond_37
    iput-object v6, v9, Lwe4;->o1:Landroid/animation/AnimatorSet;

    .line 847
    .line 848
    :cond_38
    return-void

    .line 849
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
    iget-byte v0, p0, Lve4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lve4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lve4;->b:Z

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
    check-cast v1, Lhw8;

    .line 16
    .line 17
    iget-object p0, v1, Lhw8;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object p1, v1, Lhw8;->f:Lce2;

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
    check-cast v1, Lwq8;

    .line 39
    .line 40
    iget-object p0, v1, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 41
    .line 42
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->u4(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ProfileActivity;->F4(Z)V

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
    iget-object p0, v1, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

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
    check-cast v1, Lcg6;

    .line 75
    .line 76
    iget-object p0, v1, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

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
        0xb -> :sswitch_3
        0x11 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
