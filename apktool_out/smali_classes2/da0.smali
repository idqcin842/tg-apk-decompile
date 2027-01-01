.class public abstract Lda0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbs8;


# instance fields
.field public final H:[Landroid/graphics/drawable/GradientDrawable;

.field public final I:[Z

.field public final J:[F

.field public K:F

.field public L:[F

.field public M:J

.field public N:F

.field public O:I

.field public P:F

.field public Q:I

.field public R:F

.field public S:I

.field public T:Lfs8;

.field public final U:Landroid/text/TextPaint;

.field public V:F

.field public W:I

.field public final a:Landroid/graphics/RectF;

.field public a0:Ljava/lang/String;

.field public b:B

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Landroid/graphics/drawable/GradientDrawable;

.field public final n:[F

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lda0;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-byte p1, p0, Lda0;->b:B

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lda0;->c:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lda0;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lda0;->e:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v1, v0, [F

    .line 37
    .line 38
    fill-array-data v1, :array_0

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lda0;->n:[F

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lda0;->x:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lda0;->y:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-array v1, v0, [Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    iput-object v1, p0, Lda0;->H:[Landroid/graphics/drawable/GradientDrawable;

    .line 60
    .line 61
    new-array v1, v0, [Z

    .line 62
    .line 63
    iput-object v1, p0, Lda0;->I:[Z

    .line 64
    .line 65
    new-array v1, v0, [F

    .line 66
    .line 67
    iput-object v1, p0, Lda0;->J:[F

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lda0;->K:F

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, p0, Lda0;->L:[F

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    iput v1, p0, Lda0;->O:I

    .line 77
    .line 78
    iput p1, p0, Lda0;->S:I

    .line 79
    .line 80
    iput v1, p0, Lda0;->W:I

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lda0;->s:Landroid/graphics/Paint;

    .line 88
    .line 89
    const v3, 0x55ffffff    # 3.518437E13f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lda0;->w:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 106
    .line 107
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 108
    .line 109
    const/high16 v4, 0x42000000    # 32.0f

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    filled-new-array {v4, v5}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v2, v3, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lda0;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 125
    .line 126
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 127
    .line 128
    filled-new-array {v4, v5}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lda0;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 138
    .line 139
    .line 140
    move v2, v5

    .line 141
    :goto_0
    if-ge v2, v0, :cond_1

    .line 142
    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 149
    .line 150
    :goto_1
    iget-object v4, p0, Lda0;->H:[Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 153
    .line 154
    const/high16 v7, 0x32000000

    .line 155
    .line 156
    filled-new-array {v7, v5}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-direct {v6, v3, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 161
    .line 162
    .line 163
    aput-object v6, v4, v2

    .line 164
    .line 165
    iget-object v3, p0, Lda0;->H:[Landroid/graphics/drawable/GradientDrawable;

    .line 166
    .line 167
    aget-object v3, v3, v2

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    new-instance v2, Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lda0;->r:Landroid/graphics/Paint;

    .line 181
    .line 182
    const/high16 v3, -0x1000000

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x42

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190
    .line 191
    .line 192
    new-array v0, v0, [F

    .line 193
    .line 194
    fill-array-data v0, :array_1

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-wide/16 v2, 0xfa

    .line 202
    .line 203
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    .line 205
    .line 206
    sget-object v2, Lb03;->j:Lb03;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lf0;

    .line 212
    .line 213
    const/16 v3, 0xd

    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lg0;

    .line 222
    .line 223
    const/16 v3, 0x13

    .line 224
    .line 225
    invoke-direct {v2, p0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroid/text/TextPaint;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lda0;->U:Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 244
    .line 245
    .line 246
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 249
    .line 250
    .line 251
    const/high16 p0, 0x41700000    # 15.0f

    .line 252
    .line 253
    invoke-static {p0}, Lgm;->O(F)F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getCurrentTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lda0;->W:I

    .line 2
    .line 3
    iget-object v1, p0, Lda0;->T:Lfs8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq3f;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lda0;->T:Lfs8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq3f;->getAdapter()Lqu7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lda0;->T:Lfs8;

    .line 18
    .line 19
    invoke-virtual {v1}, Lq3f;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lqu7;->d(I)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lda0;->a0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lda0;->T:Lfs8;

    .line 36
    .line 37
    invoke-virtual {v0}, Lq3f;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lda0;->W:I

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lda0;->a0:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda0;->I:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Lda0;->I:[Z

    .line 4
    .line 5
    aput-boolean v0, v1, p1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getProfileGalleryView()Lfs8;
    .locals 0

    .line 1
    iget-object p0, p0, Lda0;->T:Lfs8;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/high16 v4, 0x437f0000    # 255.0f

    .line 7
    .line 8
    iget-object v5, v0, Lda0;->J:[F

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    if-ge v3, v6, :cond_1

    .line 13
    .line 14
    aget v5, v5, v3

    .line 15
    .line 16
    cmpl-float v6, v5, v7

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lda0;->H:[Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    aget-object v7, v6, v3

    .line 23
    .line 24
    mul-float/2addr v5, v4

    .line 25
    float-to-int v4, v5

    .line 26
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    aget-object v4, v6, v3

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, v0, Lda0;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lda0;->c:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget-object v8, v0, Lda0;->r:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lda0;->T:Lfs8;

    .line 50
    .line 51
    invoke-virtual {v3}, Lfs8;->getRealCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v9, v0, Lda0;->T:Lfs8;

    .line 56
    .line 57
    invoke-virtual {v9}, Lfs8;->getRealPosition()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iput v9, v0, Lda0;->Q:I

    .line 62
    .line 63
    iget-object v9, v0, Lda0;->L:[F

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    array-length v9, v9

    .line 68
    if-eq v9, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    new-array v9, v3, [F

    .line 71
    .line 72
    iput-object v9, v0, Lda0;->L:[F

    .line 73
    .line 74
    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget-wide v11, v0, Lda0;->M:J

    .line 82
    .line 83
    sub-long v11, v9, v11

    .line 84
    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    cmp-long v13, v11, v13

    .line 88
    .line 89
    if-ltz v13, :cond_4

    .line 90
    .line 91
    const-wide/16 v13, 0x14

    .line 92
    .line 93
    cmp-long v13, v11, v13

    .line 94
    .line 95
    if-lez v13, :cond_5

    .line 96
    .line 97
    :cond_4
    const-wide/16 v11, 0x11

    .line 98
    .line 99
    :cond_5
    iput-wide v9, v0, Lda0;->M:J

    .line 100
    .line 101
    const/16 v13, 0x14

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-le v3, v14, :cond_1c

    .line 107
    .line 108
    if-gt v3, v13, :cond_1c

    .line 109
    .line 110
    iget-byte v2, v0, Lda0;->b:B

    .line 111
    .line 112
    move/from16 v16, v4

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    iput v7, v0, Lda0;->K:F

    .line 118
    .line 119
    iput-byte v4, v0, Lda0;->b:B

    .line 120
    .line 121
    move v2, v4

    .line 122
    :cond_6
    :goto_1
    const/high16 v17, 0x43340000    # 180.0f

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    if-ne v2, v14, :cond_6

    .line 126
    .line 127
    iput v7, v0, Lda0;->K:F

    .line 128
    .line 129
    iput-byte v6, v0, Lda0;->b:B

    .line 130
    .line 131
    move v2, v6

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    iget-object v9, v0, Lda0;->w:Landroid/graphics/Paint;

    .line 134
    .line 135
    const/high16 v18, 0x42aa0000    # 85.0f

    .line 136
    .line 137
    const/high16 v19, 0x41000000    # 8.0f

    .line 138
    .line 139
    iget-object v10, v0, Lda0;->s:Landroid/graphics/Paint;

    .line 140
    .line 141
    if-ne v2, v6, :cond_8

    .line 142
    .line 143
    iget v2, v0, Lda0;->K:F

    .line 144
    .line 145
    mul-float v2, v2, v18

    .line 146
    .line 147
    float-to-int v2, v2

    .line 148
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lda0;->K:F

    .line 152
    .line 153
    mul-float v2, v2, v16

    .line 154
    .line 155
    float-to-int v2, v2

    .line 156
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/high16 v16, 0x41200000    # 10.0f

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    sub-int v2, v2, v16

    .line 170
    .line 171
    add-int/lit8 v16, v3, -0x1

    .line 172
    .line 173
    move/from16 v20, v14

    .line 174
    .line 175
    shl-int/lit8 v14, v16, 0x1

    .line 176
    .line 177
    int-to-float v14, v14

    .line 178
    invoke-static {v14, v2, v3}, Ltj8;->E(FII)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    const/4 v13, 0x0

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    :goto_3
    const/high16 v22, 0x43fa0000    # 500.0f

    .line 190
    .line 191
    if-ge v13, v3, :cond_14

    .line 192
    .line 193
    shl-int/lit8 v23, v13, 0x1

    .line 194
    .line 195
    add-int/lit8 v6, v23, 0x5

    .line 196
    .line 197
    int-to-float v6, v6

    .line 198
    invoke-static {v6}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    mul-int v23, v2, v13

    .line 203
    .line 204
    add-int v6, v23, v6

    .line 205
    .line 206
    iget v4, v0, Lda0;->O:I

    .line 207
    .line 208
    const/16 v24, 0x50

    .line 209
    .line 210
    const/high16 v25, 0x40000000    # 2.0f

    .line 211
    .line 212
    move/from16 v26, v7

    .line 213
    .line 214
    iget-object v7, v0, Lda0;->e:Landroid/graphics/RectF;

    .line 215
    .line 216
    if-ne v13, v4, :cond_9

    .line 217
    .line 218
    iget v4, v0, Lda0;->N:F

    .line 219
    .line 220
    sub-float/2addr v4, v15

    .line 221
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const v27, 0x38d1b717    # 1.0E-4f

    .line 226
    .line 227
    .line 228
    cmpl-float v4, v4, v27

    .line 229
    .line 230
    if-lez v4, :cond_9

    .line 231
    .line 232
    iget v4, v0, Lda0;->N:F

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 235
    .line 236
    .line 237
    move/from16 v27, v15

    .line 238
    .line 239
    int-to-float v15, v6

    .line 240
    move/from16 v21, v4

    .line 241
    .line 242
    int-to-float v4, v2

    .line 243
    mul-float v4, v4, v21

    .line 244
    .line 245
    add-float/2addr v4, v15

    .line 246
    move-object/from16 v28, v5

    .line 247
    .line 248
    int-to-float v5, v14

    .line 249
    move-object/from16 v29, v9

    .line 250
    .line 251
    add-int v9, v6, v2

    .line 252
    .line 253
    int-to-float v9, v9

    .line 254
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    move-object/from16 v30, v8

    .line 259
    .line 260
    add-int v8, v22, v14

    .line 261
    .line 262
    int-to-float v8, v8

    .line 263
    invoke-virtual {v1, v4, v5, v9, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 264
    .line 265
    .line 266
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v14

    .line 271
    int-to-float v4, v4

    .line 272
    invoke-virtual {v7, v15, v5, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 273
    .line 274
    .line 275
    iget v4, v0, Lda0;->K:F

    .line 276
    .line 277
    mul-float v4, v4, v18

    .line 278
    .line 279
    float-to-int v4, v4

    .line 280
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    invoke-virtual {v1, v7, v4, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    move/from16 v4, v21

    .line 300
    .line 301
    move/from16 v5, v24

    .line 302
    .line 303
    move/from16 v21, v20

    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_9
    move-object/from16 v28, v5

    .line 308
    .line 309
    move-object/from16 v30, v8

    .line 310
    .line 311
    move-object/from16 v29, v9

    .line 312
    .line 313
    move/from16 v27, v15

    .line 314
    .line 315
    iget v4, v0, Lda0;->Q:I

    .line 316
    .line 317
    const/16 v5, 0x55

    .line 318
    .line 319
    if-ne v13, v4, :cond_10

    .line 320
    .line 321
    iget-object v4, v0, Lda0;->T:Lfs8;

    .line 322
    .line 323
    invoke-virtual {v4}, Lfs8;->I()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_f

    .line 328
    .line 329
    iget-object v4, v0, Lda0;->T:Lfs8;

    .line 330
    .line 331
    invoke-virtual {v4}, Lfs8;->getCurrentItemProgress()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iput v4, v0, Lda0;->P:F

    .line 336
    .line 337
    cmpg-float v5, v4, v26

    .line 338
    .line 339
    if-gtz v5, :cond_a

    .line 340
    .line 341
    iget-object v5, v0, Lda0;->T:Lfs8;

    .line 342
    .line 343
    invoke-virtual {v5}, Lfs8;->J()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_b

    .line 348
    .line 349
    :cond_a
    iget v5, v0, Lda0;->R:F

    .line 350
    .line 351
    cmpl-float v5, v5, v26

    .line 352
    .line 353
    if-lez v5, :cond_d

    .line 354
    .line 355
    :cond_b
    iget v5, v0, Lda0;->R:F

    .line 356
    .line 357
    iget v8, v0, Lda0;->S:I

    .line 358
    .line 359
    move v9, v4

    .line 360
    move v15, v5

    .line 361
    int-to-long v4, v8

    .line 362
    mul-long/2addr v4, v11

    .line 363
    long-to-float v4, v4

    .line 364
    div-float v4, v4, v22

    .line 365
    .line 366
    add-float/2addr v4, v15

    .line 367
    iput v4, v0, Lda0;->R:F

    .line 368
    .line 369
    cmpl-float v5, v4, v27

    .line 370
    .line 371
    if-lez v5, :cond_c

    .line 372
    .line 373
    move/from16 v5, v27

    .line 374
    .line 375
    iput v5, v0, Lda0;->R:F

    .line 376
    .line 377
    mul-int/lit8 v8, v8, -0x1

    .line 378
    .line 379
    iput v8, v0, Lda0;->S:I

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    cmpg-float v4, v4, v26

    .line 383
    .line 384
    if-gtz v4, :cond_e

    .line 385
    .line 386
    move/from16 v4, v26

    .line 387
    .line 388
    iput v4, v0, Lda0;->R:F

    .line 389
    .line 390
    mul-int/lit8 v8, v8, -0x1

    .line 391
    .line 392
    iput v8, v0, Lda0;->S:I

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    move v9, v4

    .line 396
    :cond_e
    :goto_4
    int-to-float v4, v6

    .line 397
    int-to-float v5, v14

    .line 398
    add-int v8, v6, v2

    .line 399
    .line 400
    int-to-float v8, v8

    .line 401
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    add-int/2addr v15, v14

    .line 406
    int-to-float v15, v15

    .line 407
    invoke-virtual {v7, v4, v5, v8, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x42400000    # 48.0f

    .line 411
    .line 412
    iget v5, v0, Lda0;->R:F

    .line 413
    .line 414
    mul-float/2addr v5, v4

    .line 415
    add-float v5, v5, v18

    .line 416
    .line 417
    iget v4, v0, Lda0;->K:F

    .line 418
    .line 419
    mul-float/2addr v5, v4

    .line 420
    float-to-int v4, v5

    .line 421
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 422
    .line 423
    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v4}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    int-to-float v5, v5

    .line 431
    invoke-static {v4}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    int-to-float v8, v8

    .line 436
    invoke-virtual {v1, v7, v5, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 437
    .line 438
    .line 439
    move v4, v9

    .line 440
    move/from16 v21, v20

    .line 441
    .line 442
    move/from16 v5, v24

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    move/from16 v4, v27

    .line 446
    .line 447
    iput v4, v0, Lda0;->P:F

    .line 448
    .line 449
    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 450
    .line 451
    :goto_5
    int-to-float v6, v6

    .line 452
    int-to-float v8, v14

    .line 453
    int-to-float v9, v2

    .line 454
    mul-float/2addr v9, v4

    .line 455
    add-float/2addr v9, v6

    .line 456
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    add-int/2addr v4, v14

    .line 461
    int-to-float v4, v4

    .line 462
    invoke-virtual {v7, v6, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 463
    .line 464
    .line 465
    iget v4, v0, Lda0;->Q:I

    .line 466
    .line 467
    if-eq v13, v4, :cond_12

    .line 468
    .line 469
    iget-byte v4, v0, Lda0;->b:B

    .line 470
    .line 471
    const/4 v6, 0x3

    .line 472
    if-ne v4, v6, :cond_11

    .line 473
    .line 474
    sget-object v4, Lb03;->j:Lb03;

    .line 475
    .line 476
    iget-object v6, v0, Lda0;->L:[F

    .line 477
    .line 478
    aget v6, v6, v13

    .line 479
    .line 480
    invoke-virtual {v4, v6}, Lb03;->getInterpolation(F)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    const/16 v6, 0xff

    .line 485
    .line 486
    invoke-static {v4, v5, v6}, Lgm;->Z1(FII)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    int-to-float v4, v4

    .line 491
    iget v5, v0, Lda0;->K:F

    .line 492
    .line 493
    mul-float/2addr v4, v5

    .line 494
    float-to-int v4, v4

    .line 495
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 496
    .line 497
    .line 498
    :cond_11
    :goto_6
    const/high16 v27, 0x3f800000    # 1.0f

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_12
    iget-object v4, v0, Lda0;->L:[F

    .line 502
    .line 503
    const/high16 v5, 0x3f400000    # 0.75f

    .line 504
    .line 505
    aput v5, v4, v13

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :goto_7
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    int-to-float v4, v4

    .line 513
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    int-to-float v5, v5

    .line 518
    iget v6, v0, Lda0;->Q:I

    .line 519
    .line 520
    if-ne v13, v6, :cond_13

    .line 521
    .line 522
    move-object/from16 v6, v29

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_13
    move-object v6, v10

    .line 526
    :goto_8
    invoke-virtual {v1, v7, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 527
    .line 528
    .line 529
    add-int/lit8 v13, v13, 0x1

    .line 530
    .line 531
    move-object/from16 v5, v28

    .line 532
    .line 533
    move-object/from16 v9, v29

    .line 534
    .line 535
    move-object/from16 v8, v30

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v15, 0x3f800000    # 1.0f

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_14
    move-object/from16 v28, v5

    .line 543
    .line 544
    move-object/from16 v30, v8

    .line 545
    .line 546
    iget-byte v2, v0, Lda0;->b:B

    .line 547
    .line 548
    const/4 v4, 0x2

    .line 549
    if-ne v2, v4, :cond_18

    .line 550
    .line 551
    iget v2, v0, Lda0;->K:F

    .line 552
    .line 553
    const/high16 v4, 0x3f800000    # 1.0f

    .line 554
    .line 555
    cmpg-float v5, v2, v4

    .line 556
    .line 557
    if-gez v5, :cond_17

    .line 558
    .line 559
    long-to-float v5, v11

    .line 560
    div-float v5, v5, v17

    .line 561
    .line 562
    add-float/2addr v5, v2

    .line 563
    iput v5, v0, Lda0;->K:F

    .line 564
    .line 565
    cmpl-float v2, v5, v4

    .line 566
    .line 567
    if-lez v2, :cond_15

    .line 568
    .line 569
    iput v4, v0, Lda0;->K:F

    .line 570
    .line 571
    :cond_15
    move/from16 v21, v20

    .line 572
    .line 573
    :cond_16
    :goto_9
    const/16 v2, 0x14

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_17
    const/4 v6, 0x3

    .line 577
    iput-byte v6, v0, Lda0;->b:B

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_18
    const/4 v6, 0x3

    .line 581
    if-ne v2, v6, :cond_16

    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_a
    iget-object v4, v0, Lda0;->L:[F

    .line 585
    .line 586
    array-length v5, v4

    .line 587
    if-ge v2, v5, :cond_16

    .line 588
    .line 589
    iget v5, v0, Lda0;->Q:I

    .line 590
    .line 591
    const/4 v6, -0x1

    .line 592
    if-eq v2, v5, :cond_1a

    .line 593
    .line 594
    aget v5, v4, v2

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    cmpl-float v7, v5, v26

    .line 599
    .line 600
    if-lez v7, :cond_1a

    .line 601
    .line 602
    long-to-float v7, v11

    .line 603
    div-float v7, v7, v22

    .line 604
    .line 605
    sub-float/2addr v5, v7

    .line 606
    aput v5, v4, v2

    .line 607
    .line 608
    cmpg-float v5, v5, v26

    .line 609
    .line 610
    if-gtz v5, :cond_19

    .line 611
    .line 612
    aput v26, v4, v2

    .line 613
    .line 614
    iget v4, v0, Lda0;->O:I

    .line 615
    .line 616
    if-ne v2, v4, :cond_19

    .line 617
    .line 618
    iput v6, v0, Lda0;->O:I

    .line 619
    .line 620
    :cond_19
    move/from16 v21, v20

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_1a
    iget v4, v0, Lda0;->O:I

    .line 624
    .line 625
    if-ne v2, v4, :cond_1b

    .line 626
    .line 627
    iput v6, v0, Lda0;->O:I

    .line 628
    .line 629
    :cond_1b
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_1c
    move-object/from16 v28, v5

    .line 633
    .line 634
    move-object/from16 v30, v8

    .line 635
    .line 636
    move/from16 v20, v14

    .line 637
    .line 638
    const/high16 v17, 0x43340000    # 180.0f

    .line 639
    .line 640
    const/high16 v19, 0x41000000    # 8.0f

    .line 641
    .line 642
    const/16 v2, 0x14

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    :goto_c
    if-gt v3, v2, :cond_1d

    .line 647
    .line 648
    iget v2, v0, Lda0;->V:F

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    cmpl-float v2, v2, v26

    .line 653
    .line 654
    if-eqz v2, :cond_23

    .line 655
    .line 656
    :cond_1d
    invoke-direct {v0}, Lda0;->getCurrentTitle()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iget-object v4, v0, Lda0;->U:Landroid/text/TextPaint;

    .line 661
    .line 662
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    sub-int/2addr v5, v6

    .line 675
    int-to-float v5, v5

    .line 676
    iget-object v6, v0, Lda0;->a:Landroid/graphics/RectF;

    .line 677
    .line 678
    iput v5, v6, Landroid/graphics/RectF;->right:F

    .line 679
    .line 680
    const/high16 v7, 0x41800000    # 16.0f

    .line 681
    .line 682
    invoke-static {v7}, Lgm;->O(F)F

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    add-float/2addr v7, v2

    .line 687
    sub-float/2addr v5, v7

    .line 688
    iput v5, v6, Landroid/graphics/RectF;->left:F

    .line 689
    .line 690
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    int-to-float v2, v2

    .line 695
    iput v2, v6, Landroid/graphics/RectF;->top:F

    .line 696
    .line 697
    const/high16 v5, 0x41d00000    # 26.0f

    .line 698
    .line 699
    invoke-static {v5}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    int-to-float v5, v5

    .line 704
    add-float/2addr v2, v5

    .line 705
    iput v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 706
    .line 707
    const/high16 v2, 0x41400000    # 12.0f

    .line 708
    .line 709
    invoke-static {v2}, Lgm;->O(F)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 714
    .line 715
    .line 716
    const/16 v5, 0x14

    .line 717
    .line 718
    if-le v3, v5, :cond_1e

    .line 719
    .line 720
    move/from16 v3, v20

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1e
    const/4 v3, 0x0

    .line 724
    :goto_d
    iget v5, v0, Lda0;->V:F

    .line 725
    .line 726
    const/high16 v7, 0x43160000    # 150.0f

    .line 727
    .line 728
    if-eqz v3, :cond_20

    .line 729
    .line 730
    const/high16 v27, 0x3f800000    # 1.0f

    .line 731
    .line 732
    cmpl-float v3, v5, v27

    .line 733
    .line 734
    if-eqz v3, :cond_1f

    .line 735
    .line 736
    long-to-float v3, v11

    .line 737
    div-float/2addr v3, v7

    .line 738
    add-float/2addr v5, v3

    .line 739
    iput v5, v0, Lda0;->V:F

    .line 740
    .line 741
    :cond_1f
    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_20
    const/16 v26, 0x0

    .line 745
    .line 746
    cmpl-float v3, v5, v26

    .line 747
    .line 748
    if-eqz v3, :cond_1f

    .line 749
    .line 750
    long-to-float v3, v11

    .line 751
    div-float/2addr v3, v7

    .line 752
    sub-float/2addr v5, v3

    .line 753
    iput v5, v0, Lda0;->V:F

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :goto_f
    cmpl-float v7, v5, v3

    .line 757
    .line 758
    if-ltz v7, :cond_21

    .line 759
    .line 760
    iput v3, v0, Lda0;->V:F

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_21
    const/4 v3, 0x0

    .line 764
    cmpg-float v5, v5, v3

    .line 765
    .line 766
    if-gtz v5, :cond_22

    .line 767
    .line 768
    iput v3, v0, Lda0;->V:F

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 772
    .line 773
    .line 774
    :goto_10
    iget v3, v0, Lda0;->V:F

    .line 775
    .line 776
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v1, v3, v3, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v30

    .line 788
    .line 789
    invoke-virtual {v1, v6, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v0}, Lda0;->getCurrentTitle()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 801
    .line 802
    const/high16 v6, 0x41940000    # 18.5f

    .line 803
    .line 804
    invoke-static {v6}, Lgm;->O(F)F

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    add-float/2addr v6, v5

    .line 809
    invoke-virtual {v1, v2, v3, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 813
    .line 814
    .line 815
    :cond_23
    const/4 v2, 0x0

    .line 816
    const/4 v4, 0x2

    .line 817
    :goto_11
    if-ge v2, v4, :cond_27

    .line 818
    .line 819
    iget-object v1, v0, Lda0;->I:[Z

    .line 820
    .line 821
    aget-boolean v1, v1, v2

    .line 822
    .line 823
    if-eqz v1, :cond_24

    .line 824
    .line 825
    aget v1, v28, v2

    .line 826
    .line 827
    const/high16 v27, 0x3f800000    # 1.0f

    .line 828
    .line 829
    cmpg-float v3, v1, v27

    .line 830
    .line 831
    if-gez v3, :cond_26

    .line 832
    .line 833
    long-to-float v3, v11

    .line 834
    div-float v3, v3, v17

    .line 835
    .line 836
    add-float/2addr v3, v1

    .line 837
    aput v3, v28, v2

    .line 838
    .line 839
    cmpl-float v1, v3, v27

    .line 840
    .line 841
    if-lez v1, :cond_25

    .line 842
    .line 843
    aput v27, v28, v2

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_24
    aget v1, v28, v2

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    cmpl-float v3, v1, v26

    .line 851
    .line 852
    if-lez v3, :cond_26

    .line 853
    .line 854
    long-to-float v3, v11

    .line 855
    div-float v3, v3, v17

    .line 856
    .line 857
    sub-float/2addr v1, v3

    .line 858
    aput v1, v28, v2

    .line 859
    .line 860
    cmpg-float v1, v1, v26

    .line 861
    .line 862
    if-gez v1, :cond_25

    .line 863
    .line 864
    aput v26, v28, v2

    .line 865
    .line 866
    :cond_25
    :goto_12
    move/from16 v21, v20

    .line 867
    .line 868
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_27
    if-eqz v21, :cond_28

    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 874
    .line 875
    .line 876
    :cond_28
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lda0;->x:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    iget-object v0, p0, Lda0;->y:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lda0;->x:Landroid/graphics/Path;

    .line 26
    .line 27
    const/high16 p1, 0x41500000    # 13.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {p1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {p1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    new-array v4, v4, [F

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput p2, v4, v5

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aput v2, v4, p2

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    aput v3, v4, p2

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    aput p1, v4, p2

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    aput v1, v4, p1

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    aput v1, v4, p1

    .line 70
    .line 71
    const/4 p1, 0x6

    .line 72
    aput v1, v4, p1

    .line 73
    .line 74
    const/4 p1, 0x7

    .line 75
    aput v1, v4, p1

    .line 76
    .line 77
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v4, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    int-to-float p4, p3

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr p4, v0

    .line 9
    float-to-int p4, p4

    .line 10
    iget-object v1, p0, Lda0;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2, p1, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    .line 15
    .line 16
    int-to-float p4, p2

    .line 17
    const/high16 v3, 0x42900000    # 72.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    mul-float/2addr v4, v0

    .line 25
    sub-float/2addr p4, v4

    .line 26
    float-to-int p4, p4

    .line 27
    iget-object v0, p0, Lda0;->d:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0, v2, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget p4, v1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, p3

    .line 41
    iget-object p3, p0, Lda0;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-virtual {p3, v2, p4, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int p3, p2, p3

    .line 51
    .line 52
    const/high16 p4, 0x41c00000    # 24.0f

    .line 53
    .line 54
    invoke-static {p4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    sub-int/2addr p3, p4

    .line 59
    iget p4, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget-object v0, p0, Lda0;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    invoke-virtual {v0, v2, p3, p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lda0;->H:[Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    aget-object p3, p0, v2

    .line 69
    .line 70
    div-int/lit8 p4, p1, 0x5

    .line 71
    .line 72
    invoke-virtual {p3, v2, v2, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    aget-object p0, p0, p3

    .line 77
    .line 78
    sub-int p3, p1, p4

    .line 79
    .line 80
    invoke-virtual {p0, p3, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setProfileGalleryView(Lfs8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda0;->T:Lfs8;

    .line 2
    .line 3
    return-void
.end method
