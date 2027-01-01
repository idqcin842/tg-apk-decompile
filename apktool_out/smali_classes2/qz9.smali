.class public final Lqz9;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public final r:Ljava/util/ArrayList;

.field public final synthetic s:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz9;->s:Lf0a;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lqz9;->e:I

    .line 8
    .line 9
    iput p1, p0, Lqz9;->f:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lqz9;->n:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqz9;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final E(Z)V
    .locals 12

    .line 1
    const/16 p1, -0x1d1d

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lqz9;->s:Lf0a;

    .line 13
    .line 14
    iget v3, v2, Lf0a;->d0:I

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, p0, Lqz9;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    iput v4, p0, Lqz9;->h:I

    .line 25
    .line 26
    iput v4, p0, Lqz9;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput v4, p0, Lqz9;->n:I

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v6, v2, Lf0a;->F1:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    if-ne v3, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    iget v6, p0, Lqz9;->n:I

    .line 49
    .line 50
    add-int/lit8 v9, v6, 0x1

    .line 51
    .line 52
    iput v9, p0, Lqz9;->n:I

    .line 53
    .line 54
    iput v6, p0, Lqz9;->e:I

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v6, p0, Lqz9;->n:I

    .line 64
    .line 65
    iput v6, p0, Lqz9;->d:I

    .line 66
    .line 67
    move v6, v4

    .line 68
    :goto_0
    iget-object v9, v2, Lf0a;->F1:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v6, v9, :cond_1

    .line 75
    .line 76
    iget v9, p0, Lqz9;->n:I

    .line 77
    .line 78
    add-int/2addr v9, v8

    .line 79
    iput v9, p0, Lqz9;->n:I

    .line 80
    .line 81
    const/16 v9, -0x10f6

    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object v10, v2, Lf0a;->F1:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-array v11, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v9, v11, v4

    .line 96
    .line 97
    aput-object v10, v11, v8

    .line 98
    .line 99
    invoke-static {v11}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/16 v6, 0xe

    .line 114
    .line 115
    if-ne v3, v6, :cond_2

    .line 116
    .line 117
    iget-object v3, v2, Lf0a;->G1:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget v3, p0, Lqz9;->n:I

    .line 128
    .line 129
    add-int/lit8 v6, v3, 0x1

    .line 130
    .line 131
    iput v6, p0, Lqz9;->n:I

    .line 132
    .line 133
    iput v3, p0, Lqz9;->f:I

    .line 134
    .line 135
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lqz9;->n:I

    .line 139
    .line 140
    iput v1, p0, Lqz9;->c:I

    .line 141
    .line 142
    move v1, v4

    .line 143
    :goto_1
    iget-object v3, v2, Lf0a;->G1:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ge v1, v3, :cond_4

    .line 150
    .line 151
    iget v3, p0, Lqz9;->n:I

    .line 152
    .line 153
    add-int/2addr v3, v8

    .line 154
    iput v3, p0, Lqz9;->n:I

    .line 155
    .line 156
    iget-object v3, v2, Lf0a;->G1:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-array v6, v0, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v6, v4

    .line 165
    .line 166
    aput-object v3, v6, v8

    .line 167
    .line 168
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v6, v2, Lf0a;->H1:Ljava/util/ArrayList;

    .line 183
    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    if-ne v3, v7, :cond_3

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_3

    .line 193
    .line 194
    iget v3, p0, Lqz9;->n:I

    .line 195
    .line 196
    add-int/lit8 v6, v3, 0x1

    .line 197
    .line 198
    iput v6, p0, Lqz9;->n:I

    .line 199
    .line 200
    iput v3, p0, Lqz9;->f:I

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_3
    iget v1, p0, Lqz9;->n:I

    .line 206
    .line 207
    iput v1, p0, Lqz9;->c:I

    .line 208
    .line 209
    move v1, v4

    .line 210
    :goto_2
    iget-object v3, v2, Lf0a;->H1:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ge v1, v3, :cond_4

    .line 217
    .line 218
    iget v3, p0, Lqz9;->n:I

    .line 219
    .line 220
    add-int/2addr v3, v8

    .line 221
    iput v3, p0, Lqz9;->n:I

    .line 222
    .line 223
    iget-object v3, v2, Lf0a;->H1:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-array v6, v0, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object p1, v6, v4

    .line 232
    .line 233
    aput-object v3, v6, v8

    .line 234
    .line 235
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    iget-object p1, v2, Lf0a;->I1:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    iget v1, p0, Lqz9;->n:I

    .line 254
    .line 255
    iput v1, p0, Lqz9;->h:I

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    add-int/2addr p1, v1

    .line 262
    iput p1, p0, Lqz9;->n:I

    .line 263
    .line 264
    :cond_5
    invoke-virtual {p0}, Ls59;->f()V

    .line 265
    .line 266
    .line 267
    iget-boolean p1, v2, Lf0a;->D1:Z

    .line 268
    .line 269
    if-eqz p1, :cond_6

    .line 270
    .line 271
    iget p0, p0, Lqz9;->n:I

    .line 272
    .line 273
    if-nez p0, :cond_6

    .line 274
    .line 275
    move v4, v8

    .line 276
    :cond_6
    iget-boolean p0, v2, Lf0a;->L1:Z

    .line 277
    .line 278
    if-eq p0, v4, :cond_8

    .line 279
    .line 280
    iput-boolean v4, v2, Lf0a;->L1:Z

    .line 281
    .line 282
    iget-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    if-eqz p0, :cond_7

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 287
    .line 288
    .line 289
    :cond_7
    new-array p0, v0, [F

    .line 290
    .line 291
    fill-array-data p0, :array_0

    .line 292
    .line 293
    .line 294
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iput-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 299
    .line 300
    new-instance p1, Lmy9;

    .line 301
    .line 302
    invoke-direct {p1, v2, v4, v8}, Lmy9;-><init>(Lf0a;ZB)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    new-instance p1, Lzy9;

    .line 311
    .line 312
    invoke-direct {p1, v2, v4, v8}, Lzy9;-><init>(Lf0a;ZB)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    sget-object p1, Lb03;->h:Lb03;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    const-wide/16 v0, 0x64

    .line 328
    .line 329
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    .line 332
    iget-object p0, v2, Lf0a;->M1:Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 335
    .line 336
    .line 337
    if-eqz v4, :cond_8

    .line 338
    .line 339
    iget p0, v2, Lf0a;->c0:I

    .line 340
    .line 341
    iget-object p1, v2, Lf0a;->p0:Lmc0;

    .line 342
    .line 343
    invoke-static {p0, p1}, Lf0a;->C(ILmc0;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    return-void

    .line 347
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lqz9;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lqz9;->s:Lf0a;

    .line 2
    .line 3
    iget v1, v0, Lf0a;->d0:I

    .line 4
    .line 5
    iget v2, p0, Lqz9;->e:I

    .line 6
    .line 7
    if-eq p1, v2, :cond_5

    .line 8
    .line 9
    iget v2, p0, Lqz9;->f:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_5

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lf0a;->G1:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lqz9;->c:I

    .line 22
    .line 23
    if-lt p1, v3, :cond_1

    .line 24
    .line 25
    sub-int v3, p1, v3

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v2, p0, Lqz9;->c:I

    .line 35
    .line 36
    if-le p1, v2, :cond_1

    .line 37
    .line 38
    sub-int v2, p1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    iget-object v3, v0, Lf0a;->H1:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    return p0

    .line 52
    :cond_1
    iget-object v2, v0, Lf0a;->F1:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget v3, p0, Lqz9;->d:I

    .line 57
    .line 58
    if-le p1, v3, :cond_2

    .line 59
    .line 60
    sub-int v3, p1, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v3, v2, :cond_2

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lf0a;->F1:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget v2, p0, Lqz9;->d:I

    .line 77
    .line 78
    sub-int v2, p1, v2

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lm39;

    .line 87
    .line 88
    iget-wide v1, v1, Lm39;->g:J

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    :cond_2
    iget v1, p0, Lqz9;->h:I

    .line 97
    .line 98
    sub-int v1, p1, v1

    .line 99
    .line 100
    if-ltz v1, :cond_4

    .line 101
    .line 102
    iget-object v2, v0, Lf0a;->I1:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ge v1, v2, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lf0a;->I1:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget p0, p0, Lqz9;->h:I

    .line 113
    .line 114
    sub-int/2addr p1, p0

    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    instance-of p0, p0, Lc0a;

    .line 120
    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    :cond_3
    const/4 p0, 0x3

    .line 124
    return p0

    .line 125
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 126
    return p0

    .line 127
    :cond_5
    const/4 p0, 0x6

    .line 128
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqz9;->s:Lf0a;

    .line 8
    .line 9
    iget-object v4, v3, Lf0a;->O:Ljava/util/HashSet;

    .line 10
    .line 11
    iget v5, v3, Lf0a;->d0:I

    .line 12
    .line 13
    iget v6, v3, Lf0a;->c0:I

    .line 14
    .line 15
    iget-object v7, v3, Lf0a;->m0:Lty9;

    .line 16
    .line 17
    iget v8, v1, Lo69;->f:I

    .line 18
    .line 19
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 20
    .line 21
    const/4 v9, 0x6

    .line 22
    const/16 v10, 0x8

    .line 23
    .line 24
    const/16 v11, 0xe

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    if-ne v8, v9, :cond_5

    .line 29
    .line 30
    check-cast v1, Llz9;

    .line 31
    .line 32
    iget-object v4, v3, Lf0a;->I1:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget v6, v0, Lqz9;->h:I

    .line 37
    .line 38
    sub-int v6, v2, v6

    .line 39
    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v6, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lf0a;->I1:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, v0, Lqz9;->h:I

    .line 51
    .line 52
    sub-int v0, v2, v0

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    instance-of v2, v0, Lc0a;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    check-cast v0, Lc0a;

    .line 65
    .line 66
    iget-object v0, v0, Lc0a;->a:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-object v2, v3, Lf0a;->E1:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ltz v3, :cond_0

    .line 94
    .line 95
    new-instance v4, Landroid/text/SpannableString;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 101
    .line 102
    sget v5, Lw7e;->Gf:I

    .line 103
    .line 104
    iget-object v6, v1, Llz9;->f:Lf0a;

    .line 105
    .line 106
    iget-object v6, v6, Lf0a;->d1:Ls7e;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v0, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v3

    .line 120
    const/16 v5, 0x21

    .line 121
    .line 122
    invoke-virtual {v4, v0, v3, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    move-object v0, v4

    .line 126
    :cond_0
    iget-object v2, v1, Llz9;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v12}, Llz9;->b(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget v0, v0, Lqz9;->e:I

    .line 136
    .line 137
    if-ne v2, v0, :cond_2

    .line 138
    .line 139
    const v0, 0x7f0ff0cf

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0, v12}, Llz9;->a(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    if-ne v5, v11, :cond_3

    .line 151
    .line 152
    const v0, 0x7f0fd606

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0, v12}, Llz9;->a(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const v0, 0x7f0ffeff

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0, v12}, Llz9;->a(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_0
    iget-object v0, v1, Llz9;->c:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    const/4 v9, 0x5

    .line 180
    const v14, 0x3e4ccccd    # 0.2f

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    if-ne v8, v9, :cond_6

    .line 185
    .line 186
    iget v0, v0, Lqz9;->c:I

    .line 187
    .line 188
    sub-int v0, v2, v0

    .line 189
    .line 190
    sub-int/2addr v0, v15

    .line 191
    iget-object v2, v3, Lf0a;->H1:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 198
    .line 199
    check-cast v1, Lpz9;

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Lpz9;->a(Liz9;)V

    .line 202
    .line 203
    .line 204
    sget v2, Lw7e;->g6:I

    .line 205
    .line 206
    invoke-static {v0, v2, v14, v13}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    iget-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 211
    .line 212
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    const-string v24, "tgs"

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const-string v18, "100_100_firstframe"

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    move-object/from16 v25, v0

    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    iput-boolean v15, v1, Lpz9;->S:Z

    .line 236
    .line 237
    iput-object v0, v1, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 238
    .line 239
    iput-object v13, v1, Lpz9;->e:Lgn;

    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    const/4 v9, 0x4

    .line 243
    if-ne v8, v9, :cond_12

    .line 244
    .line 245
    check-cast v1, Lpz9;

    .line 246
    .line 247
    iput v2, v1, Lpz9;->c:I

    .line 248
    .line 249
    iget-object v4, v1, Lpz9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 250
    .line 251
    iget-object v8, v3, Lf0a;->F1:Ljava/util/ArrayList;

    .line 252
    .line 253
    if-eqz v8, :cond_7

    .line 254
    .line 255
    if-ltz v2, :cond_7

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-ge v2, v8, :cond_7

    .line 262
    .line 263
    iget-object v0, v3, Lf0a;->F1:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lm39;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_7
    iget-object v8, v3, Lf0a;->G1:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v8, :cond_1b

    .line 275
    .line 276
    iget v9, v0, Lqz9;->c:I

    .line 277
    .line 278
    if-lt v2, v9, :cond_1b

    .line 279
    .line 280
    sub-int v9, v2, v9

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-ge v9, v8, :cond_1b

    .line 287
    .line 288
    iget-object v8, v3, Lf0a;->G1:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget v0, v0, Lqz9;->c:I

    .line 291
    .line 292
    sub-int v0, v2, v0

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lm39;

    .line 299
    .line 300
    :goto_1
    iget-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 301
    .line 302
    if-nez v2, :cond_8

    .line 303
    .line 304
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 310
    .line 311
    const/4 v8, 0x7

    .line 312
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 316
    .line 317
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 318
    .line 319
    .line 320
    :cond_8
    iget-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Lpz9;->x:Lm39;

    .line 326
    .line 327
    iput-boolean v12, v1, Lpz9;->y:Z

    .line 328
    .line 329
    iget-object v2, v3, Lf0a;->N:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1, v2, v12}, Lpz9;->d(ZZ)V

    .line 336
    .line 337
    .line 338
    iput-boolean v12, v1, Lpz9;->b:Z

    .line 339
    .line 340
    invoke-virtual {v1}, Lpz9;->invalidate()V

    .line 341
    .line 342
    .line 343
    const/16 v2, 0xd

    .line 344
    .line 345
    if-ne v5, v2, :cond_9

    .line 346
    .line 347
    iget-object v2, v0, Lm39;->f:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v2}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_9
    iget-boolean v2, v0, Lm39;->b:Z

    .line 359
    .line 360
    if-nez v2, :cond_d

    .line 361
    .line 362
    iget-object v2, v0, Lm39;->f:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    iput-boolean v15, v1, Lpz9;->r:Z

    .line 367
    .line 368
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v2, v2, Ldq6;->r:Ljava/util/HashMap;

    .line 373
    .line 374
    iget-object v3, v0, Lm39;->f:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lueb;

    .line 381
    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    iget-object v3, v2, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 385
    .line 386
    sget v7, Lw7e;->g6:I

    .line 387
    .line 388
    invoke-static {v3, v7, v14, v13}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    const/16 v3, 0x2008

    .line 393
    .line 394
    invoke-static {v3}, Lrdh;->e(I)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iget-object v7, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 399
    .line 400
    iget-object v8, v2, Lueb;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 401
    .line 402
    if-nez v3, :cond_a

    .line 403
    .line 404
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    const-string v24, "tgs"

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const-string v18, "60_60_firstframe"

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const-wide/16 v22, 0x0

    .line 419
    .line 420
    move-object/from16 v25, v0

    .line 421
    .line 422
    move-object/from16 v16, v7

    .line 423
    .line 424
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_a
    move-object/from16 v25, v0

    .line 429
    .line 430
    move-object/from16 v16, v7

    .line 431
    .line 432
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    iget-object v0, v2, Lueb;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 437
    .line 438
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 439
    .line 440
    .line 441
    move-result-object v19

    .line 442
    const-string v26, "tgs"

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const-string v18, "60_60_pcache"

    .line 447
    .line 448
    const-string v20, "30_30_firstframe"

    .line 449
    .line 450
    move-object/from16 v23, v21

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    move-object/from16 v27, v25

    .line 457
    .line 458
    const-wide/16 v24, 0x0

    .line 459
    .line 460
    invoke-virtual/range {v16 .. v28}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v27

    .line 464
    .line 465
    :goto_2
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 466
    .line 467
    .line 468
    iget-object v3, v2, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 469
    .line 470
    invoke-static {v3}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {}, Li39;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v4, v3, v7}, Ldq6;->p1(Lorg/telegram/messenger/ImageReceiver;Lfm5;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    iget-object v3, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 483
    .line 484
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 488
    .line 489
    .line 490
    :goto_3
    iput-object v13, v1, Lpz9;->e:Lgn;

    .line 491
    .line 492
    iput-object v13, v1, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 493
    .line 494
    invoke-virtual {v1, v13}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v1, Lpz9;->L:Loz9;

    .line 498
    .line 499
    if-eqz v3, :cond_c

    .line 500
    .line 501
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v1, Lpz9;->L:Loz9;

    .line 505
    .line 506
    invoke-virtual {v3, v13}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 507
    .line 508
    .line 509
    :cond_c
    if-nez v2, :cond_f

    .line 510
    .line 511
    iget-boolean v2, v0, Lm39;->b:Z

    .line 512
    .line 513
    if-eqz v2, :cond_f

    .line 514
    .line 515
    iget-object v2, v0, Lm39;->f:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v2}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v1, v2}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_d
    iput-boolean v12, v1, Lpz9;->r:Z

    .line 526
    .line 527
    new-instance v2, Lgn;

    .line 528
    .line 529
    iget-wide v8, v0, Lm39;->g:J

    .line 530
    .line 531
    invoke-direct {v2, v8, v9, v13}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Lpz9;->e:Lgn;

    .line 535
    .line 536
    iput-object v13, v1, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 537
    .line 538
    iget-object v2, v1, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 539
    .line 540
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 544
    .line 545
    .line 546
    iget-object v2, v7, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 547
    .line 548
    iget-object v4, v1, Lpz9;->e:Lgn;

    .line 549
    .line 550
    invoke-virtual {v4}, Lgn;->getDocumentId()J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lvm;

    .line 559
    .line 560
    if-nez v2, :cond_e

    .line 561
    .line 562
    invoke-static {v3}, Lf0a;->a(Lf0a;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iget-object v3, v1, Lpz9;->e:Lgn;

    .line 567
    .line 568
    invoke-virtual {v3}, Lgn;->getDocumentId()J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    invoke-static {v6, v3, v4, v13, v2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v3, v7, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 577
    .line 578
    iget-object v4, v1, Lpz9;->e:Lgn;

    .line 579
    .line 580
    invoke-virtual {v4}, Lgn;->getDocumentId()J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    invoke-virtual {v3, v7, v8, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_e
    invoke-virtual {v1, v2}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    :cond_f
    :goto_4
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Lsue;->p()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_10

    .line 599
    .line 600
    if-ne v5, v11, :cond_10

    .line 601
    .line 602
    iget-boolean v2, v0, Lm39;->b:Z

    .line 603
    .line 604
    if-eqz v2, :cond_10

    .line 605
    .line 606
    iget-boolean v2, v0, Lm39;->d:Z

    .line 607
    .line 608
    if-eqz v2, :cond_10

    .line 609
    .line 610
    invoke-virtual {v1}, Lpz9;->b()V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lpz9;->L:Loz9;

    .line 614
    .line 615
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v13}, Lpz9;->setEmojicon(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_10
    iget-boolean v2, v0, Lm39;->e:Z

    .line 623
    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    iget-object v0, v0, Lm39;->f:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lpz9;->setEmojicon(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_11
    invoke-virtual {v1, v13}, Lpz9;->setEmojicon(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_5
    iget-object v0, v1, Lpz9;->L:Loz9;

    .line 636
    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    const/4 v1, 0x4

    .line 640
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_12
    const/4 v9, 0x3

    .line 645
    if-ne v8, v9, :cond_1b

    .line 646
    .line 647
    check-cast v1, Lpz9;

    .line 648
    .line 649
    iput-boolean v12, v1, Lpz9;->a:Z

    .line 650
    .line 651
    iput v2, v1, Lpz9;->c:I

    .line 652
    .line 653
    const/high16 v8, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-static {v8}, Lgm;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-static {v8}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-static {v8}, Lgm;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    invoke-static {v8}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-virtual {v1, v9, v10, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v13}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 675
    .line 676
    .line 677
    iget-object v8, v3, Lf0a;->F1:Ljava/util/ArrayList;

    .line 678
    .line 679
    if-eqz v8, :cond_16

    .line 680
    .line 681
    if-ltz v2, :cond_16

    .line 682
    .line 683
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-ge v2, v8, :cond_16

    .line 688
    .line 689
    iget-object v0, v3, Lf0a;->F1:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lm39;

    .line 696
    .line 697
    iput-object v0, v1, Lpz9;->x:Lm39;

    .line 698
    .line 699
    iget-wide v8, v0, Lm39;->g:J

    .line 700
    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    cmp-long v2, v8, v16

    .line 704
    .line 705
    if-nez v2, :cond_13

    .line 706
    .line 707
    iget-object v2, v3, Lf0a;->N:Ljava/util/HashSet;

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    iput-boolean v15, v1, Lpz9;->y:Z

    .line 714
    .line 715
    iget-object v0, v0, Lm39;->f:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v0}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v1, v0}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2, v12}, Lpz9;->d(ZZ)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_13
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v5, v11, :cond_14

    .line 733
    .line 734
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Lsue;->p()Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-nez v5, :cond_14

    .line 743
    .line 744
    iget-boolean v5, v0, Lm39;->b:Z

    .line 745
    .line 746
    if-eqz v5, :cond_14

    .line 747
    .line 748
    iget-boolean v0, v0, Lm39;->d:Z

    .line 749
    .line 750
    if-eqz v0, :cond_14

    .line 751
    .line 752
    invoke-virtual {v1}, Lpz9;->b()V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lpz9;->L:Loz9;

    .line 756
    .line 757
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_14
    iget-object v0, v1, Lpz9;->L:Loz9;

    .line 762
    .line 763
    if-eqz v0, :cond_15

    .line 764
    .line 765
    const/4 v5, 0x4

    .line 766
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 767
    .line 768
    .line 769
    :cond_15
    :goto_6
    move-object v0, v13

    .line 770
    goto :goto_7

    .line 771
    :cond_16
    iget-object v5, v3, Lf0a;->I1:Ljava/util/ArrayList;

    .line 772
    .line 773
    if-eqz v5, :cond_17

    .line 774
    .line 775
    iget v8, v0, Lqz9;->h:I

    .line 776
    .line 777
    sub-int v8, v2, v8

    .line 778
    .line 779
    if-ltz v8, :cond_17

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-ge v8, v5, :cond_17

    .line 786
    .line 787
    iget-object v5, v3, Lf0a;->I1:Ljava/util/ArrayList;

    .line 788
    .line 789
    iget v0, v0, Lqz9;->h:I

    .line 790
    .line 791
    sub-int v0, v2, v0

    .line 792
    .line 793
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 798
    .line 799
    instance-of v2, v0, Lc0a;

    .line 800
    .line 801
    if-nez v2, :cond_17

    .line 802
    .line 803
    move-object v2, v13

    .line 804
    goto :goto_7

    .line 805
    :cond_17
    move-object v0, v13

    .line 806
    move-object v2, v0

    .line 807
    :goto_7
    if-nez v2, :cond_18

    .line 808
    .line 809
    if-nez v0, :cond_18

    .line 810
    .line 811
    move v0, v12

    .line 812
    goto :goto_9

    .line 813
    :cond_18
    if-eqz v0, :cond_19

    .line 814
    .line 815
    new-instance v2, Lgn;

    .line 816
    .line 817
    invoke-direct {v2, v0, v13}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 818
    .line 819
    .line 820
    iput-object v2, v1, Lpz9;->e:Lgn;

    .line 821
    .line 822
    iput-object v0, v1, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 823
    .line 824
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 825
    .line 826
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    goto :goto_8

    .line 835
    :cond_19
    new-instance v0, Lgn;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v8

    .line 841
    invoke-direct {v0, v8, v9, v13}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v1, Lpz9;->e:Lgn;

    .line 845
    .line 846
    iget-object v0, v0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 847
    .line 848
    iput-object v0, v1, Lpz9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 849
    .line 850
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    :goto_8
    iget-object v2, v7, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 855
    .line 856
    iget-object v4, v1, Lpz9;->e:Lgn;

    .line 857
    .line 858
    invoke-virtual {v4}, Lgn;->getDocumentId()J

    .line 859
    .line 860
    .line 861
    move-result-wide v4

    .line 862
    invoke-virtual {v2, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lvm;

    .line 867
    .line 868
    if-nez v2, :cond_1a

    .line 869
    .line 870
    invoke-static {v3}, Lf0a;->a(Lf0a;)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    iget-object v3, v1, Lpz9;->e:Lgn;

    .line 875
    .line 876
    invoke-virtual {v3}, Lgn;->getDocumentId()J

    .line 877
    .line 878
    .line 879
    move-result-wide v3

    .line 880
    invoke-static {v6, v3, v4, v13, v2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-object v3, v7, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 885
    .line 886
    iget-object v4, v1, Lpz9;->e:Lgn;

    .line 887
    .line 888
    invoke-virtual {v4}, Lgn;->getDocumentId()J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_1a
    invoke-virtual {v1, v2}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 896
    .line 897
    .line 898
    :goto_9
    invoke-virtual {v1, v0, v12}, Lpz9;->d(ZZ)V

    .line 899
    .line 900
    .line 901
    :cond_1b
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-object p0, p0, Lqz9;->s:Lf0a;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    new-instance p2, Llz9;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lf0a;->d0:I

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-direct {p2, p0, v0, p1}, Llz9;-><init>(Lf0a;Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x7

    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    new-instance p2, Ly32;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p2, p1, v0}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 35
    .line 36
    .line 37
    const-string p1, "searchbox"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance p2, Lpz9;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p0, p1}, Lpz9;-><init>(Lf0a;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-boolean p1, p0, Lf0a;->a0:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lf0a;->Z1:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 71
    .line 72
    .line 73
    :cond_4
    new-instance p0, Ly49;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
