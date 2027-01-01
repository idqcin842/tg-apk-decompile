.class public final Ldt5;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final H:Landroid/graphics/Path;

.field public final I:[I

.field public final J:[I

.field public K:Landroid/graphics/Paint;

.field public L:Landroid/graphics/Paint;

.field public M:Landroid/graphics/LinearGradient;

.field public final N:Landroid/graphics/Matrix;

.field public final synthetic O:Lht5;

.field public a:Z

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:F

.field public final h:F

.field public final n:I

.field private final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/RectF;

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lht5;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldt5;->O:Lht5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ldt5;->r:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ldt5;->s:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ldt5;->H:Landroid/graphics/Path;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    new-array v0, p2, [I

    .line 29
    .line 30
    iput-object v0, p0, Ldt5;->I:[I

    .line 31
    .line 32
    new-array p2, p2, [I

    .line 33
    .line 34
    iput-object p2, p0, Ldt5;->J:[I

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ldt5;->N:Landroid/graphics/Matrix;

    .line 42
    .line 43
    iget-object p2, p1, Lht5;->f:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p1, Lht5;->G:Landroid/graphics/Rect;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v2, v2, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, v2

    .line 73
    iput v3, p0, Ldt5;->f:F

    .line 74
    .line 75
    iget-boolean v2, p1, Lht5;->S:Z

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/high16 v2, 0x42880000    # 68.0f

    .line 80
    .line 81
    invoke-static {v2}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-float/2addr v4, v3

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    add-float/2addr v4, v3

    .line 107
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v2, v1

    .line 117
    :goto_0
    iput v2, p0, Ldt5;->h:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iput v1, p0, Ldt5;->f:F

    .line 121
    .line 122
    iput v1, p0, Ldt5;->h:F

    .line 123
    .line 124
    :goto_1
    const/4 v2, 0x0

    .line 125
    iget-short v3, p1, Lht5;->s:S

    .line 126
    .line 127
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, p0, Ldt5;->n:I

    .line 132
    .line 133
    iget-boolean v2, p1, Lht5;->t:Z

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    instance-of v2, p2, Lpue;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p1, Lht5;->c:Lorg/telegram/ui/ActionBar/e;

    .line 143
    .line 144
    instance-of v2, v2, Lorg/telegram/ui/ProfileActivity;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    new-instance v2, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Ldt5;->c:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/2addr v4, v2

    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    add-int/2addr v5, v2

    .line 173
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    invoke-static {v4, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Ldt5;->b:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    new-instance v4, Landroid/graphics/Canvas;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 184
    .line 185
    .line 186
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 187
    .line 188
    int-to-float v2, v2

    .line 189
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    int-to-float v0, v0

    .line 192
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Ldt5;->c:Landroid/graphics/Paint;

    .line 201
    .line 202
    iput-object v0, p0, Ldt5;->b:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    :goto_2
    iget-boolean v0, p1, Lht5;->u:Z

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    iget-boolean v0, p1, Lht5;->v:Z

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    return-void

    .line 213
    :cond_3
    new-instance v0, Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Ldt5;->e:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lht5;->b:Landroid/view/ViewGroup;

    .line 224
    .line 225
    new-instance p2, Ltr4;

    .line 226
    .line 227
    const/16 v0, 0xd

    .line 228
    .line 229
    invoke-direct {p2, p0, v0}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    if-nez p1, :cond_4

    .line 233
    .line 234
    invoke-static {p2}, Lct9;->d(Lmwe;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    sget p0, Lct9;->S:I

    .line 239
    .line 240
    new-instance p0, Ldc9;

    .line 241
    .line 242
    const/4 v0, 0x6

    .line 243
    invoke-direct {p0, p1, p2, v0}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    const/high16 p1, 0x41700000    # 15.0f

    .line 247
    .line 248
    invoke-static {p0, p1}, Lgm;->n2(Ltwe;F)V

    .line 249
    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldt5;->H:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldt5;->J:[I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldt5;->O:Lht5;

    .line 12
    .line 13
    iget-object v1, v1, Lht5;->Y:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    check-cast v6, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    cmpg-float v7, v7, v8

    .line 44
    .line 45
    if-lez v7, :cond_0

    .line 46
    .line 47
    iget-object v7, p0, Ldt5;->I:[I

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    aget v8, v7, v3

    .line 53
    .line 54
    aget v9, v0, v3

    .line 55
    .line 56
    sub-int/2addr v8, v9

    .line 57
    int-to-float v8, v8

    .line 58
    aget v7, v7, v5

    .line 59
    .line 60
    aget v5, v0, v5

    .line 61
    .line 62
    sub-int/2addr v7, v5

    .line 63
    int-to-float v5, v7

    .line 64
    check-cast v6, Let5;

    .line 65
    .line 66
    new-instance v7, Lct5;

    .line 67
    .line 68
    invoke-direct {v7, p0, v8, v5, v3}, Lct5;-><init>(Landroid/view/View;FFB)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, v7}, Let5;->e(Lct5;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p0, Ldt5;->H:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    xor-int/2addr p0, v5

    .line 82
    return p0
.end method

.method public final synthetic b(FFLandroid/graphics/Path;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt5;->H:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v9, v1, Ldt5;->O:Lht5;

    .line 6
    .line 7
    iget-object v0, v9, Lht5;->o:[F

    .line 8
    .line 9
    iget-object v10, v9, Lht5;->f:Landroid/view/View;

    .line 10
    .line 11
    iget-object v8, v9, Lht5;->G:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Ldt5;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const/high16 v11, 0x437f0000    # 255.0f

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    iget-object v4, v1, Ldt5;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v3, v4

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    iget-object v5, v1, Ldt5;->d:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v4, v5

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 57
    .line 58
    .line 59
    iget v3, v1, Ldt5;->y:F

    .line 60
    .line 61
    mul-float/2addr v3, v11

    .line 62
    float-to-int v3, v3

    .line 63
    iget-object v4, v1, Ldt5;->e:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Ldt5;->d:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v12, v12, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v3, v1, Ldt5;->n:I

    .line 78
    .line 79
    iget v4, v1, Ldt5;->y:F

    .line 80
    .line 81
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-boolean v3, v9, Lht5;->t:Z

    .line 89
    .line 90
    if-eqz v3, :cond_37

    .line 91
    .line 92
    iget v13, v1, Ldt5;->f:F

    .line 93
    .line 94
    iget-object v3, v1, Ldt5;->b:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x1

    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of v5, v5, Landroid/view/View;

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    cmpg-float v5, v13, v4

    .line 114
    .line 115
    if-gez v5, :cond_2

    .line 116
    .line 117
    iget v5, v8, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    neg-int v5, v5

    .line 120
    int-to-float v5, v5

    .line 121
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    neg-int v6, v6

    .line 124
    int-to-float v6, v6

    .line 125
    aget v7, v0, v15

    .line 126
    .line 127
    add-float/2addr v6, v7

    .line 128
    iget-boolean v7, v9, Lht5;->u:Z

    .line 129
    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    iget v7, v1, Ldt5;->y:F

    .line 133
    .line 134
    sub-float v7, v4, v7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v7, v4

    .line 138
    :goto_1
    mul-float/2addr v13, v7

    .line 139
    sub-float/2addr v6, v13

    .line 140
    add-float/2addr v6, v4

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    add-int/2addr v4, v7

    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    add-int/2addr v7, v11

    .line 156
    int-to-float v7, v7

    .line 157
    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-boolean v4, v9, Lht5;->S:Z

    .line 161
    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    iget-object v4, v9, Lht5;->b:Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-static {v10, v4, v0}, Lht5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 167
    .line 168
    .line 169
    aget v4, v0, v14

    .line 170
    .line 171
    iget v5, v1, Ldt5;->w:F

    .line 172
    .line 173
    iget v6, v1, Ldt5;->y:F

    .line 174
    .line 175
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    aget v0, v0, v15

    .line 180
    .line 181
    iget v5, v1, Ldt5;->x:F

    .line 182
    .line 183
    iget v6, v1, Ldt5;->y:F

    .line 184
    .line 185
    invoke-static {v0, v5, v6}, Lgm;->W1(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    aget v4, v0, v14

    .line 194
    .line 195
    aget v0, v0, v15

    .line 196
    .line 197
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    :goto_2
    iget-object v0, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_4

    .line 209
    .line 210
    iget-object v0, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_4

    .line 217
    .line 218
    iget-object v0, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    neg-int v4, v4

    .line 223
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget v6, v8, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    add-int/2addr v5, v6

    .line 230
    iget-object v6, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sub-int/2addr v5, v6

    .line 237
    div-int/lit8 v5, v5, 0x2

    .line 238
    .line 239
    add-int/2addr v5, v4

    .line 240
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    neg-int v4, v4

    .line 243
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    add-int/2addr v6, v7

    .line 250
    iget-object v7, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    sub-int/2addr v6, v7

    .line 257
    div-int/lit8 v6, v6, 0x2

    .line 258
    .line 259
    add-int/2addr v6, v4

    .line 260
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 261
    .line 262
    neg-int v4, v4

    .line 263
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 268
    .line 269
    add-int/2addr v7, v11

    .line 270
    iget-object v11, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    add-int/2addr v11, v7

    .line 277
    div-int/lit8 v11, v11, 0x2

    .line 278
    .line 279
    add-int/2addr v11, v4

    .line 280
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    neg-int v4, v4

    .line 283
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 288
    .line 289
    add-int/2addr v7, v10

    .line 290
    iget-object v10, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    add-int/2addr v10, v7

    .line 297
    div-int/lit8 v10, v10, 0x2

    .line 298
    .line 299
    add-int/2addr v10, v4

    .line 300
    invoke-virtual {v0, v5, v6, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    iget-object v0, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 307
    .line 308
    neg-int v4, v4

    .line 309
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    neg-int v5, v5

    .line 312
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 317
    .line 318
    add-int/2addr v6, v7

    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 324
    .line 325
    add-int/2addr v7, v10

    .line 326
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 327
    .line 328
    .line 329
    :goto_3
    iget-object v0, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    iget v0, v9, Lht5;->k:I

    .line 335
    .line 336
    if-gtz v0, :cond_6

    .line 337
    .line 338
    iget v0, v9, Lht5;->l:I

    .line 339
    .line 340
    if-lez v0, :cond_7

    .line 341
    .line 342
    :cond_6
    iget-object v0, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 348
    .line 349
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 350
    .line 351
    neg-int v4, v4

    .line 352
    int-to-float v4, v4

    .line 353
    iget v5, v9, Lht5;->k:I

    .line 354
    .line 355
    int-to-float v5, v5

    .line 356
    iget v6, v1, Ldt5;->y:F

    .line 357
    .line 358
    mul-float/2addr v6, v5

    .line 359
    add-float/2addr v6, v4

    .line 360
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    neg-int v4, v4

    .line 363
    int-to-float v4, v4

    .line 364
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    mul-float/2addr v7, v5

    .line 369
    add-float/2addr v7, v4

    .line 370
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 371
    .line 372
    neg-int v4, v4

    .line 373
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    add-int/2addr v5, v4

    .line 378
    int-to-float v4, v5

    .line 379
    iget v5, v9, Lht5;->k:I

    .line 380
    .line 381
    int-to-float v5, v5

    .line 382
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    mul-float/2addr v10, v5

    .line 387
    sub-float/2addr v4, v10

    .line 388
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 389
    .line 390
    neg-int v5, v5

    .line 391
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    add-int/2addr v10, v5

    .line 396
    int-to-float v5, v10

    .line 397
    iget v10, v9, Lht5;->k:I

    .line 398
    .line 399
    int-to-float v10, v10

    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    mul-float/2addr v11, v10

    .line 405
    sub-float/2addr v5, v11

    .line 406
    invoke-virtual {v0, v6, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 410
    .line 411
    iget v5, v9, Lht5;->l:I

    .line 412
    .line 413
    int-to-float v5, v5

    .line 414
    iget v6, v1, Ldt5;->y:F

    .line 415
    .line 416
    mul-float/2addr v5, v6

    .line 417
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 418
    .line 419
    invoke-virtual {v4, v0, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 425
    .line 426
    .line 427
    :cond_7
    const/16 v0, 0xff

    .line 428
    .line 429
    iget-object v1, v1, Ldt5;->c:Landroid/graphics/Paint;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 432
    .line 433
    .line 434
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 435
    .line 436
    neg-int v0, v0

    .line 437
    int-to-float v0, v0

    .line 438
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 439
    .line 440
    neg-int v4, v4

    .line 441
    int-to-float v4, v4

    .line 442
    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_8
    if-eqz v10, :cond_37

    .line 450
    .line 451
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    instance-of v3, v3, Landroid/view/View;

    .line 456
    .line 457
    if-eqz v3, :cond_37

    .line 458
    .line 459
    iget-object v3, v9, Lht5;->Y:Ljava/util/ArrayList;

    .line 460
    .line 461
    if-nez v3, :cond_9

    .line 462
    .line 463
    move/from16 v16, v12

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_9
    iget-boolean v3, v9, Lht5;->S:Z

    .line 467
    .line 468
    if-eqz v3, :cond_b

    .line 469
    .line 470
    iget-boolean v3, v1, Ldt5;->a:Z

    .line 471
    .line 472
    if-eqz v3, :cond_a

    .line 473
    .line 474
    move v3, v4

    .line 475
    goto :goto_4

    .line 476
    :cond_a
    iget v3, v1, Ldt5;->y:F

    .line 477
    .line 478
    :goto_4
    sub-float v3, v4, v3

    .line 479
    .line 480
    move/from16 v16, v3

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_b
    move/from16 v16, v4

    .line 484
    .line 485
    :goto_5
    cmpl-float v3, v16, v12

    .line 486
    .line 487
    const/16 v17, -0x1

    .line 488
    .line 489
    if-lez v3, :cond_c

    .line 490
    .line 491
    cmpg-float v3, v16, v4

    .line 492
    .line 493
    if-gez v3, :cond_c

    .line 494
    .line 495
    invoke-virtual {v1}, Ldt5;->a()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_c

    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-float v5, v3

    .line 506
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    int-to-float v6, v3

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v3, 0x0

    .line 513
    move/from16 v18, v4

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    move/from16 v19, v11

    .line 517
    .line 518
    move/from16 v11, v18

    .line 519
    .line 520
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    goto :goto_6

    .line 525
    :cond_c
    move/from16 v19, v11

    .line 526
    .line 527
    move v11, v4

    .line 528
    move/from16 v3, v17

    .line 529
    .line 530
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 531
    .line 532
    .line 533
    iget-object v4, v9, Lht5;->Y:Ljava/util/ArrayList;

    .line 534
    .line 535
    if-eqz v4, :cond_e

    .line 536
    .line 537
    cmpl-float v4, v16, v11

    .line 538
    .line 539
    if-ltz v4, :cond_f

    .line 540
    .line 541
    invoke-virtual {v1}, Ldt5;->a()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_f

    .line 546
    .line 547
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 548
    .line 549
    iget-object v5, v1, Ldt5;->H:Landroid/graphics/Path;

    .line 550
    .line 551
    const/16 v6, 0x1a

    .line 552
    .line 553
    if-lt v4, v6, :cond_d

    .line 554
    .line 555
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_d
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 560
    .line 561
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_e
    cmpg-float v4, v13, v11

    .line 566
    .line 567
    iget v5, v1, Ldt5;->h:F

    .line 568
    .line 569
    if-ltz v4, :cond_10

    .line 570
    .line 571
    cmpl-float v4, v5, v12

    .line 572
    .line 573
    if-nez v4, :cond_10

    .line 574
    .line 575
    :cond_f
    :goto_7
    move/from16 v18, v14

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_10
    iget-boolean v4, v9, Lht5;->S:Z

    .line 579
    .line 580
    if-eqz v4, :cond_12

    .line 581
    .line 582
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 583
    .line 584
    neg-int v4, v4

    .line 585
    int-to-float v4, v4

    .line 586
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 587
    .line 588
    neg-int v6, v6

    .line 589
    int-to-float v6, v6

    .line 590
    aget v7, v0, v15

    .line 591
    .line 592
    add-float/2addr v6, v7

    .line 593
    iget-boolean v7, v9, Lht5;->u:Z

    .line 594
    .line 595
    if-eqz v7, :cond_11

    .line 596
    .line 597
    iget v7, v1, Ldt5;->y:F

    .line 598
    .line 599
    sub-float v7, v11, v7

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_11
    move v7, v11

    .line 603
    :goto_8
    mul-float/2addr v13, v7

    .line 604
    sub-float/2addr v6, v13

    .line 605
    add-float/2addr v6, v11

    .line 606
    iget v7, v1, Ldt5;->y:F

    .line 607
    .line 608
    invoke-static {v6, v12, v7}, Lgm;->W1(FFF)F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 617
    .line 618
    add-int/2addr v7, v13

    .line 619
    int-to-float v7, v7

    .line 620
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    move/from16 v18, v14

    .line 625
    .line 626
    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    .line 627
    .line 628
    add-int/2addr v13, v14

    .line 629
    int-to-float v13, v13

    .line 630
    iget v14, v1, Ldt5;->y:F

    .line 631
    .line 632
    invoke-static {v11, v14, v5, v13}, Lkx8;->d(FFFF)F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v2, v4, v6, v7, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_12
    move/from16 v18, v14

    .line 641
    .line 642
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 643
    .line 644
    neg-int v4, v4

    .line 645
    int-to-float v4, v4

    .line 646
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 647
    .line 648
    neg-int v5, v5

    .line 649
    int-to-float v5, v5

    .line 650
    aget v6, v0, v15

    .line 651
    .line 652
    add-float/2addr v5, v6

    .line 653
    iget-boolean v6, v9, Lht5;->u:Z

    .line 654
    .line 655
    if-eqz v6, :cond_13

    .line 656
    .line 657
    iget v6, v1, Ldt5;->y:F

    .line 658
    .line 659
    sub-float v6, v11, v6

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_13
    move v6, v11

    .line 663
    :goto_9
    mul-float/2addr v13, v6

    .line 664
    sub-float/2addr v5, v13

    .line 665
    add-float/2addr v5, v11

    .line 666
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 671
    .line 672
    add-int/2addr v6, v7

    .line 673
    int-to-float v6, v6

    .line 674
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 679
    .line 680
    add-int/2addr v7, v13

    .line 681
    int-to-float v7, v7

    .line 682
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 683
    .line 684
    .line 685
    :goto_a
    iget-boolean v4, v1, Ldt5;->a:Z

    .line 686
    .line 687
    if-eqz v4, :cond_14

    .line 688
    .line 689
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 690
    .line 691
    neg-int v4, v4

    .line 692
    int-to-float v4, v4

    .line 693
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 694
    .line 695
    neg-int v5, v5

    .line 696
    int-to-float v5, v5

    .line 697
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 702
    .line 703
    add-int/2addr v6, v7

    .line 704
    int-to-float v6, v6

    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 710
    .line 711
    add-int/2addr v7, v13

    .line 712
    int-to-float v7, v7

    .line 713
    iget v13, v1, Ldt5;->y:F

    .line 714
    .line 715
    mul-float v13, v13, v19

    .line 716
    .line 717
    float-to-int v13, v13

    .line 718
    move/from16 v38, v13

    .line 719
    .line 720
    move v13, v3

    .line 721
    move v3, v4

    .line 722
    move v4, v5

    .line 723
    move v5, v6

    .line 724
    move v6, v7

    .line 725
    move/from16 v7, v38

    .line 726
    .line 727
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 728
    .line 729
    .line 730
    move v14, v11

    .line 731
    goto :goto_b

    .line 732
    :cond_14
    move v13, v3

    .line 733
    iget v4, v1, Ldt5;->y:F

    .line 734
    .line 735
    move v14, v4

    .line 736
    :goto_b
    iget-boolean v3, v9, Lht5;->S:Z

    .line 737
    .line 738
    const/high16 v20, 0x40000000    # 2.0f

    .line 739
    .line 740
    if-eqz v3, :cond_16

    .line 741
    .line 742
    iget-object v3, v9, Lht5;->b:Landroid/view/ViewGroup;

    .line 743
    .line 744
    invoke-static {v10, v3, v0}, Lht5;->D(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 745
    .line 746
    .line 747
    aget v3, v0, v18

    .line 748
    .line 749
    iget v4, v1, Ldt5;->w:F

    .line 750
    .line 751
    invoke-static {v3, v4, v14}, Lgm;->W1(FFF)F

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    aget v0, v0, v15

    .line 756
    .line 757
    iget v4, v1, Ldt5;->x:F

    .line 758
    .line 759
    iget v5, v9, Lht5;->e0:F

    .line 760
    .line 761
    sub-float/2addr v4, v5

    .line 762
    invoke-static {v0, v4, v14}, Lgm;->W1(FFF)F

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    iget v4, v9, Lht5;->b0:F

    .line 767
    .line 768
    invoke-static {v11, v4, v14}, Lgm;->W1(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 773
    .line 774
    .line 775
    cmpl-float v5, v4, v11

    .line 776
    .line 777
    if-eqz v5, :cond_15

    .line 778
    .line 779
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    int-to-float v5, v5

    .line 784
    div-float v5, v5, v20

    .line 785
    .line 786
    invoke-virtual {v2, v4, v4, v5, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 787
    .line 788
    .line 789
    :cond_15
    move/from16 v21, v4

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_16
    aget v3, v0, v18

    .line 793
    .line 794
    aget v0, v0, v15

    .line 795
    .line 796
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 797
    .line 798
    .line 799
    move/from16 v21, v11

    .line 800
    .line 801
    :goto_c
    iget v4, v9, Lht5;->U:I

    .line 802
    .line 803
    if-eqz v4, :cond_17

    .line 804
    .line 805
    iget v4, v9, Lht5;->V:I

    .line 806
    .line 807
    if-eqz v4, :cond_17

    .line 808
    .line 809
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    iget v5, v9, Lht5;->U:I

    .line 814
    .line 815
    invoke-static {v14, v4, v5}, Lgm;->Z1(FII)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    int-to-float v4, v4

    .line 820
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    iget v6, v9, Lht5;->V:I

    .line 825
    .line 826
    invoke-static {v14, v5, v6}, Lgm;->Z1(FII)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    :goto_d
    int-to-float v5, v5

    .line 831
    move/from16 v38, v5

    .line 832
    .line 833
    move v5, v4

    .line 834
    move/from16 v4, v38

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_17
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    int-to-float v4, v4

    .line 842
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    goto :goto_d

    .line 847
    :goto_e
    iget-boolean v6, v9, Lht5;->S:Z

    .line 848
    .line 849
    if-eqz v6, :cond_18

    .line 850
    .line 851
    iget v6, v9, Lht5;->d0:F

    .line 852
    .line 853
    cmpl-float v6, v6, v12

    .line 854
    .line 855
    if-lez v6, :cond_18

    .line 856
    .line 857
    move/from16 v22, v15

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_18
    move/from16 v22, v18

    .line 861
    .line 862
    :goto_f
    const/high16 v23, 0x41800000    # 16.0f

    .line 863
    .line 864
    if-eqz v22, :cond_19

    .line 865
    .line 866
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    int-to-float v6, v6

    .line 871
    div-float v6, v6, v21

    .line 872
    .line 873
    move v7, v3

    .line 874
    neg-float v3, v6

    .line 875
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    int-to-float v15, v15

    .line 880
    add-float/2addr v15, v6

    .line 881
    move/from16 v25, v11

    .line 882
    .line 883
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    int-to-float v11, v11

    .line 888
    add-float/2addr v6, v11

    .line 889
    move v11, v7

    .line 890
    const/4 v7, 0x0

    .line 891
    move/from16 v17, v4

    .line 892
    .line 893
    move v4, v3

    .line 894
    move/from16 v26, v15

    .line 895
    .line 896
    move v15, v5

    .line 897
    move/from16 v5, v26

    .line 898
    .line 899
    move/from16 v26, v17

    .line 900
    .line 901
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 902
    .line 903
    .line 904
    move-result v17

    .line 905
    goto :goto_10

    .line 906
    :cond_19
    move/from16 v26, v4

    .line 907
    .line 908
    move v15, v5

    .line 909
    move/from16 v25, v11

    .line 910
    .line 911
    move v11, v3

    .line 912
    :goto_10
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 913
    .line 914
    if-eqz v3, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-lez v3, :cond_1a

    .line 921
    .line 922
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 923
    .line 924
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-lez v3, :cond_1a

    .line 929
    .line 930
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 931
    .line 932
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 933
    .line 934
    neg-int v4, v4

    .line 935
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    iget v6, v8, Landroid/graphics/Rect;->right:I

    .line 940
    .line 941
    add-int/2addr v5, v6

    .line 942
    iget-object v6, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 943
    .line 944
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    sub-int/2addr v5, v6

    .line 949
    div-int/lit8 v5, v5, 0x2

    .line 950
    .line 951
    add-int/2addr v5, v4

    .line 952
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 953
    .line 954
    neg-int v4, v4

    .line 955
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 960
    .line 961
    add-int/2addr v6, v7

    .line 962
    iget-object v7, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 963
    .line 964
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    sub-int/2addr v6, v7

    .line 969
    div-int/lit8 v6, v6, 0x2

    .line 970
    .line 971
    add-int/2addr v6, v4

    .line 972
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 973
    .line 974
    neg-int v4, v4

    .line 975
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    iget v12, v8, Landroid/graphics/Rect;->right:I

    .line 980
    .line 981
    add-int/2addr v7, v12

    .line 982
    iget-object v12, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 983
    .line 984
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    add-int/2addr v12, v7

    .line 989
    div-int/lit8 v12, v12, 0x2

    .line 990
    .line 991
    add-int/2addr v12, v4

    .line 992
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 993
    .line 994
    neg-int v4, v4

    .line 995
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    move/from16 v28, v4

    .line 1000
    .line 1001
    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    .line 1002
    .line 1003
    add-int/2addr v7, v4

    .line 1004
    iget-object v4, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    add-int/2addr v4, v7

    .line 1011
    div-int/lit8 v4, v4, 0x2

    .line 1012
    .line 1013
    add-int v4, v4, v28

    .line 1014
    .line 1015
    invoke-virtual {v3, v5, v6, v12, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_1a
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 1020
    .line 1021
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 1022
    .line 1023
    neg-int v4, v4

    .line 1024
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 1025
    .line 1026
    neg-int v5, v5

    .line 1027
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 1032
    .line 1033
    add-int/2addr v6, v7

    .line 1034
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 1039
    .line 1040
    add-int/2addr v7, v12

    .line 1041
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1042
    .line 1043
    .line 1044
    :goto_11
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 1045
    .line 1046
    iget-boolean v4, v1, Ldt5;->a:Z

    .line 1047
    .line 1048
    if-eqz v4, :cond_1b

    .line 1049
    .line 1050
    move/from16 v4, v25

    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :cond_1b
    iget v4, v1, Ldt5;->y:F

    .line 1054
    .line 1055
    :goto_12
    mul-float v4, v4, v19

    .line 1056
    .line 1057
    float-to-int v4, v4

    .line 1058
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1059
    .line 1060
    .line 1061
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1062
    .line 1063
    const/16 v4, 0x1d

    .line 1064
    .line 1065
    if-lt v3, v4, :cond_1c

    .line 1066
    .line 1067
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 1068
    .line 1069
    instance-of v4, v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 1070
    .line 1071
    if-eqz v4, :cond_1c

    .line 1072
    .line 1073
    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShadowLayerRadius()F

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShadowLayerDx()F

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShadowLayerDy()F

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    iget v7, v9, Lht5;->h:I

    .line 1092
    .line 1093
    iget v12, v1, Ldt5;->y:F

    .line 1094
    .line 1095
    invoke-static {v12, v7}, Lw7e;->q1(FI)I

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1100
    .line 1101
    .line 1102
    :cond_1c
    iget-object v3, v9, Lht5;->g:Landroid/graphics/drawable/Drawable;

    .line 1103
    .line 1104
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_1d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1108
    .line 1109
    .line 1110
    move-result v12

    .line 1111
    iget v3, v9, Lht5;->k:I

    .line 1112
    .line 1113
    if-gtz v3, :cond_1e

    .line 1114
    .line 1115
    iget v3, v9, Lht5;->l:I

    .line 1116
    .line 1117
    if-lez v3, :cond_22

    .line 1118
    .line 1119
    :cond_1e
    iget-object v3, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1122
    .line 1123
    .line 1124
    instance-of v3, v10, Lgt5;

    .line 1125
    .line 1126
    iget-object v4, v1, Ldt5;->s:Landroid/graphics/RectF;

    .line 1127
    .line 1128
    if-eqz v3, :cond_1f

    .line 1129
    .line 1130
    move-object v3, v10

    .line 1131
    check-cast v3, Lgt5;

    .line 1132
    .line 1133
    invoke-interface {v3, v4}, Lgt5;->d(Landroid/graphics/RectF;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_13

    .line 1137
    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    int-to-float v3, v3

    .line 1142
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    int-to-float v5, v5

    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-virtual {v4, v6, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1149
    .line 1150
    .line 1151
    :goto_13
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 1152
    .line 1153
    iget v5, v8, Landroid/graphics/Rect;->left:I

    .line 1154
    .line 1155
    neg-int v5, v5

    .line 1156
    int-to-float v5, v5

    .line 1157
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 1158
    .line 1159
    add-float/2addr v6, v5

    .line 1160
    iget v7, v9, Lht5;->k:I

    .line 1161
    .line 1162
    int-to-float v7, v7

    .line 1163
    move/from16 v28, v5

    .line 1164
    .line 1165
    iget v5, v1, Ldt5;->y:F

    .line 1166
    .line 1167
    mul-float/2addr v7, v5

    .line 1168
    add-float/2addr v6, v7

    .line 1169
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 1170
    .line 1171
    neg-int v5, v5

    .line 1172
    int-to-float v5, v5

    .line 1173
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 1174
    .line 1175
    add-float/2addr v8, v5

    .line 1176
    add-float/2addr v8, v7

    .line 1177
    move/from16 v29, v5

    .line 1178
    .line 1179
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 1180
    .line 1181
    add-float v5, v28, v5

    .line 1182
    .line 1183
    sub-float/2addr v5, v7

    .line 1184
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1185
    .line 1186
    add-float v4, v29, v4

    .line 1187
    .line 1188
    sub-float/2addr v4, v7

    .line 1189
    invoke-virtual {v3, v6, v8, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v4, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 1193
    .line 1194
    iget v5, v9, Lht5;->l:I

    .line 1195
    .line 1196
    int-to-float v5, v5

    .line 1197
    iget-boolean v6, v1, Ldt5;->a:Z

    .line 1198
    .line 1199
    if-eqz v6, :cond_20

    .line 1200
    .line 1201
    move/from16 v7, v25

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_20
    iget v7, v1, Ldt5;->y:F

    .line 1205
    .line 1206
    :goto_14
    mul-float/2addr v7, v5

    .line 1207
    if-eqz v6, :cond_21

    .line 1208
    .line 1209
    move/from16 v6, v25

    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_21
    iget v6, v1, Ldt5;->y:F

    .line 1213
    .line 1214
    :goto_15
    mul-float/2addr v5, v6

    .line 1215
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1216
    .line 1217
    invoke-virtual {v4, v3, v7, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v3, v1, Ldt5;->r:Landroid/graphics/Path;

    .line 1221
    .line 1222
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1223
    .line 1224
    .line 1225
    :cond_22
    instance-of v3, v10, Lxfa;

    .line 1226
    .line 1227
    const v4, 0x3f666666    # 0.9f

    .line 1228
    .line 1229
    .line 1230
    if-eqz v3, :cond_24

    .line 1231
    .line 1232
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    cmpl-float v3, v3, v25

    .line 1237
    .line 1238
    if-ltz v3, :cond_23

    .line 1239
    .line 1240
    move-object v3, v10

    .line 1241
    check-cast v3, Lxfa;

    .line 1242
    .line 1243
    iget v4, v1, Ldt5;->y:F

    .line 1244
    .line 1245
    move/from16 v6, v26

    .line 1246
    .line 1247
    invoke-virtual {v3, v2, v15, v6, v4}, Lxfa;->b(Landroid/graphics/Canvas;FFF)V

    .line 1248
    .line 1249
    .line 1250
    move v7, v0

    .line 1251
    move-object v8, v1

    .line 1252
    move/from16 v29, v13

    .line 1253
    .line 1254
    move/from16 v15, v17

    .line 1255
    .line 1256
    move/from16 v17, v14

    .line 1257
    .line 1258
    goto/16 :goto_1a

    .line 1259
    .line 1260
    :cond_23
    move/from16 v6, v26

    .line 1261
    .line 1262
    iget v3, v1, Ldt5;->y:F

    .line 1263
    .line 1264
    mul-float v3, v3, v19

    .line 1265
    .line 1266
    float-to-int v7, v3

    .line 1267
    const/16 v8, 0x1f

    .line 1268
    .line 1269
    const/4 v3, 0x0

    .line 1270
    move v5, v4

    .line 1271
    const/4 v4, 0x0

    .line 1272
    move/from16 v38, v14

    .line 1273
    .line 1274
    move v14, v5

    .line 1275
    move v5, v15

    .line 1276
    move/from16 v15, v17

    .line 1277
    .line 1278
    move/from16 v17, v38

    .line 1279
    .line 1280
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1281
    .line 1282
    .line 1283
    move v3, v5

    .line 1284
    move v4, v6

    .line 1285
    iget v5, v1, Ldt5;->y:F

    .line 1286
    .line 1287
    move/from16 v6, v25

    .line 1288
    .line 1289
    invoke-static {v6, v14, v5}, Lgm;->W1(FFF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    div-float v6, v3, v20

    .line 1294
    .line 1295
    div-float v7, v4, v20

    .line 1296
    .line 1297
    invoke-virtual {v2, v5, v5, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1298
    .line 1299
    .line 1300
    move-object v5, v10

    .line 1301
    check-cast v5, Lxfa;

    .line 1302
    .line 1303
    iget v6, v1, Ldt5;->y:F

    .line 1304
    .line 1305
    invoke-virtual {v5, v2, v3, v4, v6}, Lxfa;->b(Landroid/graphics/Canvas;FFF)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1309
    .line 1310
    .line 1311
    move v7, v0

    .line 1312
    move-object v8, v1

    .line 1313
    move/from16 v29, v13

    .line 1314
    .line 1315
    goto/16 :goto_1a

    .line 1316
    .line 1317
    :cond_24
    move v3, v15

    .line 1318
    move/from16 v15, v17

    .line 1319
    .line 1320
    move/from16 v17, v14

    .line 1321
    .line 1322
    move/from16 v4, v26

    .line 1323
    .line 1324
    instance-of v5, v10, Lxw4;

    .line 1325
    .line 1326
    if-eqz v5, :cond_29

    .line 1327
    .line 1328
    iget v5, v9, Lht5;->U:I

    .line 1329
    .line 1330
    if-eqz v5, :cond_29

    .line 1331
    .line 1332
    iget v5, v9, Lht5;->V:I

    .line 1333
    .line 1334
    if-eqz v5, :cond_29

    .line 1335
    .line 1336
    move-object v5, v10

    .line 1337
    check-cast v5, Lxw4;

    .line 1338
    .line 1339
    iget v6, v1, Ldt5;->y:F

    .line 1340
    .line 1341
    iget-object v7, v9, Lht5;->O0:Landroid/graphics/RectF;

    .line 1342
    .line 1343
    iget-boolean v8, v9, Lht5;->v:Z

    .line 1344
    .line 1345
    if-eqz v8, :cond_27

    .line 1346
    .line 1347
    iget-object v8, v9, Lht5;->n:Lgz4;

    .line 1348
    .line 1349
    if-eqz v8, :cond_27

    .line 1350
    .line 1351
    const/high16 v8, 0x41000000    # 8.0f

    .line 1352
    .line 1353
    invoke-static {v8}, Lgm;->M(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    iget-object v14, v9, Lht5;->N0:Lnj0;

    .line 1358
    .line 1359
    if-nez v14, :cond_26

    .line 1360
    .line 1361
    new-instance v14, Lpj0;

    .line 1362
    .line 1363
    move/from16 v28, v6

    .line 1364
    .line 1365
    iget-object v6, v9, Lht5;->n:Lgz4;

    .line 1366
    .line 1367
    invoke-direct {v14, v6, v6, v6}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v6, 0x0

    .line 1371
    move/from16 v29, v13

    .line 1372
    .line 1373
    const/4 v13, 0x1

    .line 1374
    invoke-virtual {v14, v6, v6, v13}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    iget-object v14, v9, Lht5;->x:Lfj0;

    .line 1379
    .line 1380
    if-nez v14, :cond_25

    .line 1381
    .line 1382
    iget-object v14, v9, Lht5;->d:Ls7e;

    .line 1383
    .line 1384
    invoke-static {v14}, Lqfg;->k(Ls7e;)Lsj0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v14

    .line 1388
    :cond_25
    invoke-virtual {v6, v14}, Lnj0;->q(Lfj0;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6, v8}, Lnj0;->r(I)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v14, v6, Lnj0;->V:Lmj0;

    .line 1395
    .line 1396
    iput-boolean v13, v14, Lmj0;->e:Z

    .line 1397
    .line 1398
    const/high16 v13, 0x41300000    # 11.0f

    .line 1399
    .line 1400
    invoke-static {v13}, Lgm;->M(F)I

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    int-to-float v13, v13

    .line 1405
    invoke-virtual {v6, v13}, Lnj0;->s(F)V

    .line 1406
    .line 1407
    .line 1408
    iput-object v6, v9, Lht5;->N0:Lnj0;

    .line 1409
    .line 1410
    goto :goto_16

    .line 1411
    :cond_26
    move/from16 v28, v6

    .line 1412
    .line 1413
    move/from16 v29, v13

    .line 1414
    .line 1415
    :goto_16
    sget-object v6, Lxw4;->A0:[I

    .line 1416
    .line 1417
    const/4 v6, 0x0

    .line 1418
    invoke-virtual {v7, v6, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1419
    .line 1420
    .line 1421
    const v6, 0x40551eb8    # 3.33f

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v6}, Lgm;->M(F)I

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    int-to-float v6, v6

    .line 1429
    const/high16 v13, 0x40800000    # 4.0f

    .line 1430
    .line 1431
    invoke-static {v13}, Lgm;->M(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v13

    .line 1435
    int-to-float v13, v13

    .line 1436
    invoke-virtual {v7, v6, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v6, v9, Lht5;->N0:Lnj0;

    .line 1440
    .line 1441
    iget v13, v7, Landroid/graphics/RectF;->left:F

    .line 1442
    .line 1443
    float-to-int v13, v13

    .line 1444
    sub-int/2addr v13, v8

    .line 1445
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 1446
    .line 1447
    float-to-int v14, v14

    .line 1448
    sub-int/2addr v14, v8

    .line 1449
    move/from16 v30, v3

    .line 1450
    .line 1451
    iget v3, v7, Landroid/graphics/RectF;->right:F

    .line 1452
    .line 1453
    move/from16 v31, v4

    .line 1454
    .line 1455
    float-to-double v3, v3

    .line 1456
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v3

    .line 1460
    double-to-int v3, v3

    .line 1461
    add-int/2addr v3, v8

    .line 1462
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 1463
    .line 1464
    move/from16 v32, v8

    .line 1465
    .line 1466
    float-to-double v7, v4

    .line 1467
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v7

    .line 1471
    double-to-int v4, v7

    .line 1472
    add-int v4, v4, v32

    .line 1473
    .line 1474
    invoke-virtual {v6, v13, v14, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v3, v9, Lht5;->N0:Lnj0;

    .line 1478
    .line 1479
    invoke-virtual {v3, v11, v0}, Lay4;->i(FF)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v3, v9, Lht5;->N0:Lnj0;

    .line 1483
    .line 1484
    mul-float v6, v28, v19

    .line 1485
    .line 1486
    float-to-int v4, v6

    .line 1487
    invoke-virtual {v3, v4}, Lay4;->setAlpha(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v3, v9, Lht5;->N0:Lnj0;

    .line 1491
    .line 1492
    invoke-virtual {v3, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v3, 0x1

    .line 1496
    goto :goto_17

    .line 1497
    :cond_27
    move/from16 v30, v3

    .line 1498
    .line 1499
    move/from16 v31, v4

    .line 1500
    .line 1501
    move/from16 v29, v13

    .line 1502
    .line 1503
    move/from16 v3, v18

    .line 1504
    .line 1505
    :goto_17
    invoke-virtual {v5, v3}, Lxw4;->setLiftedOnGlass(Z)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    cmpl-float v3, v3, v25

    .line 1515
    .line 1516
    if-ltz v3, :cond_28

    .line 1517
    .line 1518
    move v3, v0

    .line 1519
    move-object v0, v10

    .line 1520
    check-cast v0, Lxw4;

    .line 1521
    .line 1522
    iget v5, v1, Ldt5;->y:F

    .line 1523
    .line 1524
    move v7, v3

    .line 1525
    move/from16 v3, v30

    .line 1526
    .line 1527
    move/from16 v4, v31

    .line 1528
    .line 1529
    invoke-virtual/range {v0 .. v5}, Lxw4;->b(Ldt5;Landroid/graphics/Canvas;FFF)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v2, p1

    .line 1533
    .line 1534
    move-object v8, v1

    .line 1535
    goto/16 :goto_1a

    .line 1536
    .line 1537
    :cond_28
    move v7, v0

    .line 1538
    move-object v8, v1

    .line 1539
    move/from16 v3, v30

    .line 1540
    .line 1541
    move/from16 v4, v31

    .line 1542
    .line 1543
    iget v0, v8, Ldt5;->y:F

    .line 1544
    .line 1545
    mul-float v0, v0, v19

    .line 1546
    .line 1547
    float-to-int v5, v0

    .line 1548
    const/16 v6, 0x1f

    .line 1549
    .line 1550
    const/4 v1, 0x0

    .line 1551
    const/4 v2, 0x0

    .line 1552
    move-object/from16 v0, p1

    .line 1553
    .line 1554
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1555
    .line 1556
    .line 1557
    move-object v2, v0

    .line 1558
    iget v0, v8, Ldt5;->y:F

    .line 1559
    .line 1560
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1561
    .line 1562
    const v14, 0x3f666666    # 0.9f

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v6, v14, v0}, Lgm;->W1(FFF)F

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    div-float v5, v3, v20

    .line 1570
    .line 1571
    div-float v1, v4, v20

    .line 1572
    .line 1573
    invoke-virtual {v2, v0, v0, v5, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1574
    .line 1575
    .line 1576
    move-object v0, v10

    .line 1577
    check-cast v0, Lxw4;

    .line 1578
    .line 1579
    iget v5, v8, Ldt5;->y:F

    .line 1580
    .line 1581
    move-object v1, v8

    .line 1582
    invoke-virtual/range {v0 .. v5}, Lxw4;->b(Ldt5;Landroid/graphics/Canvas;FFF)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v2, p1

    .line 1589
    .line 1590
    goto :goto_1a

    .line 1591
    :cond_29
    move v7, v0

    .line 1592
    move-object v8, v1

    .line 1593
    move/from16 v29, v13

    .line 1594
    .line 1595
    iget-boolean v0, v9, Lht5;->S:Z

    .line 1596
    .line 1597
    if-eqz v0, :cond_2a

    .line 1598
    .line 1599
    iget-boolean v0, v9, Lht5;->a0:Z

    .line 1600
    .line 1601
    if-nez v0, :cond_2a

    .line 1602
    .line 1603
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    int-to-float v3, v0

    .line 1608
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    int-to-float v4, v0

    .line 1613
    iget v0, v8, Ldt5;->y:F

    .line 1614
    .line 1615
    mul-float v0, v0, v19

    .line 1616
    .line 1617
    float-to-int v5, v0

    .line 1618
    const/16 v6, 0x1f

    .line 1619
    .line 1620
    const/4 v1, 0x0

    .line 1621
    const/4 v2, 0x0

    .line 1622
    move-object/from16 v0, p1

    .line 1623
    .line 1624
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1625
    .line 1626
    .line 1627
    move-object v2, v0

    .line 1628
    goto :goto_18

    .line 1629
    :cond_2a
    move-object/from16 v2, p1

    .line 1630
    .line 1631
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1632
    .line 1633
    .line 1634
    :goto_18
    instance-of v0, v10, Lgt5;

    .line 1635
    .line 1636
    if-eqz v0, :cond_2b

    .line 1637
    .line 1638
    move-object v0, v10

    .line 1639
    check-cast v0, Lgt5;

    .line 1640
    .line 1641
    iget v1, v8, Ldt5;->y:F

    .line 1642
    .line 1643
    invoke-interface {v0, v2, v1}, Lgt5;->e(Landroid/graphics/Canvas;F)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_19

    .line 1647
    :cond_2b
    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    neg-int v0, v0

    .line 1652
    int-to-float v0, v0

    .line 1653
    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    neg-int v1, v1

    .line 1658
    int-to-float v1, v1

    .line 1659
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v10, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_19
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1666
    .line 1667
    .line 1668
    :goto_1a
    iget v0, v8, Ldt5;->y:F

    .line 1669
    .line 1670
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    sub-float v6, v25, v0

    .line 1673
    .line 1674
    iget-object v0, v9, Lht5;->Z:Ljava/util/ArrayList;

    .line 1675
    .line 1676
    if-eqz v0, :cond_2e

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-nez v0, :cond_2e

    .line 1683
    .line 1684
    const/16 v27, 0x0

    .line 1685
    .line 1686
    cmpg-float v0, v6, v27

    .line 1687
    .line 1688
    if-lez v0, :cond_2e

    .line 1689
    .line 1690
    iget-object v13, v8, Ldt5;->J:[I

    .line 1691
    .line 1692
    invoke-virtual {v8, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    move/from16 v3, v18

    .line 1707
    .line 1708
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1709
    .line 1710
    .line 1711
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1712
    .line 1713
    div-float v4, v25, v21

    .line 1714
    .line 1715
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    int-to-float v0, v0

    .line 1720
    div-float v0, v0, v20

    .line 1721
    .line 1722
    const/4 v1, 0x0

    .line 1723
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1724
    .line 1725
    .line 1726
    neg-float v0, v11

    .line 1727
    neg-float v1, v7

    .line 1728
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v11, v9, Lht5;->Z:Ljava/util/ArrayList;

    .line 1732
    .line 1733
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v14

    .line 1737
    const/4 v3, 0x0

    .line 1738
    :goto_1b
    if-ge v3, v14, :cond_2d

    .line 1739
    .line 1740
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    add-int/lit8 v20, v3, 0x1

    .line 1745
    .line 1746
    check-cast v0, Landroid/view/View;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    if-eqz v1, :cond_2c

    .line 1753
    .line 1754
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    const/16 v27, 0x0

    .line 1759
    .line 1760
    cmpg-float v1, v1, v27

    .line 1761
    .line 1762
    if-lez v1, :cond_2c

    .line 1763
    .line 1764
    iget-object v1, v8, Ldt5;->I:[I

    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1770
    .line 1771
    .line 1772
    const/16 v18, 0x0

    .line 1773
    .line 1774
    aget v3, v1, v18

    .line 1775
    .line 1776
    aget v4, v13, v18

    .line 1777
    .line 1778
    sub-int/2addr v3, v4

    .line 1779
    int-to-float v3, v3

    .line 1780
    const/16 v24, 0x1

    .line 1781
    .line 1782
    aget v1, v1, v24

    .line 1783
    .line 1784
    aget v4, v13, v24

    .line 1785
    .line 1786
    sub-int/2addr v1, v4

    .line 1787
    int-to-float v1, v1

    .line 1788
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1792
    .line 1793
    .line 1794
    move-result v1

    .line 1795
    int-to-float v3, v1

    .line 1796
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    int-to-float v4, v1

    .line 1801
    mul-float v1, v6, v19

    .line 1802
    .line 1803
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    mul-float/2addr v5, v1

    .line 1808
    float-to-int v5, v5

    .line 1809
    const/4 v1, 0x0

    .line 1810
    const/4 v2, 0x0

    .line 1811
    move/from16 v26, v6

    .line 1812
    .line 1813
    move-object v6, v0

    .line 1814
    move-object/from16 v0, p1

    .line 1815
    .line 1816
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 1817
    .line 1818
    .line 1819
    move-object v2, v0

    .line 1820
    invoke-virtual {v6, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1827
    .line 1828
    .line 1829
    move/from16 v3, v20

    .line 1830
    .line 1831
    move/from16 v6, v26

    .line 1832
    .line 1833
    goto :goto_1b

    .line 1834
    :cond_2c
    move/from16 v3, v20

    .line 1835
    .line 1836
    goto :goto_1b

    .line 1837
    :cond_2d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1838
    .line 1839
    .line 1840
    :cond_2e
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1841
    .line 1842
    .line 1843
    if-eqz v22, :cond_34

    .line 1844
    .line 1845
    iget v0, v9, Lht5;->W:I

    .line 1846
    .line 1847
    int-to-float v0, v0

    .line 1848
    sub-float/2addr v0, v7

    .line 1849
    div-float v6, v0, v21

    .line 1850
    .line 1851
    iget v0, v9, Lht5;->f0:F

    .line 1852
    .line 1853
    sub-float/2addr v0, v7

    .line 1854
    div-float v0, v0, v21

    .line 1855
    .line 1856
    const/16 v27, 0x0

    .line 1857
    .line 1858
    cmpg-float v1, v17, v27

    .line 1859
    .line 1860
    if-lez v1, :cond_33

    .line 1861
    .line 1862
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    int-to-float v1, v1

    .line 1867
    sub-float/2addr v1, v0

    .line 1868
    cmpg-float v3, v1, v27

    .line 1869
    .line 1870
    if-gtz v3, :cond_2f

    .line 1871
    .line 1872
    cmpg-float v3, v6, v27

    .line 1873
    .line 1874
    if-lez v3, :cond_33

    .line 1875
    .line 1876
    :cond_2f
    iget-object v3, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1877
    .line 1878
    if-nez v3, :cond_30

    .line 1879
    .line 1880
    new-instance v3, Landroid/graphics/Paint;

    .line 1881
    .line 1882
    const/4 v13, 0x1

    .line 1883
    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 1884
    .line 1885
    .line 1886
    iput-object v3, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1887
    .line 1888
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 1889
    .line 1890
    const/high16 v36, -0x1000000

    .line 1891
    .line 1892
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1893
    .line 1894
    const/16 v31, 0x0

    .line 1895
    .line 1896
    const/16 v32, 0x0

    .line 1897
    .line 1898
    const/16 v33, 0x0

    .line 1899
    .line 1900
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1901
    .line 1902
    const/16 v35, 0x0

    .line 1903
    .line 1904
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v3, v30

    .line 1908
    .line 1909
    iput-object v3, v8, Ldt5;->M:Landroid/graphics/LinearGradient;

    .line 1910
    .line 1911
    iget-object v4, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1912
    .line 1913
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1914
    .line 1915
    .line 1916
    iget-object v3, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1917
    .line 1918
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1919
    .line 1920
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1921
    .line 1922
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1926
    .line 1927
    .line 1928
    :cond_30
    iget-object v3, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1929
    .line 1930
    mul-float v14, v17, v19

    .line 1931
    .line 1932
    float-to-int v4, v14

    .line 1933
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    int-to-float v3, v3

    .line 1941
    div-float v7, v3, v21

    .line 1942
    .line 1943
    const/high16 v3, 0x42600000    # 56.0f

    .line 1944
    .line 1945
    invoke-static {v3}, Lgm;->M(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    int-to-float v3, v3

    .line 1950
    div-float v9, v3, v21

    .line 1951
    .line 1952
    const/4 v3, 0x0

    .line 1953
    cmpl-float v4, v1, v3

    .line 1954
    .line 1955
    iget-object v11, v8, Ldt5;->N:Landroid/graphics/Matrix;

    .line 1956
    .line 1957
    if-lez v4, :cond_31

    .line 1958
    .line 1959
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 1960
    .line 1961
    .line 1962
    move-result v1

    .line 1963
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 1964
    .line 1965
    .line 1966
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1967
    .line 1968
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    invoke-virtual {v11, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1973
    .line 1974
    .line 1975
    sub-float/2addr v0, v1

    .line 1976
    invoke-virtual {v11, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1977
    .line 1978
    .line 1979
    iget-object v1, v8, Ldt5;->M:Landroid/graphics/LinearGradient;

    .line 1980
    .line 1981
    invoke-virtual {v1, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1982
    .line 1983
    .line 1984
    neg-float v1, v7

    .line 1985
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    int-to-float v3, v3

    .line 1990
    add-float/2addr v3, v7

    .line 1991
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    int-to-float v4, v4

    .line 1996
    add-float/2addr v4, v7

    .line 1997
    iget-object v5, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 1998
    .line 1999
    move-object/from16 v38, v2

    .line 2000
    .line 2001
    move v2, v0

    .line 2002
    move-object/from16 v0, v38

    .line 2003
    .line 2004
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2005
    .line 2006
    .line 2007
    const/4 v1, 0x0

    .line 2008
    goto :goto_1c

    .line 2009
    :cond_31
    move v1, v3

    .line 2010
    :goto_1c
    cmpl-float v0, v6, v1

    .line 2011
    .line 2012
    if-lez v0, :cond_32

    .line 2013
    .line 2014
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 2019
    .line 2020
    .line 2021
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2022
    .line 2023
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    neg-float v2, v2

    .line 2028
    invoke-virtual {v11, v4, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2029
    .line 2030
    .line 2031
    add-float v4, v6, v0

    .line 2032
    .line 2033
    invoke-virtual {v11, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v8, Ldt5;->M:Landroid/graphics/LinearGradient;

    .line 2037
    .line 2038
    invoke-virtual {v0, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2039
    .line 2040
    .line 2041
    neg-float v1, v7

    .line 2042
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    int-to-float v0, v0

    .line 2047
    add-float v3, v0, v7

    .line 2048
    .line 2049
    iget-object v5, v8, Ldt5;->L:Landroid/graphics/Paint;

    .line 2050
    .line 2051
    move v2, v1

    .line 2052
    move-object/from16 v0, p1

    .line 2053
    .line 2054
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2055
    .line 2056
    .line 2057
    move-object v2, v0

    .line 2058
    goto :goto_1d

    .line 2059
    :cond_32
    move-object/from16 v2, p1

    .line 2060
    .line 2061
    :cond_33
    :goto_1d
    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2062
    .line 2063
    .line 2064
    :cond_34
    iget-boolean v0, v8, Ldt5;->a:Z

    .line 2065
    .line 2066
    if-eqz v0, :cond_35

    .line 2067
    .line 2068
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2069
    .line 2070
    .line 2071
    :cond_35
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2072
    .line 2073
    .line 2074
    if-ltz v29, :cond_37

    .line 2075
    .line 2076
    iget-object v0, v8, Ldt5;->K:Landroid/graphics/Paint;

    .line 2077
    .line 2078
    if-nez v0, :cond_36

    .line 2079
    .line 2080
    new-instance v0, Landroid/graphics/Paint;

    .line 2081
    .line 2082
    const/4 v13, 0x1

    .line 2083
    invoke-direct {v0, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 2084
    .line 2085
    .line 2086
    iput-object v0, v8, Ldt5;->K:Landroid/graphics/Paint;

    .line 2087
    .line 2088
    const/high16 v1, -0x1000000

    .line 2089
    .line 2090
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v0, v8, Ldt5;->K:Landroid/graphics/Paint;

    .line 2094
    .line 2095
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 2096
    .line 2097
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 2098
    .line 2099
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2103
    .line 2104
    .line 2105
    :cond_36
    iget-object v0, v8, Ldt5;->K:Landroid/graphics/Paint;

    .line 2106
    .line 2107
    mul-float v1, v16, v19

    .line 2108
    .line 2109
    float-to-int v1, v1

    .line 2110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v0, v8, Ldt5;->H:Landroid/graphics/Path;

    .line 2114
    .line 2115
    iget-object v1, v8, Ldt5;->K:Landroid/graphics/Paint;

    .line 2116
    .line 2117
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2118
    .line 2119
    .line 2120
    move/from16 v13, v29

    .line 2121
    .line 2122
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2123
    .line 2124
    .line 2125
    :cond_37
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldt5;->O:Lht5;

    .line 5
    .line 6
    iget-object p2, p1, Lht5;->n:Lgz4;

    .line 7
    .line 8
    invoke-static {p2, p0}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lht5;->H:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Ldt5;->y:F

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
    iput p1, p0, Ldt5;->y:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
