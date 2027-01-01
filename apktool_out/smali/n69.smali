.class public final Ln69;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Z

.field public f:Z

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->V0:Lgc3;

    .line 7
    .line 8
    iput-object v0, p0, Ln69;->d:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ln69;->e:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Ln69;->f:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln69;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln69;->f:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(IIILandroid/view/animation/Interpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne p3, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    int-to-float v4, v4

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move p3, v0

    .line 36
    :cond_2
    int-to-float p3, p3

    .line 37
    div-float/2addr p3, v4

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    add-float/2addr p3, v0

    .line 41
    const/high16 v0, 0x43960000    # 300.0f

    .line 42
    .line 43
    mul-float/2addr p3, v0

    .line 44
    float-to-int p3, p3

    .line 45
    const/16 v0, 0x7d0

    .line 46
    .line 47
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    :cond_3
    move v8, p3

    .line 52
    if-nez p4, :cond_4

    .line 53
    .line 54
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->V0:Lgc3;

    .line 55
    .line 56
    :cond_4
    iget-object p3, p0, Ln69;->d:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    if-eq p3, p4, :cond_5

    .line 59
    .line 60
    iput-object p4, p0, Ln69;->d:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    new-instance p3, Landroid/widget/OverScroller;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 72
    .line 73
    :cond_5
    iput v1, p0, Ln69;->b:I

    .line 74
    .line 75
    iput v1, p0, Ln69;->a:I

    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, p1

    .line 86
    move v7, p2

    .line 87
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ln69;->a()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ln69;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v9, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v10, 0x0

    .line 22
    iput-boolean v10, p0, Ln69;->f:Z

    .line 23
    .line 24
    iput-boolean v9, p0, Ln69;->e:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 27
    .line 28
    .line 29
    iget-object v11, p0, Ln69;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    iput-boolean v9, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 32
    .line 33
    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1e

    .line 38
    .line 39
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Ln69;->a:I

    .line 48
    .line 49
    sub-int v3, v1, v3

    .line 50
    .line 51
    iget v4, p0, Ln69;->b:I

    .line 52
    .line 53
    sub-int v4, v2, v4

    .line 54
    .line 55
    iput v1, p0, Ln69;->a:I

    .line 56
    .line 57
    iput v2, p0, Ln69;->b:I

    .line 58
    .line 59
    move v2, v4

    .line 60
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 61
    .line 62
    aput v10, v4, v10

    .line 63
    .line 64
    aput v10, v4, v9

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move v1, v3

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->y(III[I[I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    aget v3, v8, v10

    .line 76
    .line 77
    sub-int v3, v1, v3

    .line 78
    .line 79
    aget v1, v8, v9

    .line 80
    .line 81
    sub-int v4, v2, v1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v3, v1

    .line 85
    move v4, v2

    .line 86
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v12, 0x2

    .line 91
    if-eq v1, v12, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->r(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    aput v10, v8, v10

    .line 101
    .line 102
    aput v10, v8, v9

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0(II[I)V

    .line 105
    .line 106
    .line 107
    aget v1, v8, v10

    .line 108
    .line 109
    aget v2, v8, v9

    .line 110
    .line 111
    sub-int/2addr v3, v1

    .line 112
    sub-int/2addr v4, v2

    .line 113
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 114
    .line 115
    iget-object v5, v5, Lz59;->e:Lk69;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-boolean v6, v5, Lk69;->d:Z

    .line 120
    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    iget-boolean v6, v5, Lk69;->e:Z

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 128
    .line 129
    invoke-virtual {v6}, Ll69;->b()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Lk69;->h()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget v7, v5, Lk69;->a:I

    .line 140
    .line 141
    if-lt v7, v6, :cond_4

    .line 142
    .line 143
    sub-int/2addr v6, v9

    .line 144
    iput v6, v5, Lk69;->a:I

    .line 145
    .line 146
    invoke-virtual {v5, v1, v2}, Lk69;->c(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v5, v1, v2}, Lk69;->c(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v1, v10

    .line 155
    move v2, v1

    .line 156
    :cond_6
    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    .line 168
    .line 169
    aput v10, v7, v10

    .line 170
    .line 171
    aput v10, v7, v9

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->z(IIII[II[I)V

    .line 176
    .line 177
    .line 178
    aget v5, v8, v10

    .line 179
    .line 180
    sub-int/2addr v3, v5

    .line 181
    aget v5, v8, v9

    .line 182
    .line 183
    sub-int/2addr v4, v5

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A(II)V

    .line 189
    .line 190
    .line 191
    :cond_9
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ne v5, v6, :cond_b

    .line 209
    .line 210
    move v5, v9

    .line 211
    goto :goto_2

    .line 212
    :cond_b
    move v5, v10

    .line 213
    :goto_2
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v6, v7, :cond_c

    .line 222
    .line 223
    move v6, v9

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    move v6, v10

    .line 226
    :goto_3
    invoke-virtual {v11}, Landroid/widget/OverScroller;->isFinished()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_f

    .line 231
    .line 232
    if-nez v5, :cond_d

    .line 233
    .line 234
    if-eqz v3, :cond_e

    .line 235
    .line 236
    :cond_d
    if-nez v6, :cond_f

    .line 237
    .line 238
    if-nez v4, :cond_f

    .line 239
    .line 240
    :cond_e
    move v5, v10

    .line 241
    goto :goto_4

    .line 242
    :cond_f
    move v5, v9

    .line 243
    :goto_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 244
    .line 245
    iget-object v6, v6, Lz59;->e:Lk69;

    .line 246
    .line 247
    if-eqz v6, :cond_10

    .line 248
    .line 249
    iget-boolean v6, v6, Lk69;->d:Z

    .line 250
    .line 251
    if-nez v6, :cond_1d

    .line 252
    .line 253
    :cond_10
    if-eqz v5, :cond_1d

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eq v1, v12, :cond_1b

    .line 260
    .line 261
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    float-to-int v1, v1

    .line 266
    if-gez v3, :cond_11

    .line 267
    .line 268
    neg-int v2, v1

    .line 269
    goto :goto_5

    .line 270
    :cond_11
    if-lez v3, :cond_12

    .line 271
    .line 272
    move v2, v1

    .line 273
    goto :goto_5

    .line 274
    :cond_12
    move v2, v10

    .line 275
    :goto_5
    if-gez v4, :cond_13

    .line 276
    .line 277
    neg-int v1, v1

    .line 278
    goto :goto_6

    .line 279
    :cond_13
    if-gtz v4, :cond_14

    .line 280
    .line 281
    move v1, v10

    .line 282
    :cond_14
    :goto_6
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v3, :cond_15

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_1b

    .line 291
    .line 292
    :cond_15
    if-gez v2, :cond_16

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_17

    .line 304
    .line 305
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:Landroid/widget/EdgeEffect;

    .line 306
    .line 307
    neg-int v4, v2

    .line 308
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_16
    if-lez v2, :cond_17

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 318
    .line 319
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_17

    .line 324
    .line 325
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroid/widget/EdgeEffect;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 328
    .line 329
    .line 330
    :cond_17
    :goto_7
    if-gez v1, :cond_18

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->E()V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_19

    .line 342
    .line 343
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    neg-int v4, v1

    .line 346
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_18
    if-lez v1, :cond_19

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_19

    .line 362
    .line 363
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroid/widget/EdgeEffect;

    .line 364
    .line 365
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 366
    .line 367
    .line 368
    :cond_19
    :goto_8
    if-nez v2, :cond_1a

    .line 369
    .line 370
    if-eqz v1, :cond_1b

    .line 371
    .line 372
    :cond_1a
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 375
    .line 376
    .line 377
    :cond_1b
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 378
    .line 379
    iget-object v2, v1, Lvo;->b:[I

    .line 380
    .line 381
    if-eqz v2, :cond_1c

    .line 382
    .line 383
    const/4 v3, -0x1

    .line 384
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 385
    .line 386
    .line 387
    :cond_1c
    iput v10, v1, Lvo;->e:I

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_1d
    invoke-virtual {p0}, Ln69;->a()V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lfs4;

    .line 394
    .line 395
    if-eqz v3, :cond_1e

    .line 396
    .line 397
    invoke-virtual {v3, v0, v1, v2}, Lfs4;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 398
    .line 399
    .line 400
    :cond_1e
    :goto_9
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 401
    .line 402
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 403
    .line 404
    iget-object v1, v1, Lz59;->e:Lk69;

    .line 405
    .line 406
    if-eqz v1, :cond_1f

    .line 407
    .line 408
    iget-boolean v2, v1, Lk69;->d:Z

    .line 409
    .line 410
    if-eqz v2, :cond_1f

    .line 411
    .line 412
    invoke-virtual {v1, v10, v10}, Lk69;->c(II)V

    .line 413
    .line 414
    .line 415
    :cond_1f
    iput-boolean v10, p0, Ln69;->e:Z

    .line 416
    .line 417
    iget-boolean v1, p0, Ln69;->f:Z

    .line 418
    .line 419
    if-eqz v1, :cond_20

    .line 420
    .line 421
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 422
    .line 423
    .line 424
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_20
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    .line 434
    .line 435
    .line 436
    return-void
.end method
