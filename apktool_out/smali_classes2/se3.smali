.class public final Lse3;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public I:Z

.field public J:Z

.field public K:Landroid/animation/ValueAnimator;

.field public final synthetic L:Log3;

.field public final synthetic M:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Log3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse3;->M:Lpg3;

    .line 2
    .line 3
    iput-object p2, p0, Lse3;->L:Log3;

    .line 4
    .line 5
    invoke-direct {p0}, Ll36;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lse3;->L:Log3;

    .line 2
    .line 3
    iget v1, v0, Log3;->s:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lse3;->M:Lpg3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpg3;->F3()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-byte p0, v0, Log3;->w:B

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final a0(Lbf2;Ll69;)V
    .locals 1

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0, p1, p2}, Ll36;->a0(Lbf2;Ll69;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lre3;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object p0, p0, Lse3;->L:Log3;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lre3;-><init>(Log3;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a1(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lse3;->I:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Ll36;->a1(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lse3;->I:Z

    .line 9
    .line 10
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lse3;->L:Log3;

    .line 14
    .line 15
    iget-object v1, v0, Log3;->a:Llg3;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lse3;->M:Lpg3;

    .line 25
    .line 26
    iget v1, v1, Lpg3;->X:F

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput v1, v3, v4

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput v1, v3, v2

    .line 36
    .line 37
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v2, Lkl;

    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, v3}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lvc2;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v1, 0xc8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    sget-object v1, Lb03;->f:Lb03;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lse3;->K:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final g1(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lse3;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lse3;->L:Log3;

    .line 6
    .line 7
    iget-object v0, v0, Log3;->a:Llg3;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Ll36;->g1(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n0(ILbf2;Ll69;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lse3;->M:Lpg3;

    .line 10
    .line 11
    iget-object v5, v4, Lpg3;->C0:[Lorg/telegram/ui/Components/UndoView;

    .line 12
    .line 13
    iget-object v6, v0, Lse3;->L:Log3;

    .line 14
    .line 15
    iget-object v7, v6, Log3;->a:Llg3;

    .line 16
    .line 17
    iget-boolean v8, v7, Lo59;->Z1:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-nez v8, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x1

    .line 27
    if-ne v7, v8, :cond_0

    .line 28
    .line 29
    move v7, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v9

    .line 32
    :goto_0
    iget-boolean v10, v0, Lse3;->J:Z

    .line 33
    .line 34
    if-eq v7, v10, :cond_2

    .line 35
    .line 36
    iput-boolean v7, v0, Lse3;->J:Z

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lpg3;->Q2(Log3;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    :cond_1
    return v9

    .line 47
    :cond_2
    const/4 v10, 0x0

    .line 48
    if-lez v1, :cond_5

    .line 49
    .line 50
    iget v11, v4, Lpg3;->X:F

    .line 51
    .line 52
    cmpl-float v11, v11, v10

    .line 53
    .line 54
    if-eqz v11, :cond_5

    .line 55
    .line 56
    invoke-static {v4}, Lpg3;->Z1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Lpg3;->a2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_5

    .line 71
    .line 72
    :cond_3
    iget v5, v4, Lpg3;->X:F

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    sub-float/2addr v5, v1

    .line 76
    cmpg-float v1, v5, v10

    .line 77
    .line 78
    if-gez v1, :cond_4

    .line 79
    .line 80
    neg-float v1, v5

    .line 81
    float-to-int v9, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v10, v5

    .line 84
    :goto_1
    invoke-virtual {v4, v6, v10}, Lpg3;->j5(Log3;F)V

    .line 85
    .line 86
    .line 87
    invoke-super {v0, v9, v2, v3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0

    .line 92
    :cond_5
    iget-boolean v11, v4, Lpg3;->O:Z

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    iget-wide v14, v4, Lpg3;->d3:J

    .line 99
    .line 100
    cmp-long v11, v14, v12

    .line 101
    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    invoke-static {v4}, Lpg3;->b2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    invoke-static {v4}, Lpg3;->d2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_7

    .line 119
    .line 120
    :cond_6
    move v11, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move v11, v9

    .line 123
    :goto_2
    iget-object v14, v6, Log3;->a:Llg3;

    .line 124
    .line 125
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/high16 v16, 0x42a20000    # 81.0f

    .line 130
    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    iget-object v15, v4, Lpg3;->K3:Ljf3;

    .line 134
    .line 135
    invoke-virtual {v15}, Llk9;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_8

    .line 140
    .line 141
    iget-boolean v15, v4, Lpg3;->V:Z

    .line 142
    .line 143
    if-nez v15, :cond_8

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    sub-int v15, v14, v15

    .line 150
    .line 151
    :goto_3
    move/from16 v17, v10

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move v15, v14

    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iget-boolean v10, v4, Lpg3;->V:Z

    .line 157
    .line 158
    move-wide/from16 v18, v12

    .line 159
    .line 160
    const/4 v12, 0x2

    .line 161
    if-nez v10, :cond_a

    .line 162
    .line 163
    iget v10, v6, Log3;->s:I

    .line 164
    .line 165
    if-nez v10, :cond_a

    .line 166
    .line 167
    iget-boolean v10, v4, Lpg3;->q2:Z

    .line 168
    .line 169
    if-nez v10, :cond_a

    .line 170
    .line 171
    iget v10, v4, Lpg3;->b3:I

    .line 172
    .line 173
    if-nez v10, :cond_a

    .line 174
    .line 175
    move v10, v8

    .line 176
    iget-wide v8, v4, Lpg3;->d3:J

    .line 177
    .line 178
    cmp-long v8, v8, v18

    .line 179
    .line 180
    if-nez v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-boolean v9, Lgca;->m1:Z

    .line 190
    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    iget-object v8, v8, Lra7;->W:Ljg6;

    .line 194
    .line 195
    move/from16 v20, v10

    .line 196
    .line 197
    move v9, v11

    .line 198
    const-wide v10, 0x2000000000000001L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    iget-byte v8, v6, Log3;->w:B

    .line 210
    .line 211
    if-ne v8, v12, :cond_b

    .line 212
    .line 213
    move/from16 v8, v20

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move/from16 v20, v10

    .line 217
    .line 218
    :goto_5
    move v9, v11

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move/from16 v20, v8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    :goto_6
    const/4 v8, 0x0

    .line 224
    :goto_7
    if-nez v8, :cond_c

    .line 225
    .line 226
    if-eqz v9, :cond_22

    .line 227
    .line 228
    iget-object v10, v4, Lpg3;->K3:Ljf3;

    .line 229
    .line 230
    invoke-virtual {v10}, Llk9;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_22

    .line 235
    .line 236
    :cond_c
    if-gez v1, :cond_22

    .line 237
    .line 238
    iget-object v10, v6, Log3;->a:Llg3;

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-virtual {v10, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 242
    .line 243
    .line 244
    iget-object v10, v6, Log3;->c:Lse3;

    .line 245
    .line 246
    invoke-virtual {v10}, Ll36;->K0()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    const/high16 v21, 0x3f800000    # 1.0f

    .line 251
    .line 252
    if-nez v10, :cond_d

    .line 253
    .line 254
    iget-object v11, v6, Log3;->c:Lse3;

    .line 255
    .line 256
    invoke-virtual {v11, v10}, Lz59;->m(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-eqz v11, :cond_d

    .line 261
    .line 262
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    sub-int/2addr v11, v15

    .line 267
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-gt v11, v13, :cond_d

    .line 272
    .line 273
    move/from16 v11, v20

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    move v11, v10

    .line 277
    :goto_8
    if-nez v7, :cond_1a

    .line 278
    .line 279
    iget-object v5, v6, Log3;->c:Lse3;

    .line 280
    .line 281
    invoke-virtual {v5, v11}, Lz59;->m(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_23

    .line 286
    .line 287
    const/16 v10, 0xa

    .line 288
    .line 289
    if-ge v11, v10, :cond_23

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :goto_9
    if-ge v8, v11, :cond_12

    .line 293
    .line 294
    iget-object v10, v6, Log3;->d:Lwe3;

    .line 295
    .line 296
    iget-object v14, v10, Lah3;->Q:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Lyg3;

    .line 303
    .line 304
    iget v14, v14, Lha;->a:I

    .line 305
    .line 306
    if-nez v14, :cond_11

    .line 307
    .line 308
    iget-object v14, v10, Lah3;->Q:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Lyg3;

    .line 315
    .line 316
    iget-boolean v14, v14, Lyg3;->f:Z

    .line 317
    .line 318
    if-eqz v14, :cond_f

    .line 319
    .line 320
    iget-boolean v10, v10, Lah3;->N:Z

    .line 321
    .line 322
    if-nez v10, :cond_f

    .line 323
    .line 324
    sget-boolean v10, Lgca;->l1:Z

    .line 325
    .line 326
    if-eqz v10, :cond_e

    .line 327
    .line 328
    const/high16 v10, 0x42ac0000    # 86.0f

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    const/high16 v10, 0x42b60000    # 91.0f

    .line 332
    .line 333
    :goto_a
    invoke-static {v10}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_f
    sget-boolean v10, Lgca;->l1:Z

    .line 341
    .line 342
    if-eqz v10, :cond_10

    .line 343
    .line 344
    const/high16 v10, 0x42980000    # 76.0f

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_10
    const/high16 v10, 0x428c0000    # 70.0f

    .line 348
    .line 349
    :goto_c
    invoke-static {v10}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    goto :goto_b

    .line 354
    :cond_11
    const/4 v10, 0x0

    .line 355
    :goto_d
    add-int/2addr v13, v10

    .line 356
    add-int/lit8 v8, v8, 0x1

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    sub-int/2addr v5, v15

    .line 364
    neg-int v5, v5

    .line 365
    add-int/2addr v5, v13

    .line 366
    iget-object v8, v4, Lpg3;->K3:Ljf3;

    .line 367
    .line 368
    invoke-virtual {v8}, Llk9;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    const/high16 v10, 0x42400000    # 48.0f

    .line 373
    .line 374
    if-nez v8, :cond_14

    .line 375
    .line 376
    invoke-static {v4}, Lpg3;->e2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_13

    .line 381
    .line 382
    invoke-static {v4}, Lpg3;->f2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_14

    .line 391
    .line 392
    :cond_13
    invoke-static {v10}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    sub-int/2addr v5, v8

    .line 397
    :cond_14
    if-eqz v9, :cond_16

    .line 398
    .line 399
    iget-object v8, v6, Log3;->b:Lpq;

    .line 400
    .line 401
    iget-object v8, v8, Lpq;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    if-nez v8, :cond_15

    .line 406
    .line 407
    iget-object v8, v4, Lpg3;->I0:Lgf3;

    .line 408
    .line 409
    invoke-virtual {v8}, Lod3;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_16

    .line 414
    .line 415
    :cond_15
    iget-object v8, v4, Lpg3;->K3:Ljf3;

    .line 416
    .line 417
    invoke-virtual {v8}, Llk9;->c()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-nez v8, :cond_16

    .line 422
    .line 423
    iget-boolean v8, v4, Lpg3;->V:Z

    .line 424
    .line 425
    if-nez v8, :cond_16

    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    add-int/2addr v5, v8

    .line 432
    :cond_16
    iget-object v8, v6, Log3;->b:Lpq;

    .line 433
    .line 434
    iget-object v8, v8, Lpq;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 437
    .line 438
    if-nez v8, :cond_17

    .line 439
    .line 440
    iget-object v8, v4, Lpg3;->I0:Lgf3;

    .line 441
    .line 442
    invoke-virtual {v8}, Lod3;->g()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_19

    .line 447
    .line 448
    :cond_17
    iget-object v8, v4, Lpg3;->K3:Ljf3;

    .line 449
    .line 450
    invoke-virtual {v8}, Llk9;->c()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_19

    .line 455
    .line 456
    iget-boolean v8, v4, Lpg3;->V:Z

    .line 457
    .line 458
    if-nez v8, :cond_19

    .line 459
    .line 460
    invoke-static {v4}, Lpg3;->g2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_18

    .line 465
    .line 466
    invoke-static {v4}, Lpg3;->h2(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-nez v8, :cond_19

    .line 475
    .line 476
    :cond_18
    invoke-static {v10}, Lgm;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    add-int/2addr v5, v8

    .line 481
    :cond_19
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-ge v5, v8, :cond_23

    .line 486
    .line 487
    neg-int v5, v5

    .line 488
    goto/16 :goto_10

    .line 489
    .line 490
    :cond_1a
    const/4 v10, -0x1

    .line 491
    if-nez v11, :cond_1d

    .line 492
    .line 493
    if-eqz v8, :cond_1d

    .line 494
    .line 495
    iget-object v8, v6, Log3;->c:Lse3;

    .line 496
    .line 497
    invoke-virtual {v8, v11}, Lz59;->m(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    sub-int/2addr v11, v14

    .line 506
    int-to-float v11, v11

    .line 507
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    int-to-float v8, v8

    .line 512
    div-float/2addr v11, v8

    .line 513
    add-float v11, v11, v21

    .line 514
    .line 515
    cmpl-float v8, v11, v21

    .line 516
    .line 517
    if-lez v8, :cond_1b

    .line 518
    .line 519
    move/from16 v11, v21

    .line 520
    .line 521
    :cond_1b
    iget-object v8, v6, Log3;->a:Llg3;

    .line 522
    .line 523
    invoke-virtual {v8, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 524
    .line 525
    .line 526
    int-to-float v8, v1

    .line 527
    const v13, 0x3ee66666    # 0.45f

    .line 528
    .line 529
    .line 530
    const/high16 v14, 0x3e800000    # 0.25f

    .line 531
    .line 532
    invoke-static {v11, v14, v13, v8}, Llbb;->B(FFFF)F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    float-to-int v8, v8

    .line 537
    if-le v8, v10, :cond_1c

    .line 538
    .line 539
    move v8, v10

    .line 540
    :cond_1c
    const/4 v13, 0x0

    .line 541
    aget-object v10, v5, v13

    .line 542
    .line 543
    if-eqz v10, :cond_21

    .line 544
    .line 545
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_21

    .line 550
    .line 551
    aget-object v5, v5, v13

    .line 552
    .line 553
    move/from16 v14, v20

    .line 554
    .line 555
    invoke-virtual {v5, v14, v14}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1d
    move/from16 v14, v20

    .line 560
    .line 561
    move v5, v10

    .line 562
    if-ne v11, v14, :cond_1e

    .line 563
    .line 564
    if-nez v8, :cond_1f

    .line 565
    .line 566
    :cond_1e
    if-nez v11, :cond_23

    .line 567
    .line 568
    :cond_1f
    if-eqz v9, :cond_23

    .line 569
    .line 570
    if-eqz v7, :cond_23

    .line 571
    .line 572
    iget-object v8, v4, Lpg3;->K3:Ljf3;

    .line 573
    .line 574
    invoke-virtual {v8}, Llk9;->c()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_23

    .line 579
    .line 580
    iget v8, v4, Lpg3;->R:F

    .line 581
    .line 582
    cmpl-float v8, v8, v17

    .line 583
    .line 584
    iget-object v11, v6, Log3;->a:Llg3;

    .line 585
    .line 586
    if-nez v8, :cond_20

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-virtual {v11, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_20
    invoke-virtual {v11, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 594
    .line 595
    .line 596
    :goto_e
    int-to-float v8, v1

    .line 597
    const v11, 0x3e99999a    # 0.3f

    .line 598
    .line 599
    .line 600
    mul-float/2addr v8, v11

    .line 601
    float-to-int v8, v8

    .line 602
    if-gt v8, v5, :cond_24

    .line 603
    .line 604
    :cond_21
    :goto_f
    move v5, v8

    .line 605
    goto :goto_10

    .line 606
    :cond_22
    const/high16 v21, 0x3f800000    # 1.0f

    .line 607
    .line 608
    :cond_23
    move v5, v1

    .line 609
    :cond_24
    :goto_10
    iget v8, v6, Log3;->s:I

    .line 610
    .line 611
    if-nez v8, :cond_26

    .line 612
    .line 613
    iget-object v8, v6, Log3;->a:Llg3;

    .line 614
    .line 615
    invoke-virtual {v8}, Llg3;->getViewOffset()F

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    cmpl-float v8, v8, v17

    .line 620
    .line 621
    if-eqz v8, :cond_26

    .line 622
    .line 623
    if-lez v1, :cond_26

    .line 624
    .line 625
    if-eqz v7, :cond_26

    .line 626
    .line 627
    iget-object v5, v6, Log3;->a:Llg3;

    .line 628
    .line 629
    invoke-virtual {v5}, Llg3;->getViewOffset()F

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    float-to-int v5, v5

    .line 634
    int-to-float v5, v5

    .line 635
    int-to-float v8, v1

    .line 636
    sub-float/2addr v5, v8

    .line 637
    cmpg-float v8, v5, v17

    .line 638
    .line 639
    if-gez v8, :cond_25

    .line 640
    .line 641
    float-to-int v5, v5

    .line 642
    move/from16 v8, v17

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_25
    move v8, v5

    .line 646
    const/4 v5, 0x0

    .line 647
    :goto_11
    iget-object v11, v6, Log3;->a:Llg3;

    .line 648
    .line 649
    invoke-virtual {v11, v8}, Llg3;->setViewsOffset(F)V

    .line 650
    .line 651
    .line 652
    :cond_26
    iget v8, v6, Log3;->s:I

    .line 653
    .line 654
    if-nez v8, :cond_38

    .line 655
    .line 656
    iget-byte v8, v6, Log3;->w:B

    .line 657
    .line 658
    if-eqz v8, :cond_38

    .line 659
    .line 660
    invoke-virtual {v4}, Lpg3;->F3()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_38

    .line 665
    .line 666
    iget-boolean v8, v4, Lpg3;->V:Z

    .line 667
    .line 668
    if-nez v8, :cond_38

    .line 669
    .line 670
    invoke-super {v0, v5, v2, v3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    iget-object v2, v6, Log3;->n:Lve3;

    .line 675
    .line 676
    if-eqz v2, :cond_27

    .line 677
    .line 678
    iput v0, v2, Lfx8;->a:I

    .line 679
    .line 680
    :cond_27
    iget-object v2, v6, Log3;->c:Lse3;

    .line 681
    .line 682
    invoke-virtual {v2}, Ll36;->K0()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const/4 v3, 0x0

    .line 687
    if-nez v2, :cond_28

    .line 688
    .line 689
    iget-object v8, v6, Log3;->c:Lse3;

    .line 690
    .line 691
    invoke-virtual {v8, v2}, Lz59;->m(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    goto :goto_12

    .line 696
    :cond_28
    move-object v8, v3

    .line 697
    :goto_12
    const v11, 0x3e4ccccd    # 0.2f

    .line 698
    .line 699
    .line 700
    if-nez v2, :cond_30

    .line 701
    .line 702
    if-eqz v8, :cond_30

    .line 703
    .line 704
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    sub-int/2addr v2, v15

    .line 709
    const/high16 v14, 0x40800000    # 4.0f

    .line 710
    .line 711
    invoke-static {v14}, Lgm;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    if-lt v2, v14, :cond_30

    .line 716
    .line 717
    iget-wide v2, v4, Lpg3;->i3:J

    .line 718
    .line 719
    cmp-long v2, v2, v18

    .line 720
    .line 721
    if-nez v2, :cond_29

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    iput-wide v2, v4, Lpg3;->i3:J

    .line 728
    .line 729
    :cond_29
    iget-byte v2, v6, Log3;->w:B

    .line 730
    .line 731
    if-ne v2, v12, :cond_2a

    .line 732
    .line 733
    iget-object v2, v6, Log3;->n:Lve3;

    .line 734
    .line 735
    if-eqz v2, :cond_2a

    .line 736
    .line 737
    invoke-virtual {v2}, Lfx8;->g()V

    .line 738
    .line 739
    .line 740
    :cond_2a
    if-eqz v9, :cond_2b

    .line 741
    .line 742
    iget-object v2, v4, Lpg3;->K3:Ljf3;

    .line 743
    .line 744
    invoke-virtual {v2}, Llk9;->c()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_2b

    .line 749
    .line 750
    iget-boolean v2, v4, Lpg3;->V:Z

    .line 751
    .line 752
    if-nez v2, :cond_2b

    .line 753
    .line 754
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    add-int/2addr v15, v2

    .line 759
    :cond_2b
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    sub-int/2addr v2, v15

    .line 764
    int-to-float v2, v2

    .line 765
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    int-to-float v3, v3

    .line 770
    div-float/2addr v2, v3

    .line 771
    add-float v2, v2, v21

    .line 772
    .line 773
    cmpl-float v3, v2, v21

    .line 774
    .line 775
    if-lez v3, :cond_2c

    .line 776
    .line 777
    move/from16 v2, v21

    .line 778
    .line 779
    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v14

    .line 783
    move-wide/from16 p2, v14

    .line 784
    .line 785
    iget-wide v13, v4, Lpg3;->i3:J

    .line 786
    .line 787
    sub-long v13, p2, v13

    .line 788
    .line 789
    const v3, 0x3f59999a    # 0.85f

    .line 790
    .line 791
    .line 792
    cmpl-float v3, v2, v3

    .line 793
    .line 794
    if-lez v3, :cond_2d

    .line 795
    .line 796
    const-wide/16 v15, 0xdc

    .line 797
    .line 798
    cmp-long v3, v13, v15

    .line 799
    .line 800
    if-lez v3, :cond_2d

    .line 801
    .line 802
    const/4 v3, 0x1

    .line 803
    goto :goto_13

    .line 804
    :cond_2d
    const/4 v3, 0x0

    .line 805
    :goto_13
    iget-boolean v13, v4, Lpg3;->k3:Z

    .line 806
    .line 807
    if-eq v13, v3, :cond_2e

    .line 808
    .line 809
    iput-boolean v3, v4, Lpg3;->k3:Z

    .line 810
    .line 811
    iget-byte v13, v6, Log3;->w:B

    .line 812
    .line 813
    if-ne v13, v12, :cond_2e

    .line 814
    .line 815
    :try_start_0
    iget-object v13, v6, Log3;->a:Llg3;

    .line 816
    .line 817
    const/4 v14, 0x3

    .line 818
    invoke-virtual {v13, v14, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 819
    .line 820
    .line 821
    :catch_0
    iget-object v13, v6, Log3;->n:Lve3;

    .line 822
    .line 823
    if-eqz v13, :cond_2e

    .line 824
    .line 825
    invoke-virtual {v13, v3}, Lfx8;->a(Z)V

    .line 826
    .line 827
    .line 828
    :cond_2e
    iget-byte v3, v6, Log3;->w:B

    .line 829
    .line 830
    if-ne v3, v12, :cond_2f

    .line 831
    .line 832
    sub-int/2addr v5, v0

    .line 833
    if-eqz v5, :cond_2f

    .line 834
    .line 835
    if-gez v1, :cond_2f

    .line 836
    .line 837
    if-eqz v7, :cond_2f

    .line 838
    .line 839
    iget-object v3, v6, Log3;->a:Llg3;

    .line 840
    .line 841
    invoke-virtual {v3}, Llg3;->getViewOffset()F

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    const/high16 v5, 0x42900000    # 72.0f

    .line 846
    .line 847
    invoke-static {v5}, Lgm;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    int-to-float v5, v5

    .line 852
    div-float/2addr v3, v5

    .line 853
    sub-float v3, v21, v3

    .line 854
    .line 855
    iget-object v5, v6, Log3;->a:Llg3;

    .line 856
    .line 857
    invoke-virtual {v5}, Llg3;->getViewOffset()F

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    int-to-float v12, v1

    .line 862
    invoke-static {v12, v11, v3, v5}, Ltc1;->e(FFFF)F

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    iget-object v5, v6, Log3;->a:Llg3;

    .line 867
    .line 868
    invoke-virtual {v5, v3}, Llg3;->setViewsOffset(F)V

    .line 869
    .line 870
    .line 871
    :cond_2f
    iget-object v3, v6, Log3;->n:Lve3;

    .line 872
    .line 873
    if-eqz v3, :cond_35

    .line 874
    .line 875
    invoke-virtual {v3, v2}, Lfx8;->f(F)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v6, Log3;->n:Lve3;

    .line 879
    .line 880
    iget-object v3, v6, Log3;->a:Llg3;

    .line 881
    .line 882
    iput-object v3, v2, Lfx8;->I:Lwj0;

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_30
    move-wide/from16 v13, v18

    .line 886
    .line 887
    iput-wide v13, v4, Lpg3;->i3:J

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    iput-boolean v13, v4, Lpg3;->k3:Z

    .line 891
    .line 892
    iget-byte v2, v6, Log3;->w:B

    .line 893
    .line 894
    if-eq v2, v12, :cond_31

    .line 895
    .line 896
    const/16 v20, 0x1

    .line 897
    .line 898
    goto :goto_14

    .line 899
    :cond_31
    const/16 v20, 0x0

    .line 900
    .line 901
    :goto_14
    iput-byte v12, v6, Log3;->w:B

    .line 902
    .line 903
    if-eqz v20, :cond_32

    .line 904
    .line 905
    invoke-static {}, Lgm;->E1()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_32

    .line 910
    .line 911
    const v2, 0x7f0fffa8

    .line 912
    .line 913
    .line 914
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v2}, Lgm;->k2(Ljava/lang/CharSequence;)V

    .line 919
    .line 920
    .line 921
    :cond_32
    iget-object v2, v6, Log3;->n:Lve3;

    .line 922
    .line 923
    if-eqz v2, :cond_35

    .line 924
    .line 925
    iget-object v3, v2, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 926
    .line 927
    if-eqz v3, :cond_33

    .line 928
    .line 929
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 930
    .line 931
    .line 932
    :cond_33
    iget-object v3, v2, Lfx8;->H:Lmc3;

    .line 933
    .line 934
    if-eqz v3, :cond_34

    .line 935
    .line 936
    iget-object v5, v2, Lfx8;->d0:Lmm6;

    .line 937
    .line 938
    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 939
    .line 940
    .line 941
    :cond_34
    move/from16 v3, v17

    .line 942
    .line 943
    iput v3, v2, Lfx8;->x:F

    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    iput-boolean v13, v2, Lfx8;->y:Z

    .line 947
    .line 948
    iput-boolean v13, v2, Lfx8;->e0:Z

    .line 949
    .line 950
    iget-object v2, v6, Log3;->n:Lve3;

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Lfx8;->f(F)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v6, Log3;->n:Lve3;

    .line 956
    .line 957
    iget-object v3, v6, Log3;->a:Llg3;

    .line 958
    .line 959
    iput-object v3, v2, Lfx8;->I:Lwj0;

    .line 960
    .line 961
    :cond_35
    :goto_15
    if-eqz v8, :cond_36

    .line 962
    .line 963
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 964
    .line 965
    .line 966
    :cond_36
    iget-byte v2, v6, Log3;->w:B

    .line 967
    .line 968
    const/4 v10, 0x1

    .line 969
    if-ne v2, v10, :cond_37

    .line 970
    .line 971
    if-nez v0, :cond_37

    .line 972
    .line 973
    if-gez v1, :cond_37

    .line 974
    .line 975
    if-eqz v7, :cond_37

    .line 976
    .line 977
    iget-object v2, v4, Lpg3;->K3:Ljf3;

    .line 978
    .line 979
    invoke-virtual {v2}, Llk9;->c()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_37

    .line 984
    .line 985
    if-eqz v9, :cond_37

    .line 986
    .line 987
    iget v2, v4, Lpg3;->z3:F

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    cmpl-float v2, v2, v17

    .line 992
    .line 993
    if-nez v2, :cond_37

    .line 994
    .line 995
    iget v2, v4, Lpg3;->X:F

    .line 996
    .line 997
    int-to-float v1, v1

    .line 998
    iget-object v3, v4, Lpg3;->I0:Lgf3;

    .line 999
    .line 1000
    iget v3, v3, Lod3;->r0:F

    .line 1001
    .line 1002
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1003
    .line 1004
    invoke-static {v11, v5, v3}, Lgm;->W1(FFF)F

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    mul-float/2addr v3, v1

    .line 1009
    sub-float/2addr v2, v3

    .line 1010
    invoke-virtual {v4, v6, v2}, Lpg3;->j5(Log3;F)V

    .line 1011
    .line 1012
    .line 1013
    :cond_37
    return v0

    .line 1014
    :cond_38
    invoke-super {v0, v5, v2, v3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_39

    .line 1019
    .line 1020
    if-gez v1, :cond_39

    .line 1021
    .line 1022
    if-eqz v7, :cond_39

    .line 1023
    .line 1024
    iget-object v2, v4, Lpg3;->K3:Ljf3;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Llk9;->c()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-nez v2, :cond_39

    .line 1031
    .line 1032
    if-eqz v9, :cond_39

    .line 1033
    .line 1034
    iget v2, v4, Lpg3;->z3:F

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    cmpl-float v2, v2, v17

    .line 1039
    .line 1040
    if-nez v2, :cond_39

    .line 1041
    .line 1042
    iget v2, v4, Lpg3;->X:F

    .line 1043
    .line 1044
    int-to-float v1, v1

    .line 1045
    iget-object v3, v4, Lpg3;->I0:Lgf3;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Lod3;->getOverScrollCoef()F

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    mul-float/2addr v3, v1

    .line 1052
    sub-float/2addr v2, v3

    .line 1053
    invoke-virtual {v4, v6, v2}, Lpg3;->j5(Log3;F)V

    .line 1054
    .line 1055
    .line 1056
    :cond_39
    return v0
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse3;->M:Lpg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg3;->F3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lz59;->u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Ln36;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p1, v0}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput p3, p2, Lk69;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
