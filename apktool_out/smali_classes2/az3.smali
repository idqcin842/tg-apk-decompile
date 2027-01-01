.class public Laz3;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public b:Z

.field public final synthetic c:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz3;->c:Lbz3;

    .line 5
    .line 6
    iput-byte p2, p0, Laz3;->a:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Laz3;->c:Lbz3;

    .line 2
    .line 3
    iget-object v0, v1, Lbz3;->V0:[Landroid/animation/ObjectAnimator;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lz59;->e:Lk69;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lk69;->e:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Laz3;->b:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    iget-byte v3, p0, Laz3;->a:B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez p2, :cond_c

    .line 26
    .line 27
    iget-boolean p2, p0, Laz3;->b:Z

    .line 28
    .line 29
    if-nez p2, :cond_a

    .line 30
    .line 31
    iget-object p2, v1, Lbz3;->U0:[I

    .line 32
    .line 33
    iget-object v5, v1, Lbz3;->x1:Ldy3;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Ldy3;->y()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_a

    .line 42
    .line 43
    :cond_1
    if-eqz v3, :cond_a

    .line 44
    .line 45
    const/high16 v5, 0x42400000    # 48.0f

    .line 46
    .line 47
    if-ne v3, v2, :cond_2

    .line 48
    .line 49
    const/high16 v6, 0x42100000    # 36.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v6, v5

    .line 53
    :goto_0
    invoke-static {v6}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    aget v7, p2, v3

    .line 58
    .line 59
    int-to-float v7, v7

    .line 60
    neg-float v8, v6

    .line 61
    div-float/2addr v7, v8

    .line 62
    const/4 v8, 0x0

    .line 63
    cmpg-float v9, v7, v8

    .line 64
    .line 65
    const/high16 v10, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-lez v9, :cond_6

    .line 70
    .line 71
    cmpl-float v9, v7, v11

    .line 72
    .line 73
    if-gez v9, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lbz3;->w(I)Landroid/widget/HorizontalScrollView;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    cmpl-float v5, v7, v10

    .line 80
    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    float-to-double v5, v6

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    neg-double v5, v5

    .line 89
    double-to-int v5, v5

    .line 90
    invoke-virtual {v1, v3, v5, v4}, Lbz3;->e(IIZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v5, v4

    .line 95
    :goto_1
    if-ne v3, v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lbz3;->i(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    aget-object v6, v0, v3

    .line 101
    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v5, v5

    .line 111
    new-array p1, p1, [F

    .line 112
    .line 113
    aput v7, p1, v4

    .line 114
    .line 115
    aput v5, p1, v2

    .line 116
    .line 117
    invoke-static {p2, v6, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    aput-object p1, v0, v3

    .line 122
    .line 123
    new-instance p2, Llw3;

    .line 124
    .line 125
    invoke-direct {p2, v1, v3}, Llw3;-><init>(Lbz3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    aget-object p1, v0, v3

    .line 132
    .line 133
    const-wide/16 v5, 0xc8

    .line 134
    .line 135
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    int-to-float v5, v5

    .line 144
    new-array p1, p1, [F

    .line 145
    .line 146
    aput p2, p1, v4

    .line 147
    .line 148
    aput v5, p1, v2

    .line 149
    .line 150
    invoke-virtual {v6, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 151
    .line 152
    .line 153
    :goto_2
    aget-object p1, v0, v3

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v1, v3}, Lbz3;->v(I)Lo59;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne v3, v2, :cond_7

    .line 164
    .line 165
    const/high16 v5, 0x42180000    # 38.0f

    .line 166
    .line 167
    :cond_7
    invoke-static {v5}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    aget p2, p2, v3

    .line 184
    .line 185
    add-int/2addr v0, p2

    .line 186
    sub-int/2addr p1, v0

    .line 187
    int-to-float p1, p1

    .line 188
    iget v0, v1, Lbz3;->f1:I

    .line 189
    .line 190
    int-to-float v0, v0

    .line 191
    div-float/2addr p1, v0

    .line 192
    cmpl-float v0, p1, v8

    .line 193
    .line 194
    if-gtz v0, :cond_8

    .line 195
    .line 196
    cmpg-float v0, p1, v11

    .line 197
    .line 198
    if-gez v0, :cond_a

    .line 199
    .line 200
    :cond_8
    cmpl-float p1, p1, v10

    .line 201
    .line 202
    if-gtz p1, :cond_9

    .line 203
    .line 204
    move v2, v4

    .line 205
    :cond_9
    invoke-virtual {v1, v3, p2, v2}, Lbz3;->e(IIZ)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_3
    iget-boolean p1, v1, Lbz3;->N0:Z

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iput-boolean v4, v1, Lbz3;->N0:Z

    .line 213
    .line 214
    :cond_b
    iput-boolean v4, p0, Laz3;->b:Z

    .line 215
    .line 216
    return-void

    .line 217
    :cond_c
    if-ne p2, v2, :cond_12

    .line 218
    .line 219
    iget-boolean p2, v1, Lbz3;->N0:Z

    .line 220
    .line 221
    if-eqz p2, :cond_d

    .line 222
    .line 223
    iput-boolean v4, v1, Lbz3;->N0:Z

    .line 224
    .line 225
    :cond_d
    if-eqz v3, :cond_10

    .line 226
    .line 227
    if-eq v3, v2, :cond_f

    .line 228
    .line 229
    if-ne v3, p1, :cond_e

    .line 230
    .line 231
    iget-object p1, v1, Lbz3;->s0:Low3;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    const-string p0, "Unexpected argument: "

    .line 235
    .line 236
    invoke-static {v3, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_f
    iget-object p1, v1, Lbz3;->c0:Low3;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_10
    iget-object p1, v1, Lbz3;->K0:Low3;

    .line 248
    .line 249
    :goto_4
    if-eqz p1, :cond_11

    .line 250
    .line 251
    invoke-virtual {p1}, Low3;->a()V

    .line 252
    .line 253
    .line 254
    :cond_11
    iput-boolean v4, p0, Laz3;->b:Z

    .line 255
    .line 256
    :cond_12
    iget-boolean p0, p0, Laz3;->b:Z

    .line 257
    .line 258
    if-nez p0, :cond_13

    .line 259
    .line 260
    aget-object p0, v0, v3

    .line 261
    .line 262
    if-eqz p0, :cond_13

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_13

    .line 269
    .line 270
    aget-object p0, v0, v3

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 273
    .line 274
    .line 275
    :cond_13
    if-nez v3, :cond_15

    .line 276
    .line 277
    iget-object p0, v1, Lbz3;->X0:Lax3;

    .line 278
    .line 279
    if-nez p0, :cond_14

    .line 280
    .line 281
    new-instance v0, Lax3;

    .line 282
    .line 283
    iget v2, v1, Lbz3;->g1:I

    .line 284
    .line 285
    iget-object p0, v1, Lbz3;->x1:Ldy3;

    .line 286
    .line 287
    invoke-interface {p0}, Ldy3;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    iget-object p0, v1, Lbz3;->x1:Ldy3;

    .line 292
    .line 293
    invoke-interface {p0}, Ldy3;->d()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    int-to-long v5, p0

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-direct/range {v0 .. v7}, Lax3;-><init>(Ltm7;IJJB)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v1, Lbz3;->X0:Lax3;

    .line 303
    .line 304
    invoke-virtual {v0}, Lax3;->a()V

    .line 305
    .line 306
    .line 307
    :cond_14
    iget-object p0, v1, Lbz3;->X0:Lax3;

    .line 308
    .line 309
    invoke-virtual {p0}, Lax3;->b()V

    .line 310
    .line 311
    .line 312
    :cond_15
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-object p1, p0, Laz3;->c:Lbz3;

    .line 2
    .line 3
    iget-byte p2, p0, Laz3;->a:B

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lbz3;->m(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lbz3;->o(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lbz3;->k(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v1}, Lbz3;->h(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v1}, Lbz3;->n(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-boolean p0, p0, Laz3;->b:Z

    .line 32
    .line 33
    if-nez p0, :cond_8

    .line 34
    .line 35
    int-to-float p0, p3

    .line 36
    iget-object p2, p1, Lbz3;->n:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, p1, Lbz3;->F2:J

    .line 43
    .line 44
    sub-long/2addr v2, v4

    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long v4, p3

    .line 50
    cmp-long p3, v2, v4

    .line 51
    .line 52
    if-ltz p3, :cond_8

    .line 53
    .line 54
    iget p3, p1, Lbz3;->L:F

    .line 55
    .line 56
    add-float/2addr p3, p0

    .line 57
    iput p3, p1, Lbz3;->L:F

    .line 58
    .line 59
    iget-object p0, p1, Lbz3;->h:Lxw3;

    .line 60
    .line 61
    invoke-virtual {p0}, Lq3f;->getCurrentItem()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    const/high16 p0, 0x42180000    # 38.0f

    .line 68
    .line 69
    invoke-static {p0}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/high16 p0, 0x42400000    # 48.0f

    .line 75
    .line 76
    invoke-static {p0}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_1
    iget p3, p1, Lbz3;->L:F

    .line 81
    .line 82
    int-to-float v2, p0

    .line 83
    cmpl-float v2, p3, v2

    .line 84
    .line 85
    if-ltz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lbz3;->L(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    neg-int p0, p0

    .line 92
    int-to-float p0, p0

    .line 93
    cmpg-float p0, p3, p0

    .line 94
    .line 95
    if-gtz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lbz3;->L(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p3, 0x0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    iget p0, p1, Lbz3;->L:F

    .line 109
    .line 110
    cmpg-float p0, p0, p3

    .line 111
    .line 112
    if-ltz p0, :cond_7

    .line 113
    .line 114
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    iget p0, p1, Lbz3;->L:F

    .line 121
    .line 122
    cmpl-float p0, p0, p3

    .line 123
    .line 124
    if-lez p0, :cond_8

    .line 125
    .line 126
    :cond_7
    iput p3, p1, Lbz3;->L:F

    .line 127
    .line 128
    :cond_8
    return-void
.end method
