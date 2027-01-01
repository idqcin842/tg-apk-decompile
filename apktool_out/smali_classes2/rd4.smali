.class public final Lrd4;
.super Lg83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F:Lzd4;


# direct methods
.method public constructor <init>(Lzd4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd4;->F:Lzd4;

    .line 2
    .line 3
    invoke-direct {p0}, Lg83;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lo69;Lf83;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lg83;->C(Lo69;Lf83;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 5
    .line 6
    instance-of p2, p1, Lxd4;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lxd4;

    .line 11
    .line 12
    iget-boolean p2, p1, Lxd4;->x:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [F

    .line 35
    .line 36
    fill-array-data p2, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lqd4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1}, Lqd4;-><init>(Lxd4;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lsb4;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p1, v1}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    iget-short p0, p0, Lx59;->e:S

    .line 64
    .line 65
    int-to-long p0, p0

    .line 66
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lo69;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lg83;->f(Lo69;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    instance-of p1, p0, Lxd4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lxd4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lxd4;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg83;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lg83;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lg83;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lg83;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    const v1, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput v1, v0, v2

    .line 41
    .line 42
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lq64;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, p0, v2}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-short v1, p0, Lx59;->e:S

    .line 56
    .line 57
    int-to-long v1, v1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-super {p0}, Lg83;->m()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final r(Lo69;Lpr6;IIII)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v3, v1, Lxd4;

    .line 8
    .line 9
    if-eqz v3, :cond_1d

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    float-to-int v3, v3

    .line 16
    add-int v3, p3, v3

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    float-to-int v4, v4

    .line 23
    add-int v4, p4, v4

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Lg83;->R(Lo69;)V

    .line 26
    .line 27
    .line 28
    sub-int v5, p5, v3

    .line 29
    .line 30
    sub-int v6, p6, v4

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    neg-int v7, v5

    .line 35
    int-to-float v7, v7

    .line 36
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    neg-int v7, v6

    .line 42
    int-to-float v7, v7

    .line 43
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Lxd4;

    .line 47
    .line 48
    iget-object v7, v1, Lxd4;->q0:Lzd4;

    .line 49
    .line 50
    iget-object v10, v7, Lzd4;->b:Landroid/text/TextPaint;

    .line 51
    .line 52
    iget-object v13, v7, Lzd4;->c:Landroid/text/TextPaint;

    .line 53
    .line 54
    iget-object v8, v1, Lxd4;->b:Lvd4;

    .line 55
    .line 56
    iget v8, v8, Lvd4;->d:I

    .line 57
    .line 58
    iget v9, v1, Lxd4;->M:I

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-eq v8, v9, :cond_6

    .line 62
    .line 63
    iput-boolean v12, v1, Lxd4;->L:Z

    .line 64
    .line 65
    iput v9, v1, Lxd4;->N:I

    .line 66
    .line 67
    iget v14, v1, Lxd4;->h0:I

    .line 68
    .line 69
    int-to-float v14, v14

    .line 70
    iput v14, v1, Lxd4;->j0:F

    .line 71
    .line 72
    iget v14, v1, Lxd4;->i0:F

    .line 73
    .line 74
    iput v14, v1, Lxd4;->k0:F

    .line 75
    .line 76
    if-lez v9, :cond_5

    .line 77
    .line 78
    if-lez v8, :cond_5

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v9, v1, Lxd4;->b:Lvd4;

    .line 85
    .line 86
    iget v9, v9, Lvd4;->d:I

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-ne v14, v15, :cond_4

    .line 101
    .line 102
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    invoke-direct {v14, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    invoke-direct {v15, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v12, v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v24, v3

    .line 129
    .line 130
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v2, v3, :cond_2

    .line 135
    .line 136
    new-instance v2, Lpv2;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, v3}, Lpv2;-><init>(B)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v12, 0x1

    .line 143
    .line 144
    move/from16 p4, v4

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v14, v2, v12, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lpv2;

    .line 151
    .line 152
    move/from16 p2, v5

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-direct {v2, v5}, Lpv2;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v2, v12, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move/from16 p4, v4

    .line 163
    .line 164
    move/from16 p2, v5

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x1

    .line 168
    new-instance v2, Lpv2;

    .line 169
    .line 170
    invoke-direct {v2, v5}, Lpv2;-><init>(B)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v12, 0x1

    .line 174
    .line 175
    invoke-virtual {v11, v2, v12, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move/from16 v5, p2

    .line 181
    .line 182
    move/from16 v4, p4

    .line 183
    .line 184
    move/from16 v3, v24

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move/from16 v24, v3

    .line 188
    .line 189
    move/from16 p4, v4

    .line 190
    .line 191
    move/from16 p2, v5

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x1

    .line 195
    sget-object v2, Lw7e;->I0:Landroid/text/TextPaint;

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    float-to-double v2, v2

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    double-to-int v2, v2

    .line 207
    new-instance v16, Landroid/text/StaticLayout;

    .line 208
    .line 209
    iget-object v3, v7, Lzd4;->c:Landroid/text/TextPaint;

    .line 210
    .line 211
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/high16 v21, 0x3f800000    # 1.0f

    .line 218
    .line 219
    move/from16 v19, v2

    .line 220
    .line 221
    move-object/from16 v18, v3

    .line 222
    .line 223
    move-object/from16 v17, v14

    .line 224
    .line 225
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v16

    .line 229
    .line 230
    iput-object v2, v1, Lxd4;->P:Landroid/text/StaticLayout;

    .line 231
    .line 232
    new-instance v16, Landroid/text/StaticLayout;

    .line 233
    .line 234
    move-object/from16 v17, v11

    .line 235
    .line 236
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v16

    .line 240
    .line 241
    iput-object v2, v1, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 242
    .line 243
    move-object/from16 v16, v15

    .line 244
    .line 245
    new-instance v15, Landroid/text/StaticLayout;

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 v17, v18

    .line 252
    .line 253
    move/from16 v18, v19

    .line 254
    .line 255
    move-object/from16 v19, v20

    .line 256
    .line 257
    const/high16 v20, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 260
    .line 261
    .line 262
    iput-object v15, v1, Lxd4;->O:Landroid/text/StaticLayout;

    .line 263
    .line 264
    move v2, v5

    .line 265
    goto :goto_2

    .line 266
    :cond_4
    move/from16 v24, v3

    .line 267
    .line 268
    move/from16 p4, v4

    .line 269
    .line 270
    move/from16 p2, v5

    .line 271
    .line 272
    move v5, v12

    .line 273
    const/4 v4, 0x0

    .line 274
    sget-object v2, Lw7e;->I0:Landroid/text/TextPaint;

    .line 275
    .line 276
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    double-to-int v14, v2

    .line 286
    new-instance v11, Landroid/text/StaticLayout;

    .line 287
    .line 288
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/high16 v16, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move v2, v5

    .line 297
    move-object v12, v8

    .line 298
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 299
    .line 300
    .line 301
    iput-object v11, v1, Lxd4;->P:Landroid/text/StaticLayout;

    .line 302
    .line 303
    sget-object v3, Lw7e;->I0:Landroid/text/TextPaint;

    .line 304
    .line 305
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    float-to-double v11, v3

    .line 310
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    double-to-int v14, v11

    .line 315
    new-instance v11, Landroid/text/StaticLayout;

    .line 316
    .line 317
    move-object v12, v9

    .line 318
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 319
    .line 320
    .line 321
    iput-object v11, v1, Lxd4;->O:Landroid/text/StaticLayout;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_5
    move/from16 v24, v3

    .line 325
    .line 326
    move/from16 p4, v4

    .line 327
    .line 328
    move/from16 p2, v5

    .line 329
    .line 330
    move v2, v12

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_2
    move v11, v2

    .line 333
    goto :goto_3

    .line 334
    :cond_6
    move/from16 v24, v3

    .line 335
    .line 336
    move/from16 p4, v4

    .line 337
    .line 338
    move/from16 p2, v5

    .line 339
    .line 340
    move v2, v12

    .line 341
    const/4 v4, 0x0

    .line 342
    move v11, v4

    .line 343
    :goto_3
    iget-object v3, v1, Lxd4;->b:Lvd4;

    .line 344
    .line 345
    iget v3, v3, Lvd4;->d:I

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    if-lez v3, :cond_7

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-array v8, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v3, v8, v4

    .line 357
    .line 358
    const-string v3, "%d"

    .line 359
    .line 360
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    float-to-double v8, v8

    .line 369
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    double-to-int v8, v8

    .line 374
    const v9, 0x40eaa7f0    # 7.333f

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/high16 v9, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-static {v9}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    add-int/2addr v8, v9

    .line 392
    goto :goto_4

    .line 393
    :cond_7
    move v8, v4

    .line 394
    move-object v3, v5

    .line 395
    :goto_4
    iget-object v9, v1, Lxd4;->b:Lvd4;

    .line 396
    .line 397
    iget v9, v9, Lvd4;->c:I

    .line 398
    .line 399
    if-eqz v8, :cond_9

    .line 400
    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    const/high16 v3, 0x3f800000    # 1.0f

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_8
    iget v3, v7, Lzd4;->x:F

    .line 407
    .line 408
    :goto_5
    const/high16 v12, 0x40c00000    # 6.0f

    .line 409
    .line 410
    mul-float/2addr v3, v12

    .line 411
    invoke-static {v3}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    add-int/2addr v3, v8

    .line 416
    goto :goto_6

    .line 417
    :cond_9
    move v3, v4

    .line 418
    :goto_6
    add-int/2addr v3, v9

    .line 419
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    sub-int/2addr v8, v3

    .line 424
    div-int/lit8 v8, v8, 0x2

    .line 425
    .line 426
    int-to-float v8, v8

    .line 427
    iget v9, v1, Lxd4;->I:F

    .line 428
    .line 429
    cmpl-float v8, v8, v9

    .line 430
    .line 431
    if-eqz v8, :cond_a

    .line 432
    .line 433
    iput-boolean v2, v1, Lxd4;->K:Z

    .line 434
    .line 435
    iput v9, v1, Lxd4;->J:F

    .line 436
    .line 437
    move v12, v2

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move v12, v11

    .line 440
    :goto_7
    iget-object v8, v1, Lxd4;->R:Ljava/lang/CharSequence;

    .line 441
    .line 442
    if-eqz v8, :cond_13

    .line 443
    .line 444
    iget-object v11, v1, Lxd4;->b:Lvd4;

    .line 445
    .line 446
    iget-object v11, v11, Lvd4;->b:Ljava/lang/CharSequence;

    .line 447
    .line 448
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-nez v8, :cond_13

    .line 453
    .line 454
    iget-object v8, v1, Lxd4;->R:Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    iget-object v11, v1, Lxd4;->b:Lvd4;

    .line 461
    .line 462
    iget-object v11, v11, Lvd4;->b:Ljava/lang/CharSequence;

    .line 463
    .line 464
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-le v8, v11, :cond_b

    .line 469
    .line 470
    iget-object v8, v1, Lxd4;->R:Ljava/lang/CharSequence;

    .line 471
    .line 472
    iget-object v11, v1, Lxd4;->b:Lvd4;

    .line 473
    .line 474
    iget-object v11, v11, Lvd4;->b:Ljava/lang/CharSequence;

    .line 475
    .line 476
    move v12, v2

    .line 477
    goto :goto_8

    .line 478
    :cond_b
    iget-object v8, v1, Lxd4;->b:Lvd4;

    .line 479
    .line 480
    iget-object v8, v8, Lvd4;->b:Ljava/lang/CharSequence;

    .line 481
    .line 482
    iget-object v11, v1, Lxd4;->R:Ljava/lang/CharSequence;

    .line 483
    .line 484
    move v12, v4

    .line 485
    :goto_8
    invoke-static {v8, v11}, Lgm;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    const/16 v16, 0x1a

    .line 490
    .line 491
    const/high16 v17, 0x43c80000    # 400.0f

    .line 492
    .line 493
    if-ltz v13, :cond_14

    .line 494
    .line 495
    iget-object v7, v7, Lzd4;->b:Landroid/text/TextPaint;

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v8, v10, v4, v5, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    invoke-direct {v14, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    invoke-direct {v15, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    if-eqz v13, :cond_c

    .line 516
    .line 517
    new-instance v10, Lpv2;

    .line 518
    .line 519
    invoke-direct {v10, v2}, Lpv2;-><init>(B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v10, v4, v13, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 523
    .line 524
    .line 525
    :cond_c
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    add-int/2addr v10, v13

    .line 530
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eq v10, v9, :cond_d

    .line 535
    .line 536
    new-instance v9, Lpv2;

    .line 537
    .line 538
    invoke-direct {v9, v2}, Lpv2;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    add-int/2addr v10, v13

    .line 546
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-virtual {v15, v9, v10, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 551
    .line 552
    .line 553
    :cond_d
    new-instance v8, Lpv2;

    .line 554
    .line 555
    invoke-direct {v8, v2}, Lpv2;-><init>(B)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    add-int/2addr v9, v13

    .line 563
    invoke-virtual {v14, v8, v13, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 564
    .line 565
    .line 566
    new-instance v25, Landroid/text/StaticLayout;

    .line 567
    .line 568
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v28

    .line 572
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 573
    .line 574
    const/16 v31, 0x0

    .line 575
    .line 576
    const/16 v32, 0x0

    .line 577
    .line 578
    const/high16 v30, 0x3f800000    # 1.0f

    .line 579
    .line 580
    move-object/from16 v27, v7

    .line 581
    .line 582
    move-object/from16 v26, v14

    .line 583
    .line 584
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v7, v25

    .line 588
    .line 589
    iput-object v7, v1, Lxd4;->T:Landroid/text/StaticLayout;

    .line 590
    .line 591
    iget-boolean v8, v1, Lxd4;->p0:Z

    .line 592
    .line 593
    if-eqz v8, :cond_f

    .line 594
    .line 595
    iget-object v8, v1, Lxd4;->b:Lvd4;

    .line 596
    .line 597
    iget-boolean v8, v8, Lvd4;->g:Z

    .line 598
    .line 599
    if-eqz v8, :cond_e

    .line 600
    .line 601
    move/from16 v11, v16

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_e
    move v11, v4

    .line 605
    :goto_9
    iget-object v8, v1, Lxd4;->S:Lcn;

    .line 606
    .line 607
    new-array v9, v2, [Landroid/text/Layout;

    .line 608
    .line 609
    aput-object v7, v9, v4

    .line 610
    .line 611
    invoke-static {v11, v1, v8, v9}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    iput-object v7, v1, Lxd4;->S:Lcn;

    .line 616
    .line 617
    :cond_f
    new-instance v25, Landroid/text/StaticLayout;

    .line 618
    .line 619
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v28

    .line 623
    const/16 v31, 0x0

    .line 624
    .line 625
    const/16 v32, 0x0

    .line 626
    .line 627
    const/high16 v30, 0x3f800000    # 1.0f

    .line 628
    .line 629
    move-object/from16 v26, v15

    .line 630
    .line 631
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v7, v25

    .line 635
    .line 636
    iput-object v7, v1, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 637
    .line 638
    iget-boolean v8, v1, Lxd4;->p0:Z

    .line 639
    .line 640
    if-eqz v8, :cond_11

    .line 641
    .line 642
    iget-object v8, v1, Lxd4;->b:Lvd4;

    .line 643
    .line 644
    iget-boolean v8, v8, Lvd4;->g:Z

    .line 645
    .line 646
    if-eqz v8, :cond_10

    .line 647
    .line 648
    move/from16 v11, v16

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_10
    move v11, v4

    .line 652
    :goto_a
    iget-object v8, v1, Lxd4;->W:Lcn;

    .line 653
    .line 654
    new-array v9, v2, [Landroid/text/Layout;

    .line 655
    .line 656
    aput-object v7, v9, v4

    .line 657
    .line 658
    invoke-static {v11, v1, v8, v9}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    iput-object v7, v1, Lxd4;->W:Lcn;

    .line 663
    .line 664
    :cond_11
    iput-boolean v2, v1, Lxd4;->b0:Z

    .line 665
    .line 666
    iput-boolean v12, v1, Lxd4;->c0:Z

    .line 667
    .line 668
    if-nez v13, :cond_12

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    goto :goto_b

    .line 672
    :cond_12
    iget-object v7, v1, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 673
    .line 674
    invoke-virtual {v7, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    neg-float v7, v7

    .line 679
    :goto_b
    iput v7, v1, Lxd4;->e0:F

    .line 680
    .line 681
    iget v7, v1, Lxd4;->f0:I

    .line 682
    .line 683
    iput v7, v1, Lxd4;->g0:I

    .line 684
    .line 685
    iput-object v5, v1, Lxd4;->V:Landroid/text/StaticLayout;

    .line 686
    .line 687
    iget-object v5, v1, Lxd4;->U:Lcn;

    .line 688
    .line 689
    invoke-static {v1, v5}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 690
    .line 691
    .line 692
    move v12, v2

    .line 693
    :cond_13
    const/4 v7, 0x0

    .line 694
    goto :goto_e

    .line 695
    :cond_14
    new-instance v8, Landroid/text/StaticLayout;

    .line 696
    .line 697
    iget-object v7, v1, Lxd4;->b:Lvd4;

    .line 698
    .line 699
    iget-object v9, v7, Lvd4;->b:Ljava/lang/CharSequence;

    .line 700
    .line 701
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/high16 v13, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 713
    .line 714
    .line 715
    iput-object v8, v1, Lxd4;->T:Landroid/text/StaticLayout;

    .line 716
    .line 717
    iget-boolean v9, v1, Lxd4;->p0:Z

    .line 718
    .line 719
    if-eqz v9, :cond_16

    .line 720
    .line 721
    iget-object v9, v1, Lxd4;->b:Lvd4;

    .line 722
    .line 723
    iget-boolean v9, v9, Lvd4;->g:Z

    .line 724
    .line 725
    if-eqz v9, :cond_15

    .line 726
    .line 727
    move/from16 v11, v16

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_15
    move v11, v4

    .line 731
    :goto_c
    iget-object v9, v1, Lxd4;->S:Lcn;

    .line 732
    .line 733
    new-array v13, v2, [Landroid/text/Layout;

    .line 734
    .line 735
    aput-object v8, v13, v4

    .line 736
    .line 737
    invoke-static {v11, v1, v9, v13}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    iput-object v8, v1, Lxd4;->S:Lcn;

    .line 742
    .line 743
    :cond_16
    new-instance v8, Landroid/text/StaticLayout;

    .line 744
    .line 745
    iget-object v9, v1, Lxd4;->R:Ljava/lang/CharSequence;

    .line 746
    .line 747
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const/high16 v13, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 756
    .line 757
    .line 758
    iput-object v8, v1, Lxd4;->V:Landroid/text/StaticLayout;

    .line 759
    .line 760
    iget-boolean v9, v1, Lxd4;->p0:Z

    .line 761
    .line 762
    if-eqz v9, :cond_18

    .line 763
    .line 764
    iget-object v9, v1, Lxd4;->b:Lvd4;

    .line 765
    .line 766
    iget-boolean v9, v9, Lvd4;->g:Z

    .line 767
    .line 768
    if-eqz v9, :cond_17

    .line 769
    .line 770
    move/from16 v11, v16

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_17
    move v11, v4

    .line 774
    :goto_d
    iget-object v9, v1, Lxd4;->U:Lcn;

    .line 775
    .line 776
    new-array v10, v2, [Landroid/text/Layout;

    .line 777
    .line 778
    aput-object v8, v10, v4

    .line 779
    .line 780
    invoke-static {v11, v1, v9, v10}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    iput-object v8, v1, Lxd4;->U:Lcn;

    .line 785
    .line 786
    :cond_18
    iput-object v5, v1, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 787
    .line 788
    iget-object v5, v1, Lxd4;->W:Lcn;

    .line 789
    .line 790
    invoke-static {v1, v5}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 791
    .line 792
    .line 793
    iput-boolean v2, v1, Lxd4;->b0:Z

    .line 794
    .line 795
    iput v7, v1, Lxd4;->e0:F

    .line 796
    .line 797
    iget v5, v1, Lxd4;->f0:I

    .line 798
    .line 799
    iput v5, v1, Lxd4;->g0:I

    .line 800
    .line 801
    move v12, v2

    .line 802
    :goto_e
    int-to-float v3, v3

    .line 803
    iget v5, v1, Lxd4;->l0:F

    .line 804
    .line 805
    cmpl-float v3, v3, v5

    .line 806
    .line 807
    if-nez v3, :cond_19

    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    int-to-float v3, v3

    .line 814
    iget v5, v1, Lxd4;->n0:F

    .line 815
    .line 816
    cmpl-float v3, v3, v5

    .line 817
    .line 818
    if-eqz v3, :cond_1a

    .line 819
    .line 820
    :cond_19
    iput-boolean v2, v1, Lxd4;->d0:Z

    .line 821
    .line 822
    iget v3, v1, Lxd4;->l0:F

    .line 823
    .line 824
    iput v3, v1, Lxd4;->m0:F

    .line 825
    .line 826
    move v12, v2

    .line 827
    :cond_1a
    if-eqz v12, :cond_1b

    .line 828
    .line 829
    iput v7, v1, Lxd4;->y:F

    .line 830
    .line 831
    iput-boolean v2, v1, Lxd4;->x:Z

    .line 832
    .line 833
    iget-object v1, v0, Lrd4;->F:Lzd4;

    .line 834
    .line 835
    iget-object v3, v1, Lzd4;->J:Ljv;

    .line 836
    .line 837
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 841
    .line 842
    .line 843
    :cond_1b
    if-nez p2, :cond_1c

    .line 844
    .line 845
    if-nez v6, :cond_1c

    .line 846
    .line 847
    if-nez v12, :cond_1c

    .line 848
    .line 849
    invoke-virtual/range {p0 .. p1}, Lbja;->v(Lo69;)V

    .line 850
    .line 851
    .line 852
    return v4

    .line 853
    :cond_1c
    new-instance v1, Lf83;

    .line 854
    .line 855
    move/from16 v4, p4

    .line 856
    .line 857
    move/from16 v5, p5

    .line 858
    .line 859
    move/from16 v6, p6

    .line 860
    .line 861
    move v7, v2

    .line 862
    move/from16 v3, v24

    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    invoke-direct/range {v1 .. v6}, Lf83;-><init>(Lo69;IIII)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v0, Lg83;->r:Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    return v7

    .line 875
    :cond_1d
    invoke-super/range {p0 .. p6}, Lg83;->r(Lo69;Lpr6;IIII)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    return v0
.end method

.method public final x(Lo69;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of p1, p0, Lxd4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lxd4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxd4;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
