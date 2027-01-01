.class public final Lue3;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final synthetic b:Log3;

.field public final synthetic c:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Log3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue3;->c:Lpg3;

    .line 5
    .line 6
    iput-object p2, p0, Lue3;->b:Log3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lue3;->c:Lpg3;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v1, :cond_1

    .line 6
    .line 7
    iput-boolean v1, p0, Lue3;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lpg3;->j3:Z

    .line 10
    .line 11
    iget-object v1, v0, Lpg3;->i0:[Log3;

    .line 12
    .line 13
    aget-object v1, v1, p1

    .line 14
    .line 15
    iget-object v1, v1, Log3;->b:Lpq;

    .line 16
    .line 17
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 37
    .line 38
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 51
    .line 52
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 61
    .line 62
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 63
    .line 64
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 68
    .line 69
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-boolean p1, v0, Lpg3;->j3:Z

    .line 76
    .line 77
    :cond_2
    :goto_0
    if-nez p2, :cond_5

    .line 78
    .line 79
    iput-boolean p1, p0, Lue3;->a:Z

    .line 80
    .line 81
    iput-boolean p1, v0, Lpg3;->j2:Z

    .line 82
    .line 83
    iget-boolean p2, v0, Lpg3;->g1:Z

    .line 84
    .line 85
    iget-object p0, p0, Lue3;->b:Log3;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iput-boolean p1, v0, Lpg3;->g1:Z

    .line 90
    .line 91
    iget-boolean p2, v0, Lpg3;->i1:Z

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Log3;->a:Llg3;

    .line 96
    .line 97
    sget v1, Llg3;->F3:I

    .line 98
    .line 99
    invoke-virtual {p2}, Llg3;->M1()V

    .line 100
    .line 101
    .line 102
    iput-boolean p1, v0, Lpg3;->i1:Z

    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Log3;->d:Lwe3;

    .line 105
    .line 106
    invoke-virtual {p1}, Lwe3;->f()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, p0}, Lpg3;->Q2(Log3;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-static {v0}, Lpg3;->i2(Lpg3;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lpg3;->F4()V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lue3;->b:Log3;

    .line 2
    .line 3
    iget-object v1, v0, Log3;->y:Lqe3;

    .line 4
    .line 5
    neg-int v2, p3

    .line 6
    iget-object v3, v1, Lqe3;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, v1, Lqe3;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lo69;

    .line 29
    .line 30
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-float v9, v2

    .line 37
    add-float/2addr v8, v9

    .line 38
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v4, v5

    .line 55
    :goto_1
    if-ge v4, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lo69;

    .line 62
    .line 63
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v8, v2

    .line 70
    add-float/2addr v7, v8

    .line 71
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, -0x1

    .line 78
    move v3, v1

    .line 79
    move v4, v3

    .line 80
    move v2, v5

    .line 81
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ge v2, v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ltz v6, :cond_5

    .line 96
    .line 97
    if-eq v3, v1, :cond_2

    .line 98
    .line 99
    if-le v6, v3, :cond_3

    .line 100
    .line 101
    :cond_2
    move v3, v6

    .line 102
    :cond_3
    if-eq v4, v1, :cond_4

    .line 103
    .line 104
    if-ge v6, v4, :cond_5

    .line 105
    .line 106
    :cond_4
    move v4, v6

    .line 107
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object v2, p0, Lue3;->c:Lpg3;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lpg3;->T2(Log3;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    iput-boolean v3, v2, Lpg3;->U:Z

    .line 117
    .line 118
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget v6, v2, Lpg3;->W0:I

    .line 126
    .line 127
    const/16 v7, 0xa

    .line 128
    .line 129
    if-eq v6, v7, :cond_10

    .line 130
    .line 131
    iget-boolean p0, p0, Lue3;->a:Z

    .line 132
    .line 133
    if-eqz p0, :cond_10

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-lez p0, :cond_10

    .line 140
    .line 141
    if-eq v4, v1, :cond_10

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v2}, Lpg3;->F3()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    if-eqz p0, :cond_10

    .line 154
    .line 155
    invoke-virtual {p0}, Lo69;->b()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ltz v1, :cond_10

    .line 160
    .line 161
    :cond_8
    if-eqz p0, :cond_9

    .line 162
    .line 163
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move p0, v5

    .line 171
    :goto_3
    iget v1, v2, Lpg3;->d2:I

    .line 172
    .line 173
    if-ne v1, v4, :cond_b

    .line 174
    .line 175
    iget v1, v2, Lpg3;->e2:I

    .line 176
    .line 177
    sub-int v6, v1, p0

    .line 178
    .line 179
    if-ge p0, v1, :cond_a

    .line 180
    .line 181
    move v1, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move v1, v5

    .line 184
    :goto_4
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-gt v6, v3, :cond_d

    .line 189
    .line 190
    move v6, v5

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    if-le v4, v1, :cond_c

    .line 193
    .line 194
    move v1, v3

    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move v1, v5

    .line 197
    :cond_d
    :goto_5
    move v6, v3

    .line 198
    :goto_6
    if-eqz v6, :cond_f

    .line 199
    .line 200
    iget-boolean v6, v2, Lpg3;->f2:Z

    .line 201
    .line 202
    if-eqz v6, :cond_f

    .line 203
    .line 204
    if-nez v1, :cond_e

    .line 205
    .line 206
    iget-boolean v6, v2, Lpg3;->j3:Z

    .line 207
    .line 208
    if-eqz v6, :cond_f

    .line 209
    .line 210
    :cond_e
    invoke-virtual {v2, v1}, Lpg3;->I3(Z)V

    .line 211
    .line 212
    .line 213
    :cond_f
    iput v4, v2, Lpg3;->d2:I

    .line 214
    .line 215
    iput p0, v2, Lpg3;->e2:I

    .line 216
    .line 217
    iput-boolean v3, v2, Lpg3;->f2:Z

    .line 218
    .line 219
    :cond_10
    iget-boolean p0, v2, Lpg3;->O:Z

    .line 220
    .line 221
    if-nez p0, :cond_12

    .line 222
    .line 223
    iget-object p0, v2, Lpg3;->i0:[Log3;

    .line 224
    .line 225
    aget-object p0, p0, v5

    .line 226
    .line 227
    iget-object p0, p0, Log3;->a:Llg3;

    .line 228
    .line 229
    if-ne p1, p0, :cond_12

    .line 230
    .line 231
    iget-boolean p0, v2, Lpg3;->o2:Z

    .line 232
    .line 233
    if-nez p0, :cond_12

    .line 234
    .line 235
    invoke-static {v2}, Lpg3;->j2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_12

    .line 240
    .line 241
    invoke-static {v2}, Lpg3;->k2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_12

    .line 250
    .line 251
    iget-boolean p0, v2, Lpg3;->j2:Z

    .line 252
    .line 253
    if-nez p0, :cond_12

    .line 254
    .line 255
    iget-object p0, v2, Lpg3;->K3:Ljf3;

    .line 256
    .line 257
    invoke-virtual {p0}, Llk9;->c()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_12

    .line 262
    .line 263
    if-lez p3, :cond_11

    .line 264
    .line 265
    invoke-virtual {v2}, Lpg3;->F3()Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_11

    .line 270
    .line 271
    iget-object p0, v2, Lpg3;->i0:[Log3;

    .line 272
    .line 273
    aget-object p0, p0, v5

    .line 274
    .line 275
    iget p0, p0, Log3;->s:I

    .line 276
    .line 277
    if-nez p0, :cond_11

    .line 278
    .line 279
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_11

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lo69;->b()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_11

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    sub-int/2addr p0, p1

    .line 308
    add-int/2addr p0, v1

    .line 309
    add-int p1, p0, p3

    .line 310
    .line 311
    if-lez p1, :cond_11

    .line 312
    .line 313
    if-gez p0, :cond_18

    .line 314
    .line 315
    neg-int p3, p0

    .line 316
    :cond_11
    iput-boolean v3, v2, Lpg3;->U:Z

    .line 317
    .line 318
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 319
    .line 320
    if-eqz p0, :cond_12

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 323
    .line 324
    .line 325
    :cond_12
    iget-object p0, v2, Lpg3;->K3:Ljf3;

    .line 326
    .line 327
    if-eqz p0, :cond_13

    .line 328
    .line 329
    invoke-virtual {p0}, Llk9;->c()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_13

    .line 334
    .line 335
    iget-object p0, v0, Log3;->a:Llg3;

    .line 336
    .line 337
    if-eqz p0, :cond_13

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 340
    .line 341
    .line 342
    :cond_13
    iget-object p0, v2, Lpg3;->I0:Lgf3;

    .line 343
    .line 344
    if-eqz p0, :cond_14

    .line 345
    .line 346
    invoke-virtual {p0}, Lod3;->getPremiumHint()Lhf5;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-eqz p0, :cond_14

    .line 351
    .line 352
    iget-object p0, v2, Lpg3;->I0:Lgf3;

    .line 353
    .line 354
    invoke-virtual {p0}, Lod3;->getPremiumHint()Lhf5;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iget-boolean p0, p0, Lhf5;->c0:Z

    .line 359
    .line 360
    if-eqz p0, :cond_14

    .line 361
    .line 362
    iget-object p0, v2, Lpg3;->I0:Lgf3;

    .line 363
    .line 364
    invoke-virtual {p0}, Lod3;->getPremiumHint()Lhf5;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0, v3}, Lhf5;->f(Z)V

    .line 369
    .line 370
    .line 371
    :cond_14
    invoke-virtual {v2}, Lpg3;->F3()Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    iget-object p1, v0, Log3;->a:Llg3;

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_15

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    goto :goto_7

    .line 388
    :cond_15
    move p1, v5

    .line 389
    :goto_7
    if-gt v4, p0, :cond_16

    .line 390
    .line 391
    int-to-float p0, p1

    .line 392
    iget p1, v2, Lpg3;->R:F

    .line 393
    .line 394
    sub-float/2addr p0, p1

    .line 395
    const/high16 p1, 0x40a00000    # 5.0f

    .line 396
    .line 397
    invoke-static {p1}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    int-to-float p1, p1

    .line 402
    add-float/2addr p0, p1

    .line 403
    iget-object p1, v0, Log3;->a:Llg3;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    int-to-float p1, p1

    .line 410
    cmpl-float p0, p0, p1

    .line 411
    .line 412
    if-gez p0, :cond_17

    .line 413
    .line 414
    :cond_16
    move v5, v3

    .line 415
    :cond_17
    iget-object p0, v2, Lpg3;->e:Lik0;

    .line 416
    .line 417
    invoke-virtual {p0, v5, v3}, Lik0;->a(ZZ)V

    .line 418
    .line 419
    .line 420
    if-eqz p3, :cond_18

    .line 421
    .line 422
    iget-object p0, v2, Lpg3;->u4:Lun3;

    .line 423
    .line 424
    if-eqz p0, :cond_18

    .line 425
    .line 426
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 427
    .line 428
    const/16 v0, 0x1f

    .line 429
    .line 430
    if-lt p1, v0, :cond_18

    .line 431
    .line 432
    int-to-float p1, p2

    .line 433
    int-to-float p2, p3

    .line 434
    invoke-virtual {p0, p1, p2}, Lun3;->f(FF)V

    .line 435
    .line 436
    .line 437
    :cond_18
    return-void
.end method
