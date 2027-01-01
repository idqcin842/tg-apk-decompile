.class public final Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget-object v0, p0, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lpu1;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lpu1;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-boolean v3, p0, Lpu1;->d:Z

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lpu1;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v4, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lpu1;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v4, p0, Lpu1;->d:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-byte v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-boolean v1, p0, Lpu1;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 45
    .line 46
    .line 47
    iput-boolean v4, p0, Lpu1;->b:Z

    .line 48
    .line 49
    :cond_2
    iget-boolean v1, p0, Lpu1;->a:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-class v5, Landroid/text/style/ImageSpan;

    .line 58
    .line 59
    invoke-interface {p1, v4, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 64
    .line 65
    move v5, v4

    .line 66
    :goto_0
    array-length v6, v1

    .line 67
    if-ge v5, v6, :cond_3

    .line 68
    .line 69
    aget-object v6, v1, v5

    .line 70
    .line 71
    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v1, v4, v2, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    iput-boolean v4, p0, Lpu1;->a:Z

    .line 91
    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p1, v4, v1}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:I

    .line 101
    .line 102
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:I

    .line 103
    .line 104
    const-wide/16 v6, 0x64

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/high16 v9, 0x3f000000    # 0.5f

    .line 108
    .line 109
    if-lez v5, :cond_a

    .line 110
    .line 111
    sub-int/2addr v5, v1

    .line 112
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/16 v1, 0x64

    .line 119
    .line 120
    :goto_1
    if-gt v5, v1, :cond_a

    .line 121
    .line 122
    const/16 v1, -0x270f

    .line 123
    .line 124
    if-ge v5, v1, :cond_6

    .line 125
    .line 126
    move v5, v1

    .line 127
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_7

    .line 137
    .line 138
    move v10, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move v10, v4

    .line 141
    :goto_2
    invoke-virtual {v1, v5, v10}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 163
    .line 164
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 168
    .line 169
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/high16 v2, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 213
    .line 214
    if-gez v5, :cond_9

    .line 215
    .line 216
    sget v2, Lw7e;->j7:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    move v1, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    sget v2, Lw7e;->s6:I

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0:Lorg/telegram/ui/Components/NumberTextView;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Lqv0;

    .line 262
    .line 263
    const/16 v5, 0xd

    .line 264
    .line 265
    invoke-direct {v2, p0, v5}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_3
    move v1, v3

    .line 272
    :goto_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i4:Z

    .line 273
    .line 274
    if-eq v2, v1, :cond_c

    .line 275
    .line 276
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2:Ltt1;

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i4:Z

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    invoke-virtual {v1}, Lum0;->c()V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K()V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S2:Z

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0:Z

    .line 300
    .line 301
    if-nez v1, :cond_f

    .line 302
    .line 303
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 304
    .line 305
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lra7;->T3()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_f

    .line 314
    .line 315
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 316
    .line 317
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lsue;->p()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_f

    .line 326
    .line 327
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:I

    .line 328
    .line 329
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 330
    .line 331
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 336
    .line 337
    iget-object v2, v2, Lks;->x1:Ltp2;

    .line 338
    .line 339
    invoke-virtual {v2}, Ltp2;->f()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-le v1, v2, :cond_f

    .line 344
    .line 345
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:I

    .line 346
    .line 347
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 348
    .line 349
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 354
    .line 355
    iget-object v2, v2, Lks;->y1:Ltp2;

    .line 356
    .line 357
    invoke-virtual {v2}, Ltp2;->f()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ge v1, v2, :cond_f

    .line 362
    .line 363
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0:Z

    .line 364
    .line 365
    iget-boolean v1, p0, Lpu1;->e:Z

    .line 366
    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    new-instance v1, Lfl1;

    .line 370
    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    invoke-direct {v1, p0, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    const-wide/16 v5, 0x12c

    .line 377
    .line 378
    invoke-static {v1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2()V

    .line 383
    .line 384
    .line 385
    :cond_f
    :goto_5
    iget p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    if-le p0, v1, :cond_10

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_10

    .line 403
    .line 404
    move p0, v3

    .line 405
    goto :goto_6

    .line 406
    :cond_10
    move p0, v4

    .line 407
    :goto_6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N(Z)V

    .line 411
    .line 412
    .line 413
    iget p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 414
    .line 415
    if-le p0, v1, :cond_11

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-eqz p0, :cond_12

    .line 430
    .line 431
    :cond_11
    move v3, v4

    .line 432
    :cond_12
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q2(Z)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lpu1;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-boolean p3, p2, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p3, p2, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lck3;->q()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lpu1;->c:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpu1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "selected_page"

    .line 17
    .line 18
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lbz3;->getCurrentPage()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B3:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C3:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :cond_1
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez p3, :cond_3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    if-eqz v4, :cond_5

    .line 51
    .line 52
    :cond_4
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 58
    .line 59
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v1, v4, :cond_c

    .line 67
    .line 68
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v4, 0x4

    .line 75
    if-lt v1, v4, :cond_6

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v1, v2

    .line 80
    :goto_3
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 81
    .line 82
    if-lt v6, v4, :cond_7

    .line 83
    .line 84
    move v4, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move v4, v2

    .line 87
    :goto_4
    if-eq v1, v4, :cond_8

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    move v1, v2

    .line 92
    :goto_5
    iput-boolean v1, p0, Lpu1;->e:Z

    .line 93
    .line 94
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W:Z

    .line 95
    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_9

    .line 105
    .line 106
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 107
    .line 108
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n1(II)V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 124
    .line 125
    if-le v1, v5, :cond_a

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_a

    .line 142
    .line 143
    move v1, v3

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move v1, v2

    .line 146
    :goto_6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2(Z)V

    .line 147
    .line 148
    .line 149
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a0:I

    .line 150
    .line 151
    if-le v1, v5, :cond_b

    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_b

    .line 168
    .line 169
    move v1, v3

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v1, v2

    .line 172
    :goto_7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q2(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    iput-boolean v2, p0, Lpu1;->e:Z

    .line 177
    .line 178
    :goto_8
    iget-byte v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 179
    .line 180
    if-ne v1, v3, :cond_e

    .line 181
    .line 182
    :cond_d
    return-void

    .line 183
    :cond_e
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:Z

    .line 184
    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0:Z

    .line 188
    .line 189
    if-nez v1, :cond_f

    .line 190
    .line 191
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0:Z

    .line 192
    .line 193
    if-nez v1, :cond_f

    .line 194
    .line 195
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J3:Z

    .line 196
    .line 197
    if-nez v1, :cond_f

    .line 198
    .line 199
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P2:Z

    .line 200
    .line 201
    if-nez v1, :cond_f

    .line 202
    .line 203
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R2:Lh27;

    .line 204
    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    if-le p4, p3, :cond_f

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-lez v1, :cond_f

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr p2, p4

    .line 220
    if-ne v1, p2, :cond_f

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    sub-int/2addr p2, v3

    .line 227
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    const/16 v1, 0xa

    .line 232
    .line 233
    if-ne p2, v1, :cond_f

    .line 234
    .line 235
    iput-boolean v3, p0, Lpu1;->b:Z

    .line 236
    .line 237
    :cond_f
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P2:Z

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2}, Lgm;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 251
    .line 252
    if-eqz v1, :cond_13

    .line 253
    .line 254
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J3:Z

    .line 255
    .line 256
    if-nez v1, :cond_13

    .line 257
    .line 258
    add-int/lit8 v1, p4, 0x1

    .line 259
    .line 260
    if-gt p3, v1, :cond_10

    .line 261
    .line 262
    sub-int v4, p4, p3

    .line 263
    .line 264
    if-gt v4, v5, :cond_10

    .line 265
    .line 266
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_11

    .line 271
    .line 272
    :cond_10
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Z

    .line 273
    .line 274
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 275
    .line 276
    if-gt p3, v1, :cond_12

    .line 277
    .line 278
    sub-int v1, p4, p3

    .line 279
    .line 280
    if-gt v1, v5, :cond_12

    .line 281
    .line 282
    move v1, v2

    .line 283
    goto :goto_9

    .line 284
    :cond_12
    move v1, v3

    .line 285
    :goto_9
    invoke-interface {v4, p1, v1, v2}, Lpv1;->I(Ljava/lang/CharSequence;ZZ)V

    .line 286
    .line 287
    .line 288
    :cond_13
    iget-byte p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 289
    .line 290
    if-eq p1, v5, :cond_14

    .line 291
    .line 292
    sub-int/2addr p4, p3

    .line 293
    if-le p4, v3, :cond_14

    .line 294
    .line 295
    iput-boolean v3, p0, Lpu1;->a:Z

    .line 296
    .line 297
    :cond_14
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R2:Lh27;

    .line 298
    .line 299
    if-nez p0, :cond_15

    .line 300
    .line 301
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z2:Z

    .line 302
    .line 303
    if-nez p0, :cond_15

    .line 304
    .line 305
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_15

    .line 310
    .line 311
    iget-wide p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:J

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide p2

    .line 317
    const-wide/16 v1, 0x1388

    .line 318
    .line 319
    sub-long/2addr p2, v1

    .line 320
    cmp-long p0, p0, p2

    .line 321
    .line 322
    if-gez p0, :cond_15

    .line 323
    .line 324
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J3:Z

    .line 325
    .line 326
    if-nez p0, :cond_15

    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide p0

    .line 332
    iput-wide p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:J

    .line 333
    .line 334
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 335
    .line 336
    if-eqz p0, :cond_15

    .line 337
    .line 338
    invoke-interface {p0}, Lpv1;->S()V

    .line 339
    .line 340
    .line 341
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2()V

    .line 342
    .line 343
    .line 344
    return-void
.end method
