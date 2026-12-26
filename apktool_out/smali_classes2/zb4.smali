.class public final Lzb4;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lhc4;


# direct methods
.method public constructor <init>(Lhc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzb4;->F:Lhc4;

    .line 2
    .line 3
    invoke-direct {p0}, Lp73;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lj59;Lo73;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lp73;->C(Lj59;Lo73;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    instance-of p2, p1, Lfc4;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lfc4;

    .line 11
    .line 12
    iget-boolean p2, p1, Lfc4;->x:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lfc4;->a:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lfc4;->a:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lfc4;->a:Landroid/animation/ValueAnimator;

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
    new-instance v0, Lyb4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1}, Lyb4;-><init>(Lfc4;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lzd2;

    .line 53
    .line 54
    const/16 v1, 0x1b

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lfc4;->a:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    iget-short p0, p0, Lr49;->e:S

    .line 65
    .line 66
    int-to-long p0, p0

    .line 67
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lj59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lp73;->f(Lj59;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    instance-of p1, p0, Lfc4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lfc4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfc4;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp73;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp73;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lp73;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lp73;->q:Ljava/util/ArrayList;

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
    new-instance v1, Lz44;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-short v1, p0, Lr49;->e:S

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
    invoke-super {p0}, Lp73;->m()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final r(Lj59;Lsp6;IIII)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v3, v1, Lfc4;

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
    invoke-virtual/range {p0 .. p1}, Lp73;->R(Lj59;)V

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
    check-cast v1, Lfc4;

    .line 47
    .line 48
    iget-object v7, v1, Lfc4;->n0:Lhc4;

    .line 49
    .line 50
    iget-object v10, v7, Lhc4;->b:Landroid/text/TextPaint;

    .line 51
    .line 52
    iget-object v13, v7, Lhc4;->c:Landroid/text/TextPaint;

    .line 53
    .line 54
    iget-object v8, v1, Lfc4;->b:Ldc4;

    .line 55
    .line 56
    iget v8, v8, Ldc4;->d:I

    .line 57
    .line 58
    iget v9, v1, Lfc4;->J:I

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-eq v8, v9, :cond_6

    .line 62
    .line 63
    iput-boolean v12, v1, Lfc4;->I:Z

    .line 64
    .line 65
    iput v9, v1, Lfc4;->K:I

    .line 66
    .line 67
    iget v14, v1, Lfc4;->e0:I

    .line 68
    .line 69
    int-to-float v14, v14

    .line 70
    iput v14, v1, Lfc4;->g0:F

    .line 71
    .line 72
    iget v14, v1, Lfc4;->f0:F

    .line 73
    .line 74
    iput v14, v1, Lfc4;->h0:F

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
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 85
    .line 86
    iget v9, v9, Ldc4;->d:I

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
    move/from16 v19, v3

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
    move/from16 v3, v19

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move/from16 v19, v3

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
    sget-object v2, Lgkb;->K0:Landroid/text/TextPaint;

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
    move-object v12, v11

    .line 208
    new-instance v11, Landroid/text/StaticLayout;

    .line 209
    .line 210
    move-object v3, v15

    .line 211
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/high16 v16, 0x3f800000    # 1.0f

    .line 218
    .line 219
    move-object/from16 v21, v14

    .line 220
    .line 221
    move v14, v2

    .line 222
    move v2, v5

    .line 223
    move-object v5, v12

    .line 224
    move-object/from16 v12, v21

    .line 225
    .line 226
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 227
    .line 228
    .line 229
    iput-object v11, v1, Lfc4;->M:Landroid/text/StaticLayout;

    .line 230
    .line 231
    new-instance v11, Landroid/text/StaticLayout;

    .line 232
    .line 233
    move-object v12, v5

    .line 234
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 235
    .line 236
    .line 237
    iput-object v11, v1, Lfc4;->N:Landroid/text/StaticLayout;

    .line 238
    .line 239
    new-instance v11, Landroid/text/StaticLayout;

    .line 240
    .line 241
    move-object v12, v3

    .line 242
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 243
    .line 244
    .line 245
    iput-object v11, v1, Lfc4;->L:Landroid/text/StaticLayout;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move/from16 v19, v3

    .line 249
    .line 250
    move/from16 p4, v4

    .line 251
    .line 252
    move/from16 p2, v5

    .line 253
    .line 254
    move v2, v12

    .line 255
    const/4 v4, 0x0

    .line 256
    sget-object v3, Lgkb;->K0:Landroid/text/TextPaint;

    .line 257
    .line 258
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    float-to-double v11, v3

    .line 263
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    double-to-int v14, v11

    .line 268
    new-instance v11, Landroid/text/StaticLayout;

    .line 269
    .line 270
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/high16 v16, 0x3f800000    # 1.0f

    .line 277
    .line 278
    move-object v12, v8

    .line 279
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 280
    .line 281
    .line 282
    iput-object v11, v1, Lfc4;->M:Landroid/text/StaticLayout;

    .line 283
    .line 284
    sget-object v3, Lgkb;->K0:Landroid/text/TextPaint;

    .line 285
    .line 286
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    float-to-double v11, v3

    .line 291
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    double-to-int v14, v11

    .line 296
    new-instance v11, Landroid/text/StaticLayout;

    .line 297
    .line 298
    move-object v12, v9

    .line 299
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 300
    .line 301
    .line 302
    iput-object v11, v1, Lfc4;->L:Landroid/text/StaticLayout;

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    move/from16 v19, v3

    .line 306
    .line 307
    move/from16 p4, v4

    .line 308
    .line 309
    move/from16 p2, v5

    .line 310
    .line 311
    move v2, v12

    .line 312
    const/4 v4, 0x0

    .line 313
    :goto_2
    move v11, v2

    .line 314
    goto :goto_3

    .line 315
    :cond_6
    move/from16 v19, v3

    .line 316
    .line 317
    move/from16 p4, v4

    .line 318
    .line 319
    move/from16 p2, v5

    .line 320
    .line 321
    move v2, v12

    .line 322
    const/4 v4, 0x0

    .line 323
    move v11, v4

    .line 324
    :goto_3
    iget-object v3, v1, Lfc4;->b:Ldc4;

    .line 325
    .line 326
    iget v3, v3, Ldc4;->d:I

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    if-lez v3, :cond_7

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-array v8, v2, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v3, v8, v4

    .line 338
    .line 339
    const-string v3, "%d"

    .line 340
    .line 341
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    float-to-double v8, v8

    .line 350
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    double-to-int v8, v8

    .line 355
    const v9, 0x40eaa7f0    # 7.333f

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const/high16 v9, 0x41200000    # 10.0f

    .line 367
    .line 368
    invoke-static {v9}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    add-int/2addr v8, v9

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    move v8, v4

    .line 375
    move-object v3, v5

    .line 376
    :goto_4
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 377
    .line 378
    iget v9, v9, Ldc4;->c:I

    .line 379
    .line 380
    if-eqz v8, :cond_9

    .line 381
    .line 382
    if-eqz v3, :cond_8

    .line 383
    .line 384
    const/high16 v3, 0x3f800000    # 1.0f

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    iget v3, v7, Lhc4;->x:F

    .line 388
    .line 389
    :goto_5
    const/high16 v7, 0x40c00000    # 6.0f

    .line 390
    .line 391
    mul-float/2addr v3, v7

    .line 392
    invoke-static {v3}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    add-int/2addr v3, v8

    .line 397
    goto :goto_6

    .line 398
    :cond_9
    move v3, v4

    .line 399
    :goto_6
    add-int/2addr v3, v9

    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    sub-int/2addr v7, v3

    .line 405
    div-int/lit8 v7, v7, 0x2

    .line 406
    .line 407
    int-to-float v7, v7

    .line 408
    iget v8, v1, Lfc4;->F:F

    .line 409
    .line 410
    cmpl-float v7, v7, v8

    .line 411
    .line 412
    if-eqz v7, :cond_a

    .line 413
    .line 414
    iput-boolean v2, v1, Lfc4;->H:Z

    .line 415
    .line 416
    iput v8, v1, Lfc4;->G:F

    .line 417
    .line 418
    move v12, v2

    .line 419
    goto :goto_7

    .line 420
    :cond_a
    move v12, v11

    .line 421
    :goto_7
    iget-object v7, v1, Lfc4;->O:Ljava/lang/CharSequence;

    .line 422
    .line 423
    if-eqz v7, :cond_18

    .line 424
    .line 425
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 426
    .line 427
    iget-object v9, v9, Ldc4;->b:Ljava/lang/CharSequence;

    .line 428
    .line 429
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_18

    .line 434
    .line 435
    iget-object v7, v1, Lfc4;->O:Ljava/lang/CharSequence;

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 442
    .line 443
    iget-object v9, v9, Ldc4;->b:Ljava/lang/CharSequence;

    .line 444
    .line 445
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-le v7, v9, :cond_b

    .line 450
    .line 451
    iget-object v7, v1, Lfc4;->O:Ljava/lang/CharSequence;

    .line 452
    .line 453
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 454
    .line 455
    iget-object v9, v9, Ldc4;->b:Ljava/lang/CharSequence;

    .line 456
    .line 457
    move v11, v2

    .line 458
    goto :goto_8

    .line 459
    :cond_b
    iget-object v7, v1, Lfc4;->b:Ldc4;

    .line 460
    .line 461
    iget-object v7, v7, Ldc4;->b:Ljava/lang/CharSequence;

    .line 462
    .line 463
    iget-object v9, v1, Lfc4;->O:Ljava/lang/CharSequence;

    .line 464
    .line 465
    move v11, v4

    .line 466
    :goto_8
    invoke-static {v7, v9}, Lnl;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    const/16 v16, 0x1a

    .line 471
    .line 472
    const/high16 v17, 0x43c80000    # 400.0f

    .line 473
    .line 474
    if-ltz v12, :cond_13

    .line 475
    .line 476
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-static {v7, v13, v4, v5, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    move-object v14, v9

    .line 485
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 486
    .line 487
    invoke-direct {v9, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    invoke-direct {v15, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    if-eqz v12, :cond_c

    .line 496
    .line 497
    new-instance v13, Lpv2;

    .line 498
    .line 499
    invoke-direct {v13, v2}, Lpv2;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v13, v4, v12, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    add-int/2addr v13, v12

    .line 510
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eq v13, v8, :cond_d

    .line 515
    .line 516
    new-instance v8, Lpv2;

    .line 517
    .line 518
    invoke-direct {v8, v2}, Lpv2;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    add-int/2addr v13, v12

    .line 526
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v15, v8, v13, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 531
    .line 532
    .line 533
    :cond_d
    new-instance v7, Lpv2;

    .line 534
    .line 535
    invoke-direct {v7, v2}, Lpv2;-><init>(B)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    add-int/2addr v8, v12

    .line 543
    invoke-virtual {v9, v7, v12, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    new-instance v8, Landroid/text/StaticLayout;

    .line 547
    .line 548
    move v7, v11

    .line 549
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    move v13, v12

    .line 554
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    move-object/from16 v18, v15

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    move/from16 v20, v13

    .line 561
    .line 562
    const/high16 v13, 0x3f800000    # 1.0f

    .line 563
    .line 564
    move/from16 p3, v4

    .line 565
    .line 566
    move v4, v7

    .line 567
    move/from16 v7, v20

    .line 568
    .line 569
    move-object/from16 v20, v18

    .line 570
    .line 571
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 572
    .line 573
    .line 574
    iput-object v8, v1, Lfc4;->Q:Landroid/text/StaticLayout;

    .line 575
    .line 576
    iget-boolean v9, v1, Lfc4;->m0:Z

    .line 577
    .line 578
    if-eqz v9, :cond_f

    .line 579
    .line 580
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 581
    .line 582
    iget-boolean v9, v9, Ldc4;->g:Z

    .line 583
    .line 584
    if-eqz v9, :cond_e

    .line 585
    .line 586
    move/from16 v11, v16

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_e
    move/from16 v11, p3

    .line 590
    .line 591
    :goto_9
    iget-object v9, v1, Lfc4;->P:Ljm;

    .line 592
    .line 593
    new-array v13, v2, [Landroid/text/Layout;

    .line 594
    .line 595
    aput-object v8, v13, p3

    .line 596
    .line 597
    invoke-static {v11, v1, v9, v13}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    iput-object v8, v1, Lfc4;->P:Ljm;

    .line 602
    .line 603
    :cond_f
    new-instance v8, Landroid/text/StaticLayout;

    .line 604
    .line 605
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const/high16 v13, 0x3f800000    # 1.0f

    .line 612
    .line 613
    move-object/from16 v9, v20

    .line 614
    .line 615
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 616
    .line 617
    .line 618
    iput-object v8, v1, Lfc4;->U:Landroid/text/StaticLayout;

    .line 619
    .line 620
    iget-boolean v9, v1, Lfc4;->m0:Z

    .line 621
    .line 622
    if-eqz v9, :cond_11

    .line 623
    .line 624
    iget-object v9, v1, Lfc4;->b:Ldc4;

    .line 625
    .line 626
    iget-boolean v9, v9, Ldc4;->g:Z

    .line 627
    .line 628
    if-eqz v9, :cond_10

    .line 629
    .line 630
    move/from16 v11, v16

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_10
    move/from16 v11, p3

    .line 634
    .line 635
    :goto_a
    iget-object v9, v1, Lfc4;->T:Ljm;

    .line 636
    .line 637
    new-array v10, v2, [Landroid/text/Layout;

    .line 638
    .line 639
    aput-object v8, v10, p3

    .line 640
    .line 641
    invoke-static {v11, v1, v9, v10}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    iput-object v8, v1, Lfc4;->T:Ljm;

    .line 646
    .line 647
    :cond_11
    iput-boolean v2, v1, Lfc4;->V:Z

    .line 648
    .line 649
    iput-boolean v4, v1, Lfc4;->W:Z

    .line 650
    .line 651
    if-nez v7, :cond_12

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_b

    .line 655
    :cond_12
    iget-object v4, v1, Lfc4;->U:Landroid/text/StaticLayout;

    .line 656
    .line 657
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    neg-float v8, v4

    .line 662
    :goto_b
    iput v8, v1, Lfc4;->b0:F

    .line 663
    .line 664
    iget v4, v1, Lfc4;->c0:I

    .line 665
    .line 666
    iput v4, v1, Lfc4;->d0:I

    .line 667
    .line 668
    iput-object v5, v1, Lfc4;->S:Landroid/text/StaticLayout;

    .line 669
    .line 670
    iget-object v4, v1, Lfc4;->R:Ljm;

    .line 671
    .line 672
    invoke-static {v1, v4}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 673
    .line 674
    .line 675
    :goto_c
    move v12, v2

    .line 676
    goto/16 :goto_f

    .line 677
    .line 678
    :cond_13
    move/from16 p3, v4

    .line 679
    .line 680
    new-instance v8, Landroid/text/StaticLayout;

    .line 681
    .line 682
    iget-object v4, v1, Lfc4;->b:Ldc4;

    .line 683
    .line 684
    iget-object v9, v4, Ldc4;->b:Ljava/lang/CharSequence;

    .line 685
    .line 686
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/high16 v13, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 697
    .line 698
    .line 699
    iput-object v8, v1, Lfc4;->Q:Landroid/text/StaticLayout;

    .line 700
    .line 701
    iget-boolean v4, v1, Lfc4;->m0:Z

    .line 702
    .line 703
    if-eqz v4, :cond_15

    .line 704
    .line 705
    iget-object v4, v1, Lfc4;->b:Ldc4;

    .line 706
    .line 707
    iget-boolean v4, v4, Ldc4;->g:Z

    .line 708
    .line 709
    if-eqz v4, :cond_14

    .line 710
    .line 711
    move/from16 v11, v16

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_14
    move/from16 v11, p3

    .line 715
    .line 716
    :goto_d
    iget-object v4, v1, Lfc4;->P:Ljm;

    .line 717
    .line 718
    new-array v7, v2, [Landroid/text/Layout;

    .line 719
    .line 720
    aput-object v8, v7, p3

    .line 721
    .line 722
    invoke-static {v11, v1, v4, v7}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    iput-object v4, v1, Lfc4;->P:Ljm;

    .line 727
    .line 728
    :cond_15
    new-instance v8, Landroid/text/StaticLayout;

    .line 729
    .line 730
    iget-object v9, v1, Lfc4;->O:Ljava/lang/CharSequence;

    .line 731
    .line 732
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const/high16 v13, 0x3f800000    # 1.0f

    .line 739
    .line 740
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 741
    .line 742
    .line 743
    iput-object v8, v1, Lfc4;->S:Landroid/text/StaticLayout;

    .line 744
    .line 745
    iget-boolean v4, v1, Lfc4;->m0:Z

    .line 746
    .line 747
    if-eqz v4, :cond_17

    .line 748
    .line 749
    iget-object v4, v1, Lfc4;->b:Ldc4;

    .line 750
    .line 751
    iget-boolean v4, v4, Ldc4;->g:Z

    .line 752
    .line 753
    if-eqz v4, :cond_16

    .line 754
    .line 755
    move/from16 v11, v16

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_16
    move/from16 v11, p3

    .line 759
    .line 760
    :goto_e
    iget-object v4, v1, Lfc4;->R:Ljm;

    .line 761
    .line 762
    new-array v7, v2, [Landroid/text/Layout;

    .line 763
    .line 764
    aput-object v8, v7, p3

    .line 765
    .line 766
    invoke-static {v11, v1, v4, v7}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iput-object v4, v1, Lfc4;->R:Ljm;

    .line 771
    .line 772
    :cond_17
    iput-object v5, v1, Lfc4;->U:Landroid/text/StaticLayout;

    .line 773
    .line 774
    iget-object v4, v1, Lfc4;->T:Ljm;

    .line 775
    .line 776
    invoke-static {v1, v4}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 777
    .line 778
    .line 779
    iput-boolean v2, v1, Lfc4;->V:Z

    .line 780
    .line 781
    const/4 v4, 0x0

    .line 782
    iput v4, v1, Lfc4;->b0:F

    .line 783
    .line 784
    iget v4, v1, Lfc4;->c0:I

    .line 785
    .line 786
    iput v4, v1, Lfc4;->d0:I

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_18
    move/from16 p3, v4

    .line 790
    .line 791
    :goto_f
    int-to-float v3, v3

    .line 792
    iget v4, v1, Lfc4;->i0:F

    .line 793
    .line 794
    cmpl-float v3, v3, v4

    .line 795
    .line 796
    if-nez v3, :cond_19

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    int-to-float v3, v3

    .line 803
    iget v4, v1, Lfc4;->k0:F

    .line 804
    .line 805
    cmpl-float v3, v3, v4

    .line 806
    .line 807
    if-eqz v3, :cond_1a

    .line 808
    .line 809
    :cond_19
    iput-boolean v2, v1, Lfc4;->a0:Z

    .line 810
    .line 811
    iget v3, v1, Lfc4;->i0:F

    .line 812
    .line 813
    iput v3, v1, Lfc4;->j0:F

    .line 814
    .line 815
    move v12, v2

    .line 816
    :cond_1a
    if-eqz v12, :cond_1b

    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    iput v4, v1, Lfc4;->y:F

    .line 820
    .line 821
    iput-boolean v2, v1, Lfc4;->x:Z

    .line 822
    .line 823
    iget-object v1, v0, Lzb4;->F:Lhc4;

    .line 824
    .line 825
    iget-object v3, v1, Lhc4;->G:Lsu;

    .line 826
    .line 827
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 831
    .line 832
    .line 833
    :cond_1b
    if-nez p2, :cond_1c

    .line 834
    .line 835
    if-nez v6, :cond_1c

    .line 836
    .line 837
    if-nez v12, :cond_1c

    .line 838
    .line 839
    invoke-virtual/range {p0 .. p1}, Lmia;->v(Lj59;)V

    .line 840
    .line 841
    .line 842
    return p3

    .line 843
    :cond_1c
    new-instance v1, Lo73;

    .line 844
    .line 845
    move/from16 v4, p4

    .line 846
    .line 847
    move/from16 v5, p5

    .line 848
    .line 849
    move/from16 v6, p6

    .line 850
    .line 851
    move v7, v2

    .line 852
    move/from16 v3, v19

    .line 853
    .line 854
    move-object/from16 v2, p1

    .line 855
    .line 856
    invoke-direct/range {v1 .. v6}, Lo73;-><init>(Lj59;IIII)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Lp73;->r:Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    return v7

    .line 865
    :cond_1d
    invoke-super/range {p0 .. p6}, Lp73;->r(Lj59;Lsp6;IIII)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    return v0
.end method

.method public final x(Lj59;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of p1, p0, Lfc4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lfc4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfc4;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
