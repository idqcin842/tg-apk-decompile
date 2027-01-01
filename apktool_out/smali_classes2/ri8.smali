.class public final Lri8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:F

.field public J:Landroid/animation/ValueAnimator;

.field public K:I

.field public final L:Lvo;

.field public final M:Ls7e;

.field public N:I

.field public O:Lpi8;

.field public final P:Landroid/graphics/Rect;

.field public Q:Z

.field public R:F

.field public S:F

.field public T:Ljava/lang/Runnable;

.field public U:Z

.field public final a:Landroid/util/SparseIntArray;

.field public b:F

.field public c:F

.field public final d:Lld4;

.field public e:Z

.field public f:Z

.field public h:Z

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:I

.field private w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lri8;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lri8;->c:F

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lri8;->n:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lri8;->r:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lri8;->s:I

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lri8;->w:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lri8;->x:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lri8;->y:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lri8;->K:I

    .line 56
    .line 57
    new-instance v2, Lvo;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3}, Lvo;-><init>([I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lri8;->L:Lvo;

    .line 64
    .line 65
    iput v1, p0, Lri8;->N:I

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lri8;->P:Landroid/graphics/Rect;

    .line 73
    .line 74
    iput-object p2, p0, Lri8;->M:Ls7e;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-instance v1, Lld4;

    .line 85
    .line 86
    new-instance v2, Lez1;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, p0, p2, v3}, Lez1;-><init>(Landroid/view/ViewGroup;IB)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p1, v2}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lri8;->d:Lld4;

    .line 96
    .line 97
    const/high16 p0, -0x1000000

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 5

    .line 1
    iget v0, p0, Lri8;->b:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lri8;->b:F

    .line 17
    .line 18
    sub-float/2addr v1, p1

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v3, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-float/2addr v1, p2

    .line 31
    const/high16 p2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/high16 v1, 0x43960000    # 300.0f

    .line 38
    .line 39
    mul-float/2addr p2, v1

    .line 40
    float-to-long v3, p2

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lb03;->f:Lb03;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lri8;->L:Lvo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvo;->d()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Loi8;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Loi8;-><init>(Lri8;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lr7;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, p0, p1, v1}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lri8;->c(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lri8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lri8;->K:I

    .line 11
    .line 12
    iput v0, p0, Lri8;->b:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lri8;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, v0, v0}, Lri8;->a(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lri8;->R:F

    .line 2
    .line 3
    iget v1, p0, Lri8;->c:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lri8;->S:F

    .line 11
    .line 12
    iget v2, p0, Lri8;->b:F

    .line 13
    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lri8;->y:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lqi8;

    .line 38
    .line 39
    iget v4, p0, Lri8;->c:F

    .line 40
    .line 41
    iget v5, p0, Lri8;->b:F

    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Lqi8;->a(FF)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lri8;->c:F

    .line 50
    .line 51
    iput v0, p0, Lri8;->R:F

    .line 52
    .line 53
    iget v0, p0, Lri8;->b:F

    .line 54
    .line 55
    iput v0, p0, Lri8;->S:F

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, p0, Lri8;->K:I

    .line 62
    .line 63
    if-ltz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_3

    .line 70
    .line 71
    iget v2, p0, Lri8;->K:I

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_1
    iget v3, p0, Lri8;->b:F

    .line 80
    .line 81
    neg-float v3, v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v3, v4

    .line 88
    const/high16 v4, 0x3f000000    # 0.5f

    .line 89
    .line 90
    mul-float/2addr v3, v4

    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    iget v3, p0, Lri8;->b:F

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sub-float v3, v4, v3

    .line 99
    .line 100
    const v5, 0x3d4ccccd    # 0.05f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v3, v5

    .line 104
    const v5, 0x3f733333    # 0.95f

    .line 105
    .line 106
    .line 107
    add-float/2addr v3, v5

    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget v3, p0, Lri8;->b:F

    .line 117
    .line 118
    sub-float v3, v4, v3

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    mul-float/2addr v3, v5

    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move v3, v1

    .line 130
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    if-ge v3, v5, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v7, 0x4

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iget v6, p0, Lri8;->b:F

    .line 145
    .line 146
    cmpl-float v6, v6, v4

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eq v6, v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget v6, p0, Lri8;->b:F

    .line 160
    .line 161
    cmpl-float v6, v6, v4

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget v8, p0, Lri8;->K:I

    .line 176
    .line 177
    if-ne v3, v8, :cond_8

    .line 178
    .line 179
    iget v8, p0, Lri8;->b:F

    .line 180
    .line 181
    cmpl-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eq v8, v7, :cond_7

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget v7, p0, Lri8;->b:F

    .line 195
    .line 196
    cmpl-float v6, v7, v6

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    int-to-float v7, v7

    .line 233
    iget v8, p0, Lri8;->I:F

    .line 234
    .line 235
    cmpl-float v9, v8, v6

    .line 236
    .line 237
    if-nez v9, :cond_c

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v8, v2

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    move v7, v6

    .line 246
    move v8, v7

    .line 247
    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_f

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 264
    .line 265
    sub-float/2addr v7, v3

    .line 266
    iget v2, p0, Lri8;->b:F

    .line 267
    .line 268
    mul-float/2addr v7, v2

    .line 269
    add-float/2addr v7, v3

    .line 270
    invoke-static {v8, v5, v2, v5}, Lhb4;->A(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    add-int/2addr v5, v3

    .line 283
    int-to-float v3, v5

    .line 284
    add-float/2addr v7, v3

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    add-int/2addr v5, v3

    .line 294
    int-to-float v3, v5

    .line 295
    add-float/2addr v2, v3

    .line 296
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a:Z

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-float v3, v3

    .line 303
    div-float/2addr v7, v3

    .line 304
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleX(F)V

    .line 305
    .line 306
    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    int-to-float p1, p1

    .line 314
    div-float/2addr v2, p1

    .line 315
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleY(F)V

    .line 320
    .line 321
    .line 322
    :cond_d
    const/4 p1, 0x1

    .line 323
    iput-boolean p1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a:Z

    .line 324
    .line 325
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-ge v1, p1, :cond_e

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v6}, Landroid/view/View;->setPivotX(F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v6}, Landroid/view/View;->setPivotY(F)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 345
    .line 346
    .line 347
    :cond_f
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lri8;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Lu7;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    move v0, v2

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v3, p2}, Lri8;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v2
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    iget v5, p0, Lri8;->K:I

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v5, v6, :cond_1

    .line 38
    .line 39
    iget v5, p0, Lri8;->K:I

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-float v8, v8

    .line 55
    iget v9, p0, Lri8;->I:F

    .line 56
    .line 57
    cmpl-float v10, v9, v7

    .line 58
    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    int-to-float v9, v9

    .line 66
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget v1, p0, Lri8;->b:F

    .line 91
    .line 92
    invoke-static {v2, v6, v1}, Lgm;->W1(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v1, p0, Lri8;->b:F

    .line 97
    .line 98
    invoke-static {v3, v8, v1}, Lgm;->W1(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget v1, p0, Lri8;->b:F

    .line 103
    .line 104
    invoke-static {v4, v9, v1}, Lgm;->W1(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v5, p0, Lri8;->w:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 115
    .line 116
    .line 117
    const/high16 v5, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-static {v5}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-boolean v6, p0, Lri8;->U:Z

    .line 124
    .line 125
    iget-object v8, p0, Lri8;->x:Landroid/graphics/RectF;

    .line 126
    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    sub-float/2addr v6, v3

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    add-float/2addr v4, v2

    .line 141
    invoke-virtual {v8, v6, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    add-float/2addr v4, v2

    .line 146
    invoke-virtual {v8, v7, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v2, p0, Lri8;->w:Landroid/graphics/Path;

    .line 150
    .line 151
    int-to-float v3, v5

    .line 152
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 153
    .line 154
    invoke-virtual {v2, v8, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lri8;->w:Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 160
    .line 161
    .line 162
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lri8;->O:Lpi8;

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget p1, p0, Lri8;->N:I

    .line 173
    .line 174
    int-to-float p1, p1

    .line 175
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    cmpl-float p1, p1, v1

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    iget-object p1, p0, Lri8;->O:Lpi8;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    float-to-int v1, v1

    .line 190
    iput v1, p0, Lri8;->N:I

    .line 191
    .line 192
    check-cast p1, Lrj2;

    .line 193
    .line 194
    iget-object p0, p1, Lrj2;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, [Lorg/telegram/ui/ActionBar/e;

    .line 197
    .line 198
    aget-object p1, p0, v0

    .line 199
    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    aget-object p1, p0, v0

    .line 209
    .line 210
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    aget-object p1, p0, v0

    .line 217
    .line 218
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    move-object v2, p1

    .line 231
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 232
    .line 233
    const/high16 v3, 0x42400000    # 48.0f

    .line 234
    .line 235
    invoke-static {v3}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-int/2addr v3, v1

    .line 240
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 241
    .line 242
    aget-object p0, p0, v0

    .line 243
    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    iget-boolean v1, p0, Lri8;->f:Z

    .line 8
    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v0, v4

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lri8;->d:Lld4;

    .line 18
    .line 19
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/view/GestureDetector;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_5

    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lri8;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-boolean v3, p0, Lri8;->e:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Lri8;->h:Z

    .line 41
    .line 42
    iget v0, p0, Lri8;->b:F

    .line 43
    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    invoke-virtual {p0, v0, v1}, Lri8;->a(FF)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-boolean v0, p0, Lri8;->h:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iput-boolean v3, p0, Lri8;->e:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Lri8;->h:Z

    .line 64
    .line 65
    :cond_4
    :goto_1
    move v0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget-boolean v0, p0, Lri8;->e:Z

    .line 68
    .line 69
    :goto_2
    if-nez v0, :cond_9

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lri8;->x:Landroid/graphics/RectF;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 88
    .line 89
    .line 90
    :cond_6
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    iget v1, p0, Lri8;->K:I

    .line 111
    .line 112
    if-ltz v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v1, v5, :cond_a

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v5, p0, Lri8;->K:I

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v6, p0, Lri8;->b:F

    .line 131
    .line 132
    cmpl-float v2, v6, v2

    .line 133
    .line 134
    if-lez v2, :cond_8

    .line 135
    .line 136
    move-object v1, v5

    .line 137
    :cond_8
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_9

    .line 150
    .line 151
    return v3

    .line 152
    :cond_9
    return v4

    .line 153
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lri8;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lri8;->b:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    mul-float/2addr v1, v3

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-float v0, v4, v0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-float/2addr v1, v4

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    cmpg-float v1, v0, v2

    .line 32
    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    cmpl-float v1, v0, v4

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    add-float/2addr v3, v4

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    add-float/2addr v4, v5

    .line 74
    const/high16 v5, 0x437f0000    # 255.0f

    .line 75
    .line 76
    mul-float/2addr v0, v5

    .line 77
    float-to-int v5, v0

    .line 78
    move-object v0, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    move-object v1, v0

    .line 84
    invoke-super {p0, v1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 89
    .line 90
    .line 91
    return p0

    .line 92
    :cond_3
    move-object v1, p1

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget v2, p0, Lri8;->s:I

    .line 100
    .line 101
    iget-object v6, p0, Lri8;->r:Landroid/graphics/Paint;

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    sget v2, Lw7e;->A8:I

    .line 106
    .line 107
    iget-object v3, p0, Lri8;->M:Ls7e;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    add-float/2addr v4, v3

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v5, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-super {p0, v1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    iget p3, p0, Lri8;->b:F

    .line 150
    .line 151
    const/high16 p4, 0x42800000    # 64.0f

    .line 152
    .line 153
    mul-float/2addr p3, p4

    .line 154
    float-to-int p3, p3

    .line 155
    iget-object v5, p0, Lri8;->n:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    int-to-float v3, p3

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    int-to-float v4, p0

    .line 170
    move-object v0, v1

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v0, v1

    .line 178
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 179
    .line 180
    .line 181
    return p2
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lri8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lri8;->K:I

    .line 7
    .line 8
    iget-object v0, p0, Lri8;->a:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iput p1, p0, Lri8;->I:F

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lri8;->a(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lri8;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lri8;->K:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ge v0, p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lri8;->J:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lri8;->J:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget p3, p0, Lri8;->K:I

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget v0, p0, Lri8;->I:F

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v1, v0, v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    int-to-float v0, p3

    .line 49
    :cond_1
    int-to-float p2, p2

    .line 50
    const/4 p3, 0x2

    .line 51
    new-array p3, p3, [F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput v0, p3, v1

    .line 55
    .line 56
    aput p2, p3, p1

    .line 57
    .line 58
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-wide/16 v0, 0xf0

    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p3, Laq3;->e:Lb03;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Loi8;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1}, Loi8;-><init>(Lri8;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iput-boolean p1, p0, Lri8;->f:Z

    .line 82
    .line 83
    new-instance p1, Lfo7;

    .line 84
    .line 85
    const/16 p3, 0x1b

    .line 86
    .line 87
    invoke-direct {p1, p0, p3}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lri8;->J:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    int-to-float p2, p2

    .line 100
    iput p2, p0, Lri8;->I:F

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lri8;->c(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/16 v3, 0x50

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    iget-boolean v2, p0, Lri8;->U:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sub-int v2, p4, p2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int v3, v2, v3

    .line 44
    .line 45
    sub-int v4, p5, p3

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int v5, v4, v5

    .line 52
    .line 53
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sub-int v2, p5, p3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int v3, v2, v3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-boolean v2, p0, Lri8;->U:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    sub-int v2, p4, p2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int v3, v2, v3

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1, v3, p1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lri8;->c(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setForegroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lri8;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setForegroundOnGlass(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lri8;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lri8;->Q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnForegroundOpenFinished(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri8;->T:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnHeightUpdateListener(Lpi8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri8;->O:Lpi8;

    .line 2
    .line 3
    return-void
.end method

.method public setStickToRight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lri8;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeBackDisallowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lri8;->H:Z

    .line 2
    .line 3
    return-void
.end method
