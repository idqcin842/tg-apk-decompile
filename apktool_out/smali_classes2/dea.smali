.class public final Ldea;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lrda;

.field public final synthetic b:Landroid/util/SparseBooleanArray;

.field public final synthetic c:Lyh4;

.field public final synthetic d:I

.field public final synthetic e:Lufa;


# direct methods
.method public constructor <init>(Lufa;Lrda;Landroid/util/SparseBooleanArray;Lyh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldea;->e:Lufa;

    .line 5
    .line 6
    iput-object p2, p0, Ldea;->a:Lrda;

    .line 7
    .line 8
    iput-object p3, p0, Ldea;->b:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    iput-object p4, p0, Ldea;->c:Lyh4;

    .line 11
    .line 12
    iput p5, p0, Ldea;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    .line 1
    iget-object v0, p0, Ldea;->e:Lufa;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldea;->a:Lrda;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lufa;->n:Lpfa;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v0, Lufa;->s:Lifa;

    .line 27
    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, v0, Lufa;->x:Lifa;

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v3, v0, Lufa;->w:Lifa;

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    move v3, v8

    .line 48
    :goto_0
    if-ge v3, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, p0, Ldea;->c:Lyh4;

    .line 55
    .line 56
    if-eq v9, v10, :cond_0

    .line 57
    .line 58
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iget v12, p0, Ldea;->d:I

    .line 63
    .line 64
    sub-int/2addr v12, v6

    .line 65
    if-lt v11, v12, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-float v11, v11

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    int-to-float v12, v12

    .line 92
    div-float/2addr v11, v12

    .line 93
    mul-float/2addr v11, v5

    .line 94
    float-to-int v11, v11

    .line 95
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 96
    .line 97
    new-array v13, v4, [F

    .line 98
    .line 99
    fill-array-data v13, :array_0

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    int-to-long v11, v11

    .line 107
    invoke-virtual {v9, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v11, 0xc8

    .line 111
    .line 112
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    new-instance v11, Lcea;

    .line 116
    .line 117
    invoke-direct {v11, v1, v6}, Lcea;-><init>(Lrda;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    new-array v11, v6, [Landroid/animation/Animator;

    .line 124
    .line 125
    aput-object v9, v11, v8

    .line 126
    .line 127
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    if-eqz v10, :cond_1

    .line 131
    .line 132
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_1

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lz59;->L(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 151
    .line 152
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    new-array v13, v4, [F

    .line 157
    .line 158
    aput v12, v13, v8

    .line 159
    .line 160
    aput v7, v13, v6

    .line 161
    .line 162
    invoke-static {v10, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v11, Lin8;

    .line 167
    .line 168
    invoke-direct {v11, p0, v9}, Lin8;-><init>(Ldea;Lz59;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lcea;

    .line 175
    .line 176
    invoke-direct {v9, v1, v4}, Lcea;-><init>(Lrda;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    .line 183
    .line 184
    .line 185
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 190
    .line 191
    .line 192
    return v6

    .line 193
    :cond_3
    iget-object v2, p0, Ldea;->b:Landroid/util/SparseBooleanArray;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move v9, v8

    .line 202
    :goto_1
    if-ge v9, v3, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v10}, Lufa;->S(Landroid/view/View;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_4

    .line 213
    .line 214
    invoke-virtual {v2, v11, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_4

    .line 219
    .line 220
    iget-object v12, v0, Lufa;->F1:Landroid/util/SparseArray;

    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v12, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-array v12, v4, [F

    .line 230
    .line 231
    fill-array-data v12, :array_1

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    new-instance v13, Lrz3;

    .line 239
    .line 240
    const/4 v14, 0x4

    .line 241
    invoke-direct {v13, p0, v11, v1, v14}, Lrz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Ljo;

    .line 248
    .line 249
    const/16 v14, 0xb

    .line 250
    .line 251
    invoke-direct {v13, p0, v11, v14}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    int-to-float v10, v10

    .line 274
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    int-to-float v11, v11

    .line 279
    div-float/2addr v10, v11

    .line 280
    mul-float/2addr v10, v5

    .line 281
    float-to-int v10, v10

    .line 282
    int-to-long v10, v10

    .line 283
    invoke-virtual {v12, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v10, 0xfa

    .line 287
    .line 288
    invoke-virtual {v12, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    .line 291
    new-instance v10, Lcea;

    .line 292
    .line 293
    invoke-direct {v10, v1, v8}, Lcea;-><init>(Lrda;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    .line 300
    .line 301
    .line 302
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_5
    return v6

    .line 309
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
