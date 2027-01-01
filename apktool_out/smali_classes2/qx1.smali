.class public final Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Lny1;


# direct methods
.method public constructor <init>(Lny1;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx1;->d:Lny1;

    .line 5
    .line 6
    iput-object p2, p0, Lqx1;->c:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqx1;->d:Lny1;

    .line 6
    .line 7
    iget-object v3, v2, Ltz;->a:Ls7e;

    .line 8
    .line 9
    iget-object v4, v2, Lny1;->D0:Loo;

    .line 10
    .line 11
    iget-object v5, v2, Lny1;->b2:Lpx1;

    .line 12
    .line 13
    iget v6, v2, Lny1;->Q2:I

    .line 14
    .line 15
    iget-object v7, v2, Lny1;->E0:Loo;

    .line 16
    .line 17
    iget-boolean v8, v0, Lqx1;->b:Z

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eq v8, v9, :cond_1

    .line 25
    .line 26
    iget-object v8, v2, Lny1;->K1:Lby1;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8}, Lby1;->getSelectedItemsCount()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v8, v9}, Lby1;->O(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v8, v0, Lqx1;->b:Z

    .line 38
    .line 39
    xor-int/2addr v8, v10

    .line 40
    iput-boolean v8, v0, Lqx1;->b:Z

    .line 41
    .line 42
    :cond_1
    iget-boolean v8, v0, Lqx1;->a:Z

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-class v11, Landroid/text/style/ImageSpan;

    .line 52
    .line 53
    invoke-interface {v1, v9, v8, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, [Landroid/text/style/ImageSpan;

    .line 58
    .line 59
    move v11, v9

    .line 60
    :goto_0
    array-length v12, v8

    .line 61
    if-ge v11, v12, :cond_2

    .line 62
    .line 63
    aget-object v12, v8, v11

    .line 64
    .line 65
    invoke-interface {v1, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v5}, Lgr3;->getEditText()Luq3;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v1, v8, v9}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    iput-boolean v9, v0, Lqx1;->a:Z

    .line 87
    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v1, v9, v8}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v2, Lny1;->P0:I

    .line 97
    .line 98
    iget-object v8, v2, Lny1;->y0:Lik0;

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    move v1, v10

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v1, v9

    .line 105
    :goto_1
    invoke-virtual {v8, v1, v10}, Lik0;->a(ZZ)V

    .line 106
    .line 107
    .line 108
    iget v1, v2, Lny1;->O0:I

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/high16 v13, 0x3f000000    # 0.5f

    .line 112
    .line 113
    if-lez v1, :cond_9

    .line 114
    .line 115
    iget v14, v2, Lny1;->P0:I

    .line 116
    .line 117
    sub-int/2addr v1, v14

    .line 118
    const/16 v14, 0x64

    .line 119
    .line 120
    if-gt v1, v14, :cond_9

    .line 121
    .line 122
    const/16 v14, -0x270f

    .line 123
    .line 124
    if-ge v1, v14, :cond_5

    .line 125
    .line 126
    move v1, v14

    .line 127
    :cond_5
    int-to-long v14, v1

    .line 128
    const/16 v11, 0x2c

    .line 129
    .line 130
    invoke-static {v14, v15, v11}, Lx96;->E(JC)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_6

    .line 139
    .line 140
    move v11, v10

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v11, v9

    .line 143
    :goto_2
    invoke-virtual {v7, v12, v11, v10}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v13}, Landroid/view/View;->setScaleX(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v13}, Landroid/view/View;->setScaleY(F)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-wide/16 v12, 0x64

    .line 195
    .line 196
    invoke-virtual {v8, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 201
    .line 202
    .line 203
    if-gez v1, :cond_8

    .line 204
    .line 205
    sget v1, Lw7e;->j7:I

    .line 206
    .line 207
    invoke-static {v7, v1, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 208
    .line 209
    .line 210
    move v1, v9

    .line 211
    :goto_3
    const/16 v3, 0x2c

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    sget v1, Lw7e;->s6:I

    .line 215
    .line 216
    invoke-static {v7, v1, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 217
    .line 218
    .line 219
    move v1, v10

    .line 220
    goto :goto_3

    .line 221
    :goto_4
    invoke-static {v14, v15, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v4, v3, v9, v10}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-wide/16 v12, 0x64

    .line 249
    .line 250
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v3, Lqv0;

    .line 255
    .line 256
    const/16 v7, 0x10

    .line 257
    .line 258
    invoke-direct {v3, v0, v7}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    move v1, v10

    .line 268
    :goto_5
    iget-boolean v3, v2, Lny1;->g2:Z

    .line 269
    .line 270
    if-eq v3, v1, :cond_a

    .line 271
    .line 272
    iput-boolean v1, v2, Lny1;->g2:Z

    .line 273
    .line 274
    iget-object v1, v2, Lny1;->U1:Lrx1;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 277
    .line 278
    .line 279
    :cond_a
    iget-boolean v1, v2, Lny1;->l3:Z

    .line 280
    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lra7;->T3()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lsue;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_b

    .line 302
    .line 303
    iget v1, v2, Lny1;->P0:I

    .line 304
    .line 305
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 310
    .line 311
    iget-object v3, v3, Lks;->x1:Ltp2;

    .line 312
    .line 313
    invoke-virtual {v3}, Ltp2;->f()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-le v1, v3, :cond_b

    .line 318
    .line 319
    iget v1, v2, Lny1;->P0:I

    .line 320
    .line 321
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 326
    .line 327
    iget-object v3, v3, Lks;->y1:Ltp2;

    .line 328
    .line 329
    invoke-virtual {v3}, Ltp2;->f()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-ge v1, v3, :cond_b

    .line 334
    .line 335
    iput-boolean v10, v2, Lny1;->l3:Z

    .line 336
    .line 337
    iget-object v0, v0, Lqx1;->c:Lorg/telegram/ui/ActionBar/e;

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lny1;->b1(Lorg/telegram/ui/ActionBar/e;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-boolean v0, v2, Lny1;->k1:Z

    .line 343
    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    invoke-virtual {v5}, Lgr3;->getEditText()Luq3;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v1, 0x2

    .line 355
    if-le v0, v1, :cond_c

    .line 356
    .line 357
    invoke-virtual {v5}, Lgr3;->getText()Landroid/text/Editable;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_c

    .line 374
    .line 375
    move v9, v10

    .line 376
    :cond_c
    invoke-virtual {v2, v9}, Lny1;->Z0(Z)V

    .line 377
    .line 378
    .line 379
    :cond_d
    invoke-virtual {v2, v10}, Lny1;->O(Z)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    sub-int/2addr p4, p3

    .line 2
    const/4 p2, 0x1

    .line 3
    if-lt p4, p2, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lqx1;->a:Z

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lqx1;->d:Lny1;

    .line 8
    .line 9
    iget-object p3, p0, Lny1;->J4:Lw81;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lny1;->T()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p3, p0, Lny1;->J4:Lw81;

    .line 17
    .line 18
    invoke-virtual {p3}, Lqz6;->getAdapter()Liz6;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lny1;->J4:Lw81;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lqz6;->setReversed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lny1;->J4:Lw81;

    .line 30
    .line 31
    invoke-virtual {p2}, Lqz6;->getAdapter()Liz6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p2, p0, Lny1;->b2:Lpx1;

    .line 36
    .line 37
    invoke-virtual {p2}, Lgr3;->getEditText()Luq3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v0 .. v5}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lny1;->l1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
