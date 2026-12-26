.class public Lorg/telegram/ui/Components/NumberTextView;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:F

.field public f:I

.field public h:Z

.field public n:Z

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 28
    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Components/NumberTextView;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-boolean v5, v0, Lorg/telegram/ui/Components/NumberTextView;->h:Z

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    iget v5, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 44
    .line 45
    const-string v8, "#"

    .line 46
    .line 47
    invoke-static {v5, v8}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1, v8}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v9, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 56
    .line 57
    if-ge v1, v9, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    iget v5, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget v9, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 73
    .line 74
    if-le v1, v9, :cond_3

    .line 75
    .line 76
    :goto_0
    move v9, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v9, v6

    .line 79
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iput v10, v0, Lorg/telegram/ui/Components/NumberTextView;->r:F

    .line 86
    .line 87
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iput v10, v0, Lorg/telegram/ui/Components/NumberTextView;->s:F

    .line 92
    .line 93
    iget-boolean v11, v0, Lorg/telegram/ui/Components/NumberTextView;->n:Z

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    iget v11, v0, Lorg/telegram/ui/Components/NumberTextView;->r:F

    .line 98
    .line 99
    cmpl-float v10, v11, v10

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    move/from16 v18, v7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move/from16 v18, v6

    .line 107
    .line 108
    :goto_2
    iput v1, v0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput v1, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 112
    .line 113
    move v10, v6

    .line 114
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-ge v10, v11, :cond_8

    .line 119
    .line 120
    add-int/lit8 v11, v10, 0x1

    .line 121
    .line 122
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-nez v14, :cond_5

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-ge v10, v14, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v14, v3

    .line 144
    :goto_4
    if-nez v18, :cond_6

    .line 145
    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroid/text/StaticLayout;

    .line 159
    .line 160
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move/from16 p1, v1

    .line 167
    .line 168
    move/from16 v20, v11

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    if-eqz v18, :cond_7

    .line 172
    .line 173
    if-nez v14, :cond_7

    .line 174
    .line 175
    new-instance v10, Landroid/text/StaticLayout;

    .line 176
    .line 177
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move v15, v11

    .line 184
    const-string v11, ""

    .line 185
    .line 186
    move-object/from16 v19, v13

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    move/from16 v20, v15

    .line 190
    .line 191
    const/high16 v15, 0x3f800000    # 1.0f

    .line 192
    .line 193
    move/from16 p1, v1

    .line 194
    .line 195
    move-object/from16 v1, v19

    .line 196
    .line 197
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move/from16 p1, v1

    .line 205
    .line 206
    move/from16 v20, v11

    .line 207
    .line 208
    move-object v1, v13

    .line 209
    :goto_5
    new-instance v10, Landroid/text/StaticLayout;

    .line 210
    .line 211
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    float-to-double v13, v11

    .line 216
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    double-to-int v13, v13

    .line 221
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/high16 v15, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move-object v11, v1

    .line 230
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_6
    move/from16 v1, p1

    .line 237
    .line 238
    move/from16 v10, v20

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    move/from16 p1, v1

    .line 242
    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_b

    .line 250
    .line 251
    if-eqz v9, :cond_9

    .line 252
    .line 253
    const/high16 v1, -0x40800000    # -1.0f

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    .line 258
    :goto_7
    const/4 v2, 0x2

    .line 259
    new-array v2, v2, [F

    .line 260
    .line 261
    aput v1, v2, v6

    .line 262
    .line 263
    aput p1, v2, v7

    .line 264
    .line 265
    const-string v1, "progress"

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    iget-boolean v2, v0, Lorg/telegram/ui/Components/NumberTextView;->h:Z

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    const-wide/16 v2, 0xb4

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    const-wide/16 v2, 0x96

    .line 281
    .line 282
    :goto_8
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 286
    .line 287
    new-instance v2, Lcp4;

    .line 288
    .line 289
    const/16 v3, 0x1a

    .line 290
    .line 291
    invoke-direct {v2, v0, v3}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public getOldTextWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/NumberTextView;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getTextWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/NumberTextView;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroid/text/StaticLayout;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    iget-boolean v5, v0, Lorg/telegram/ui/Components/NumberTextView;->h:Z

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/high16 v5, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_0
    iget-boolean v6, v0, Lorg/telegram/ui/Components/NumberTextView;->n:Z

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    iget v9, v0, Lorg/telegram/ui/Components/NumberTextView;->r:F

    .line 52
    .line 53
    sub-float/2addr v6, v9

    .line 54
    div-float/2addr v6, v7

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    int-to-float v9, v9

    .line 60
    iget v10, v0, Lorg/telegram/ui/Components/NumberTextView;->s:F

    .line 61
    .line 62
    sub-float/2addr v9, v10

    .line 63
    div-float/2addr v9, v7

    .line 64
    sub-float/2addr v9, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v8

    .line 67
    move v9, v6

    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    int-to-float v10, v10

    .line 76
    add-float/2addr v10, v6

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    sub-float/2addr v6, v4

    .line 83
    div-float/2addr v6, v7

    .line 84
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v6, v0, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v7, v3

    .line 102
    :goto_2
    if-ge v7, v4, :cond_e

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/4 v11, 0x0

    .line 112
    if-ge v7, v10, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Landroid/text/StaticLayout;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v10, v11

    .line 122
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-ge v7, v12, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Landroid/text/StaticLayout;

    .line 133
    .line 134
    :cond_4
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 135
    .line 136
    cmpl-float v13, v12, v8

    .line 137
    .line 138
    const/16 v14, 0xff

    .line 139
    .line 140
    const/high16 v16, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/high16 v17, 0x437f0000    # 255.0f

    .line 143
    .line 144
    iget-object v15, v0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 145
    .line 146
    if-lez v13, :cond_6

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    mul-float v12, v12, v17

    .line 151
    .line 152
    float-to-int v12, v12

    .line 153
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 160
    .line 161
    sub-float v12, v12, v16

    .line 162
    .line 163
    mul-float/2addr v12, v5

    .line 164
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 171
    .line 172
    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 176
    .line 177
    sub-float v12, v16, v12

    .line 178
    .line 179
    mul-float v12, v12, v17

    .line 180
    .line 181
    float-to-int v12, v12

    .line 182
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 186
    .line 187
    mul-float/2addr v12, v5

    .line 188
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    cmpg-float v13, v12, v8

    .line 197
    .line 198
    if-gez v13, :cond_9

    .line 199
    .line 200
    if-eqz v10, :cond_7

    .line 201
    .line 202
    neg-float v12, v12

    .line 203
    mul-float v12, v12, v17

    .line 204
    .line 205
    float-to-int v12, v12

    .line 206
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 210
    .line 211
    .line 212
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 213
    .line 214
    add-float v12, v12, v16

    .line 215
    .line 216
    mul-float/2addr v12, v5

    .line 217
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 224
    .line 225
    .line 226
    :cond_7
    if-eqz v11, :cond_a

    .line 227
    .line 228
    add-int/lit8 v12, v4, -0x1

    .line 229
    .line 230
    if-eq v7, v12, :cond_8

    .line 231
    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 239
    .line 240
    add-float v12, v12, v16

    .line 241
    .line 242
    mul-float v12, v12, v17

    .line 243
    .line 244
    float-to-int v12, v12

    .line 245
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 246
    .line 247
    .line 248
    iget v12, v0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 249
    .line 250
    mul-float/2addr v12, v5

    .line 251
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    if-eqz v11, :cond_a

    .line 256
    .line 257
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_4
    if-eqz v11, :cond_b

    .line 261
    .line 262
    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    .line 267
    .line 268
    if-eqz v11, :cond_c

    .line 269
    .line 270
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    int-to-float v13, v13

    .line 284
    add-float/2addr v12, v13

    .line 285
    :goto_5
    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    if-eqz v11, :cond_d

    .line 289
    .line 290
    if-eqz v10, :cond_d

    .line 291
    .line 292
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    sub-float/2addr v10, v11

    .line 301
    add-float/2addr v10, v9

    .line 302
    move v9, v10

    .line 303
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public setCenterAlign(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/NumberTextView;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTextWidthProgressChangedListener(Lwn7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/NumberTextView;->e:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lnl;->M(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->c:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/NumberTextView;->f:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
