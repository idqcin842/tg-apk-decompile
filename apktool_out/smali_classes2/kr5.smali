.class public final Lkr5;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Lyb5;

.field public e:I

.field public final synthetic f:Llr5;


# direct methods
.method public constructor <init>(Llr5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr5;->f:Llr5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkr5;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lyb5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkr5;->f:Llr5;

    .line 2
    .line 3
    iget-object v1, v0, Llr5;->H:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyb5;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Llr5;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lkr5;->b:Z

    .line 43
    .line 44
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    new-instance v1, Ls5;

    .line 52
    .line 53
    const/16 v2, 0x1c

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    sget-object v1, Lb03;->h:Lb03;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    const-wide/16 v1, 0x140

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lkr5;->d:Lyb5;

    .line 76
    .line 77
    iget-object p1, p0, Lkr5;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkr5;->d:Lyb5;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    new-array v2, v1, [F

    .line 86
    .line 87
    fill-array-data v2, :array_0

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lkr5;->d:Lyb5;

    .line 100
    .line 101
    new-array v2, v1, [F

    .line 102
    .line 103
    fill-array-data v2, :array_1

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lkr5;->d:Lyb5;

    .line 116
    .line 117
    new-array v1, v1, [F

    .line 118
    .line 119
    fill-array-data v1, :array_2

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 123
    .line 124
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    shl-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    sub-int v4, v2, v4

    .line 20
    .line 21
    move v8, v3

    .line 22
    move v10, v8

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    :goto_0
    iget-object v12, v0, Lkr5;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/high16 v13, 0x41e00000    # 28.0f

    .line 30
    .line 31
    if-ge v6, v1, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    const/16 p1, 0x0

    .line 38
    .line 39
    instance-of v5, v15, Lyb5;

    .line 40
    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    const/high16 v5, -0x80000000

    .line 44
    .line 45
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v13}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const/high16 v14, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v15, v5, v13}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lkr5;->d:Lyb5;

    .line 63
    .line 64
    const/high16 v13, 0x42080000    # 34.0f

    .line 65
    .line 66
    if-eq v15, v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v5, v9

    .line 73
    if-le v5, v4, :cond_0

    .line 74
    .line 75
    invoke-static {v13}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/2addr v10, v5

    .line 80
    move/from16 v9, p1

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/2addr v5, v11

    .line 87
    if-le v5, v4, :cond_1

    .line 88
    .line 89
    invoke-static {v13}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v8, v5

    .line 94
    move/from16 v11, p1

    .line 95
    .line 96
    :cond_1
    add-int v5, v3, v9

    .line 97
    .line 98
    iget-boolean v13, v0, Lkr5;->b:Z

    .line 99
    .line 100
    if-nez v13, :cond_5

    .line 101
    .line 102
    iget-object v13, v0, Lkr5;->d:Lyb5;

    .line 103
    .line 104
    if-ne v15, v13, :cond_2

    .line 105
    .line 106
    add-int v5, v3, v11

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    invoke-virtual {v15, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    int-to-float v5, v8

    .line 113
    invoke-virtual {v15, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-eqz v13, :cond_4

    .line 118
    .line 119
    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    int-to-float v5, v5

    .line 124
    cmpl-float v13, v13, v5

    .line 125
    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    new-array v14, v13, [F

    .line 130
    .line 131
    aput v5, v14, p1

    .line 132
    .line 133
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 134
    .line 135
    invoke-static {v15, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v13, 0x1

    .line 144
    :goto_1
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v14, v10

    .line 149
    cmpl-float v5, v5, v14

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    new-array v5, v13, [F

    .line 154
    .line 155
    aput v14, v5, p1

    .line 156
    .line 157
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 158
    .line 159
    invoke-static {v15, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    int-to-float v5, v5

    .line 168
    invoke-virtual {v15, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 169
    .line 170
    .line 171
    int-to-float v5, v10

    .line 172
    invoke-virtual {v15, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_2
    iget-object v5, v0, Lkr5;->d:Lyb5;

    .line 176
    .line 177
    const/high16 v12, 0x40c00000    # 6.0f

    .line 178
    .line 179
    if-eq v15, v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v12, v5, v9}, Lkx8;->w(FII)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move v9, v5

    .line 194
    :cond_6
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v12, v5, v11}, Lkx8;->w(FII)I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    invoke-static {v13, v7, v3}, Lkx8;->w(FII)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-boolean v4, v0, Lkr5;->b:Z

    .line 211
    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    iget-object v4, v0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iput v1, v0, Lkr5;->e:I

    .line 219
    .line 220
    invoke-virtual {v4, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    iput-boolean v13, v0, Lkr5;->b:Z

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-static {v13}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/2addr v4, v8

    .line 237
    add-int/2addr v4, v3

    .line 238
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iput v3, v0, Lkr5;->e:I

    .line 243
    .line 244
    :cond_a
    :goto_3
    iget-object v3, v0, Lkr5;->f:Llr5;

    .line 245
    .line 246
    iget-object v4, v3, Llr5;->a:Lo54;

    .line 247
    .line 248
    iget-object v5, v3, Llr5;->I:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    iget v3, v3, Llr5;->x:I

    .line 259
    .line 260
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    :goto_4
    invoke-virtual {v4, v1}, Lo54;->a(F)V

    .line 266
    .line 267
    .line 268
    iget v1, v0, Lkr5;->e:I

    .line 269
    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
