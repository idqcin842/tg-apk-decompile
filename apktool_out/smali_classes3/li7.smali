.class public final Lli7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Path;

.field public d:F

.field public final synthetic e:Lni7;


# direct methods
.method public constructor <init>(Lni7;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lli7;->e:Lni7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lln;

    .line 7
    .line 8
    const-wide/16 v0, 0xfa

    .line 9
    .line 10
    sget-object v2, Lb03;->h:Lb03;

    .line 11
    .line 12
    invoke-direct {p2, v0, v1, p0, v2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lli7;->a:Lln;

    .line 16
    .line 17
    new-instance p2, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lli7;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lli7;->c:Landroid/graphics/Path;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    sget p0, Lw7e;->b5:I

    .line 37
    .line 38
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lli7;->e:Lni7;

    .line 2
    .line 3
    iget-object v1, v0, Lni7;->o1:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->b5:I

    .line 13
    .line 14
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v2, p0, Lli7;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lni7;->k1:Leo1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, p0, Lli7;->d:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_1
    array-length v6, v1

    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-ge v5, v6, :cond_3

    .line 40
    .line 41
    aget-object v6, v1, v5

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    int-to-float v9, v9

    .line 59
    div-float/2addr v8, v9

    .line 60
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-float v8, v7, v8

    .line 65
    .line 66
    invoke-static {v8, v7, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v8, p0, Lli7;->d:F

    .line 71
    .line 72
    instance-of v9, v6, Lmi7;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    move-object v9, v6

    .line 77
    check-cast v9, Lmi7;

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v9, v9, Lmi7;->a:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sub-int/2addr v10, v9

    .line 90
    int-to-float v9, v10

    .line 91
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move v9, v3

    .line 97
    :goto_2
    mul-float/2addr v9, v7

    .line 98
    add-float/2addr v9, v8

    .line 99
    iput v9, p0, Lli7;->d:F

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget v1, p0, Lli7;->d:F

    .line 108
    .line 109
    sget v5, Lgm;->m:I

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    cmpg-float v1, v1, v5

    .line 113
    .line 114
    if-gtz v1, :cond_4

    .line 115
    .line 116
    move v3, v7

    .line 117
    :cond_4
    iget-object v1, p0, Lli7;->a:Lln;

    .line 118
    .line 119
    invoke-virtual {v1, v4, v3}, Lln;->f(ZF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sget v3, Lgm;->m:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    iget v5, p0, Lli7;->d:F

    .line 127
    .line 128
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sget v5, Lgm;->m:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    mul-float/2addr v5, v1

    .line 136
    sub-float/2addr v3, v5

    .line 137
    iput v3, p0, Lli7;->d:F

    .line 138
    .line 139
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget v6, v0, Lbv0;->v0:I

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget v8, v0, Lbv0;->v0:I

    .line 149
    .line 150
    sub-int/2addr v7, v8

    .line 151
    int-to-float v7, v7

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/high16 v9, 0x41000000    # 8.0f

    .line 157
    .line 158
    invoke-static {v9}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    add-int/2addr v9, v8

    .line 163
    int-to-float v8, v9

    .line 164
    invoke-virtual {v5, v6, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v3, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-static {v3}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v1, v3, v4}, Lgm;->Z1(FII)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    invoke-virtual {p1, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget v3, p0, Lli7;->d:F

    .line 192
    .line 193
    add-float/2addr v2, v3

    .line 194
    iget v3, v0, Lbv0;->u0:I

    .line 195
    .line 196
    int-to-float v3, v3

    .line 197
    add-float/2addr v2, v3

    .line 198
    sget v3, Lgm;->m:I

    .line 199
    .line 200
    const/high16 v4, 0x42600000    # 56.0f

    .line 201
    .line 202
    invoke-static {v4}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v4, v3

    .line 207
    iget-object v3, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/2addr v3, v4

    .line 214
    int-to-float v3, v3

    .line 215
    iget-object v4, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget-object v0, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    sub-float/2addr v2, v0

    .line 229
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lli7;->c:Landroid/graphics/Path;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lli7;->c:Landroid/graphics/Path;

    .line 241
    .line 242
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 243
    .line 244
    invoke-virtual {v0, v5, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lli7;->c:Landroid/graphics/Path;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 250
    .line 251
    .line 252
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lli7;->d:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lli7;->e:Lni7;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lli7;->e:Lni7;

    .line 10
    .line 11
    iget-object v1, v0, Lni7;->n1:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lni7;->n1:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget-object v0, v0, Lni7;->k1:Leo1;

    .line 34
    .line 35
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int v1, p2, v1

    .line 40
    .line 41
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->measure(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
