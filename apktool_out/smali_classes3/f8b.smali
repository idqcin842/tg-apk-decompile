.class public final Lf8b;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final T:Lwg4;

.field public final U:Landroid/view/ScaleGestureDetector;

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:F

.field public c0:F

.field public d0:F

.field public final synthetic e0:Lg8b;


# direct methods
.method public constructor <init>(Lg8b;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf8b;->e0:Lg8b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lf8b;->a0:Z

    .line 9
    .line 10
    new-instance p1, Lwg4;

    .line 11
    .line 12
    new-instance v0, Ld8b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ld8b;-><init>(Lf8b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lwg4;-><init>(Landroid/content/Context;Luq4;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lf8b;->T:Lwg4;

    .line 21
    .line 22
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 23
    .line 24
    new-instance v0, Le8b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Le8b;-><init>(Lf8b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lf8b;->U:Landroid/view/ScaleGestureDetector;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final R(FLandroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    iget-object p0, p0, Lf8b;->e0:Lg8b;

    .line 17
    .line 18
    iget-object v1, p0, Lg8b;->n:Lf8b;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr p2, v1

    .line 26
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lg8b;->Y0:Lv7b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lhk8;->getTextureView()Loac;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lg8b;->Y0:Lv7b;

    .line 38
    .line 39
    iget-object v1, v1, Lhk8;->r:Landroid/view/TextureView;

    .line 40
    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lg8b;->r:Ly7b;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lg8b;->i0:Lt7b;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-float/2addr v3, v2

    .line 59
    iget-object v2, p0, Lg8b;->r:Ly7b;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v4, p0, Lg8b;->i0:Lt7b;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-float/2addr v4, v2

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, p1

    .line 81
    float-to-int v2, v2

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    div-float/2addr v3, p1

    .line 88
    float-to-int p1, v3

    .line 89
    :try_start_0
    invoke-virtual {v1, v2, p1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    div-float/2addr v1, p2

    .line 96
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/graphics/Paint;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lg8b;->r:Ly7b;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p2, p0, Lg8b;->r:Ly7b;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    move p2, p1

    .line 135
    :goto_0
    iget-object v1, p0, Lg8b;->r:Ly7b;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ge p2, v1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lg8b;->r:Ly7b;

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    iget-object v2, p0, Lg8b;->i0:Lt7b;

    .line 170
    .line 171
    if-ne v1, v2, :cond_3

    .line 172
    .line 173
    move v1, p1

    .line 174
    :goto_1
    iget-object v2, p0, Lg8b;->i0:Lt7b;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ge v1, v2, :cond_4

    .line 181
    .line 182
    iget-object v2, p0, Lg8b;->i0:Lt7b;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, p0, Lg8b;->Y0:Lv7b;

    .line 189
    .line 190
    if-eq v2, v3, :cond_2

    .line 191
    .line 192
    iget-object v3, p0, Lg8b;->C0:Ll7b;

    .line 193
    .line 194
    if-eq v2, v3, :cond_2

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_2

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 220
    .line 221
    .line 222
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 229
    .line 230
    .line 231
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lf8b;->e0:Lg8b;

    .line 6
    .line 7
    iget-object v9, v8, Lg8b;->I:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v2, v8, Lg8b;->e0:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v10, v8, Lg8b;->d0:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v3, v8, Lg8b;->M:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v3, v8, Lg8b;->L:F

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, v8, Lg8b;->K:Z

    .line 25
    .line 26
    const/high16 v11, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const/high16 v12, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget v4, v8, Lg8b;->J:F

    .line 33
    .line 34
    mul-float/2addr v4, v11

    .line 35
    sub-float v3, v12, v3

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    float-to-int v3, v3

    .line 39
    const/high16 v4, -0x1000000

    .line 40
    .line 41
    invoke-static {v4, v3}, Lfk2;->o(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v3, v8, Lg8b;->H:F

    .line 49
    .line 50
    iget v4, v8, Lg8b;->J:F

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static {v3, v13, v4}, Lnl;->U1(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    iget v3, v8, Lg8b;->J:F

    .line 58
    .line 59
    cmpl-float v3, v3, v12

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-boolean v3, v8, Lg8b;->K:Z

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    invoke-virtual {v2, v13, v13, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v8, Lg8b;->r:Ly7b;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v5, v8, Lg8b;->r:Ly7b;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 95
    .line 96
    .line 97
    iget v3, v8, Lg8b;->J:F

    .line 98
    .line 99
    invoke-static {v3, v9, v2, v10}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lg8b;->a(Lg8b;)Landroid/graphics/Path;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lg8b;->a(Lg8b;)Landroid/graphics/Path;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v2, v10, v14, v14, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lg8b;->a(Lg8b;)Landroid/graphics/Path;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 126
    .line 127
    .line 128
    iget v2, v8, Lg8b;->J:F

    .line 129
    .line 130
    const/high16 v3, 0x40400000    # 3.0f

    .line 131
    .line 132
    mul-float/2addr v2, v3

    .line 133
    invoke-static {v2, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-float v5, v5

    .line 147
    mul-float/2addr v2, v11

    .line 148
    float-to-int v6, v2

    .line 149
    const/16 v7, 0x1f

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    move/from16 v16, v4

    .line 153
    .line 154
    move v4, v3

    .line 155
    const/4 v3, 0x0

    .line 156
    move/from16 v11, v16

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 159
    .line 160
    .line 161
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    iget-object v4, v8, Lg8b;->r:Ly7b;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v5, v8, Lg8b;->J:F

    .line 172
    .line 173
    mul-float/2addr v4, v5

    .line 174
    sub-float/2addr v3, v4

    .line 175
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    div-float/2addr v2, v3

    .line 188
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-float v4, v4

    .line 197
    div-float/2addr v3, v4

    .line 198
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 203
    .line 204
    .line 205
    move v4, v15

    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move v11, v4

    .line 208
    if-ne v3, v15, :cond_4

    .line 209
    .line 210
    invoke-virtual {v8}, Lg8b;->i()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move v11, v4

    .line 215
    :cond_4
    :goto_1
    move v4, v11

    .line 216
    :goto_2
    iget-object v2, v8, Lg8b;->w1:Lk7b;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v3, v2, Lqu7;->m1:Lf8b;

    .line 221
    .line 222
    iget-object v5, v2, Lqu7;->N1:[F

    .line 223
    .line 224
    iget-boolean v6, v2, Lqu7;->D1:Z

    .line 225
    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    iput-boolean v11, v2, Lqu7;->D1:Z

    .line 229
    .line 230
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 231
    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    iget-object v6, v2, Lqu7;->A1:Lx09;

    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    int-to-float v6, v6

    .line 243
    const/high16 v7, 0x40000000    # 2.0f

    .line 244
    .line 245
    div-float/2addr v6, v7

    .line 246
    aput v6, v5, v11

    .line 247
    .line 248
    iget-object v6, v2, Lqu7;->A1:Lx09;

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    div-float/2addr v6, v7

    .line 256
    aput v6, v5, v15

    .line 257
    .line 258
    iget-object v6, v2, Lqu7;->A1:Lx09;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 265
    .line 266
    .line 267
    aget v6, v5, v15

    .line 268
    .line 269
    move/from16 v16, v7

    .line 270
    .line 271
    iget-object v7, v2, Lqu7;->A1:Lx09;

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    int-to-float v7, v7

    .line 278
    div-float v7, v7, v16

    .line 279
    .line 280
    move/from16 v17, v12

    .line 281
    .line 282
    iget-object v12, v2, Lqu7;->A1:Lx09;

    .line 283
    .line 284
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    mul-float/2addr v12, v7

    .line 289
    sub-float/2addr v6, v12

    .line 290
    aget v7, v5, v15

    .line 291
    .line 292
    iget-object v12, v2, Lqu7;->A1:Lx09;

    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    int-to-float v12, v12

    .line 299
    div-float v12, v12, v16

    .line 300
    .line 301
    move/from16 v18, v13

    .line 302
    .line 303
    iget-object v13, v2, Lqu7;->A1:Lx09;

    .line 304
    .line 305
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    mul-float/2addr v13, v12

    .line 310
    add-float/2addr v13, v7

    .line 311
    const/high16 v7, 0x42f00000    # 120.0f

    .line 312
    .line 313
    invoke-static {v7}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    int-to-float v12, v12

    .line 318
    cmpg-float v12, v6, v12

    .line 319
    .line 320
    const/high16 v19, 0x41800000    # 16.0f

    .line 321
    .line 322
    if-gez v12, :cond_5

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    const/high16 v20, 0x43480000    # 200.0f

    .line 329
    .line 330
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    sub-int v12, v12, v20

    .line 335
    .line 336
    int-to-float v12, v12

    .line 337
    cmpl-float v12, v13, v12

    .line 338
    .line 339
    if-lez v12, :cond_5

    .line 340
    .line 341
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 342
    .line 343
    invoke-virtual {v6, v11}, Ln19;->setTop(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 347
    .line 348
    invoke-static {v7}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    iget-object v12, v2, Lqu7;->z1:Ln19;

    .line 353
    .line 354
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    sub-int/2addr v7, v12

    .line 359
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    add-int/2addr v12, v7

    .line 364
    int-to-float v7, v12

    .line 365
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_5
    invoke-static {v7}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    int-to-float v7, v7

    .line 374
    cmpg-float v7, v6, v7

    .line 375
    .line 376
    iget-object v12, v2, Lqu7;->z1:Ln19;

    .line 377
    .line 378
    if-gez v7, :cond_6

    .line 379
    .line 380
    invoke-virtual {v12, v15}, Ln19;->setTop(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 384
    .line 385
    aget v7, v5, v15

    .line 386
    .line 387
    iget-object v12, v2, Lqu7;->A1:Lx09;

    .line 388
    .line 389
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    int-to-float v12, v12

    .line 394
    div-float v12, v12, v16

    .line 395
    .line 396
    iget-object v13, v2, Lqu7;->A1:Lx09;

    .line 397
    .line 398
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    mul-float/2addr v13, v12

    .line 403
    add-float/2addr v13, v7

    .line 404
    invoke-virtual {v6, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    invoke-virtual {v12, v11}, Ln19;->setTop(Z)V

    .line 409
    .line 410
    .line 411
    iget-object v7, v2, Lqu7;->z1:Ln19;

    .line 412
    .line 413
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    int-to-float v12, v12

    .line 418
    sub-float/2addr v6, v12

    .line 419
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    int-to-float v12, v12

    .line 424
    add-float/2addr v6, v12

    .line 425
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 426
    .line 427
    .line 428
    :goto_3
    aget v6, v5, v11

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    int-to-float v7, v7

    .line 435
    div-float v7, v7, v16

    .line 436
    .line 437
    cmpg-float v6, v6, v7

    .line 438
    .line 439
    if-gez v6, :cond_7

    .line 440
    .line 441
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 442
    .line 443
    invoke-virtual {v6, v15}, Ln19;->setMirrorX(Z)V

    .line 444
    .line 445
    .line 446
    aget v5, v5, v11

    .line 447
    .line 448
    iget-object v6, v2, Lqu7;->A1:Lx09;

    .line 449
    .line 450
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    int-to-float v6, v6

    .line 455
    div-float v6, v6, v16

    .line 456
    .line 457
    sub-float/2addr v5, v6

    .line 458
    iget-object v6, v2, Lqu7;->z1:Ln19;

    .line 459
    .line 460
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    iget-object v7, v2, Lqu7;->z1:Ln19;

    .line 465
    .line 466
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    int-to-float v7, v7

    .line 471
    div-float v7, v7, v16

    .line 472
    .line 473
    add-float/2addr v7, v6

    .line 474
    sub-float/2addr v7, v5

    .line 475
    cmpl-float v5, v7, v18

    .line 476
    .line 477
    if-lez v5, :cond_9

    .line 478
    .line 479
    iget-object v5, v2, Lqu7;->z1:Ln19;

    .line 480
    .line 481
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    int-to-float v6, v6

    .line 486
    div-float v6, v6, v16

    .line 487
    .line 488
    sub-float/2addr v6, v7

    .line 489
    div-float v6, v6, v16

    .line 490
    .line 491
    invoke-virtual {v5, v6}, Ln19;->setBubbleOffset(F)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_7
    aget v5, v5, v11

    .line 496
    .line 497
    iget-object v6, v2, Lqu7;->A1:Lx09;

    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    int-to-float v6, v6

    .line 504
    div-float v6, v6, v16

    .line 505
    .line 506
    add-float/2addr v6, v5

    .line 507
    iget-object v5, v2, Lqu7;->z1:Ln19;

    .line 508
    .line 509
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    iget-object v7, v2, Lqu7;->z1:Ln19;

    .line 514
    .line 515
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    int-to-float v7, v7

    .line 520
    div-float v7, v7, v16

    .line 521
    .line 522
    add-float/2addr v7, v5

    .line 523
    sub-float/2addr v7, v6

    .line 524
    cmpg-float v5, v7, v18

    .line 525
    .line 526
    if-gez v5, :cond_8

    .line 527
    .line 528
    iget-object v5, v2, Lqu7;->z1:Ln19;

    .line 529
    .line 530
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    int-to-float v6, v6

    .line 535
    div-float v6, v6, v16

    .line 536
    .line 537
    add-float/2addr v6, v7

    .line 538
    neg-float v6, v6

    .line 539
    div-float v6, v6, v16

    .line 540
    .line 541
    invoke-virtual {v5, v6}, Ln19;->setBubbleOffset(F)V

    .line 542
    .line 543
    .line 544
    :cond_8
    iget-object v5, v2, Lqu7;->z1:Ln19;

    .line 545
    .line 546
    invoke-virtual {v5, v11}, Ln19;->setMirrorX(Z)V

    .line 547
    .line 548
    .line 549
    :cond_9
    :goto_4
    iget-object v5, v2, Lqu7;->z1:Ln19;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    iget-object v2, v2, Lqu7;->z1:Ln19;

    .line 556
    .line 557
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    sub-int/2addr v3, v2

    .line 562
    int-to-float v2, v3

    .line 563
    div-float v2, v2, v16

    .line 564
    .line 565
    invoke-virtual {v5, v2}, Ln19;->setTranslationX(F)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_a
    move/from16 v17, v12

    .line 570
    .line 571
    move/from16 v18, v13

    .line 572
    .line 573
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 574
    .line 575
    .line 576
    if-eqz v4, :cond_d

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 582
    .line 583
    .line 584
    iget-object v0, v8, Lg8b;->G:Lb8b;

    .line 585
    .line 586
    if-eqz v0, :cond_d

    .line 587
    .line 588
    iget v0, v8, Lg8b;->J:F

    .line 589
    .line 590
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 591
    .line 592
    mul-float/2addr v0, v2

    .line 593
    sub-float v12, v17, v0

    .line 594
    .line 595
    move/from16 v0, v17

    .line 596
    .line 597
    move/from16 v2, v18

    .line 598
    .line 599
    invoke-static {v12, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 613
    .line 614
    .line 615
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 616
    .line 617
    iget-object v3, v2, Lb8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 618
    .line 619
    if-eqz v3, :cond_b

    .line 620
    .line 621
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 625
    .line 626
    iget-object v2, v2, Lb8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 627
    .line 628
    iget-object v3, v2, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 629
    .line 630
    aget v3, v3, v11

    .line 631
    .line 632
    float-to-int v4, v14

    .line 633
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 634
    .line 635
    .line 636
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 637
    .line 638
    iget-object v2, v2, Lb8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 644
    .line 645
    iget-object v2, v2, Lb8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-virtual {v2, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 649
    .line 650
    .line 651
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 652
    .line 653
    iget-object v2, v2, Lb8b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_b
    iget-object v2, v2, Lb8b;->d:Luaa;

    .line 660
    .line 661
    if-eqz v2, :cond_c

    .line 662
    .line 663
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 664
    .line 665
    float-to-int v3, v3

    .line 666
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 667
    .line 668
    float-to-int v4, v4

    .line 669
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 670
    .line 671
    float-to-int v5, v5

    .line 672
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 673
    .line 674
    float-to-int v6, v6

    .line 675
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 676
    .line 677
    .line 678
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 679
    .line 680
    iget-object v2, v2, Lb8b;->d:Luaa;

    .line 681
    .line 682
    const/high16 v3, 0x437f0000    # 255.0f

    .line 683
    .line 684
    invoke-static {v0, v3, v0, v0}, Leqb;->B(FFFF)F

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    float-to-int v3, v3

    .line 689
    iput v3, v2, Luaa;->g:I

    .line 690
    .line 691
    invoke-virtual {v2, v1}, Luaa;->draw(Landroid/graphics/Canvas;)V

    .line 692
    .line 693
    .line 694
    :cond_c
    :goto_6
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 700
    .line 701
    .line 702
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 703
    .line 704
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 705
    .line 706
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 707
    .line 708
    .line 709
    iget-object v2, v8, Lg8b;->G:Lb8b;

    .line 710
    .line 711
    invoke-virtual {v2, v1, v0}, Lb8b;->a(Landroid/graphics/Canvas;F)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 715
    .line 716
    .line 717
    :cond_d
    return-void
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lf8b;->e0:Lg8b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lg8b;->L()Z

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf8b;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Lf8b;->e0:Lg8b;

    .line 5
    .line 6
    iget-object v2, v1, Lg8b;->J0:Loi2;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-boolean v2, v2, Loi2;->e:Z

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v1, Lg8b;->r:Ly7b;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v5, v1, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-float/2addr v5, v2

    .line 29
    iget-object v2, v1, Lg8b;->J0:Loi2;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-float/2addr v2, v5

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpl-float v5, v5, v2

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v1, Lg8b;->J0:Loi2;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    add-float/2addr v2, v6

    .line 56
    cmpg-float v2, v5, v2

    .line 57
    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-boolean v2, p0, Lf8b;->W:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eq v1, v3, :cond_2

    .line 75
    .line 76
    move v0, v4

    .line 77
    :cond_2
    iput-boolean v0, p0, Lf8b;->W:Z

    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_3
    iget-object v2, v1, Lg8b;->J0:Loi2;

    .line 85
    .line 86
    invoke-virtual {v2, v0, v4}, Loi2;->a(ZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lg8b;->m0(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-boolean v2, p0, Lf8b;->W:Z

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v2, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v3, :cond_6

    .line 107
    .line 108
    :cond_5
    iput-boolean v0, p0, Lf8b;->W:Z

    .line 109
    .line 110
    :cond_6
    iget-object v2, p0, Lf8b;->U:Landroid/view/ScaleGestureDetector;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lf8b;->T:Lwg4;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lwg4;->s0(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v2, v4, :cond_c

    .line 125
    .line 126
    iget-boolean v2, p0, Lf8b;->V:Z

    .line 127
    .line 128
    if-nez v2, :cond_c

    .line 129
    .line 130
    iget-object v2, v1, Lg8b;->r:Ly7b;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x0

    .line 137
    cmpl-float v2, v2, v3

    .line 138
    .line 139
    if-lez v2, :cond_8

    .line 140
    .line 141
    iget v2, v1, Lg8b;->L:F

    .line 142
    .line 143
    const v3, 0x3ecccccd    # 0.4f

    .line 144
    .line 145
    .line 146
    cmpl-float v2, v2, v3

    .line 147
    .line 148
    if-lez v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lg8b;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {v1}, Lg8b;->c()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    iget-object v2, v1, Lg8b;->N0:Ltp4;

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    cmpl-float v2, v2, v3

    .line 167
    .line 168
    if-lez v2, :cond_b

    .line 169
    .line 170
    iget-boolean v2, v1, Lg8b;->M0:Z

    .line 171
    .line 172
    if-nez v2, :cond_b

    .line 173
    .line 174
    iget-boolean v2, v1, Lg8b;->R1:Z

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    iget-object v2, v1, Lg8b;->N0:Ltp4;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v1, Lg8b;->N0:Ltp4;

    .line 185
    .line 186
    invoke-virtual {v3}, Lmp4;->getPadding()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-float v3, v3

    .line 191
    cmpg-float v2, v2, v3

    .line 192
    .line 193
    if-ltz v2, :cond_a

    .line 194
    .line 195
    :cond_9
    move v4, v0

    .line 196
    :cond_a
    invoke-virtual {v1, v4}, Lg8b;->d(Z)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_0
    iput-boolean v0, v1, Lg8b;->M0:Z

    .line 200
    .line 201
    iput-boolean v0, v1, Lg8b;->X:Z

    .line 202
    .line 203
    iput-boolean v0, v1, Lg8b;->Y:Z

    .line 204
    .line 205
    :cond_c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0
.end method

.method public getBottomPadding()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lf8b;->e0:Lg8b;

    .line 6
    .line 7
    iget-object v1, p0, Lg8b;->r:Ly7b;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget p0, p0, Lg8b;->V:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public getBottomPadding2()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lf8b;->e0:Lg8b;

    .line 6
    .line 7
    iget-object p0, p0, Lg8b;->r:Ly7b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public getPaddingUnderContainer()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lf8b;->e0:Lg8b;

    .line 6
    .line 7
    iget v1, p0, Lg8b;->c0:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-object p0, p0, Lg8b;->r:Ly7b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Lf8b;->e0:Lg8b;

    .line 10
    .line 11
    iget p4, p3, Lg8b;->a0:I

    .line 12
    .line 13
    iget-object p5, p3, Lg8b;->n0:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    iget-boolean v0, p3, Lg8b;->W:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move p4, v1

    .line 25
    :cond_0
    iget v0, p3, Lg8b;->T:I

    .line 26
    .line 27
    sub-int v2, p1, v0

    .line 28
    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    iget v3, p3, Lg8b;->Z:I

    .line 32
    .line 33
    iget v4, p3, Lg8b;->b0:I

    .line 34
    .line 35
    sub-int v4, p1, v4

    .line 36
    .line 37
    sub-int/2addr v4, v0

    .line 38
    invoke-static {v2, v3, v4}, Lfoe;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p3, Lg8b;->T:I

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    iget-boolean v3, p3, Lg8b;->W:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v3, p3, Lg8b;->U:I

    .line 50
    .line 51
    :goto_0
    add-int/2addr v3, p4

    .line 52
    add-int/2addr v3, p5

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sub-int v3, p2, p4

    .line 55
    .line 56
    iget v4, p3, Lg8b;->c0:I

    .line 57
    .line 58
    sub-int/2addr v3, v4

    .line 59
    iget v5, p3, Lg8b;->U:I

    .line 60
    .line 61
    sub-int/2addr v3, v5

    .line 62
    sub-int/2addr v3, p5

    .line 63
    div-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    add-int/2addr v3, p4

    .line 66
    iget-boolean v6, p3, Lg8b;->K:Z

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-ne v6, v7, :cond_2

    .line 70
    .line 71
    iget-object v6, p3, Lg8b;->I:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    add-float/2addr v5, v6

    .line 77
    int-to-float v7, p5

    .line 78
    add-float/2addr v5, v7

    .line 79
    sub-int v4, p2, v4

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    cmpg-float v4, v5, v4

    .line 83
    .line 84
    if-gez v4, :cond_2

    .line 85
    .line 86
    float-to-int p4, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sub-int v4, v3, p4

    .line 89
    .line 90
    const/high16 v5, 0x42200000    # 40.0f

    .line 91
    .line 92
    invoke-static {v5}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-lt v4, v5, :cond_3

    .line 97
    .line 98
    move p4, v3

    .line 99
    :cond_3
    :goto_1
    iget v3, p3, Lg8b;->U:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_2
    iget-object p5, p3, Lg8b;->r:Ly7b;

    .line 103
    .line 104
    invoke-virtual {p5, v0, p4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object p5, p3, Lg8b;->s:Ldg4;

    .line 108
    .line 109
    iget-object p5, p5, Ldg4;->b:Lzf4;

    .line 110
    .line 111
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object p5, p3, Lg8b;->E2:Lq7b;

    .line 115
    .line 116
    if-eqz p5, :cond_4

    .line 117
    .line 118
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p5, p3, Lg8b;->N0:Ltp4;

    .line 122
    .line 123
    if-eqz p5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int v0, p1, v0

    .line 130
    .line 131
    div-int/lit8 v0, v0, 0x2

    .line 132
    .line 133
    iget-object v2, p3, Lg8b;->N0:Ltp4;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, p1

    .line 140
    div-int/lit8 v2, v2, 0x2

    .line 141
    .line 142
    invoke-virtual {p5, v0, v1, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p5, p3, Lg8b;->d1:Lw7b;

    .line 146
    .line 147
    if-eqz p5, :cond_6

    .line 148
    .line 149
    iget-object p5, p5, Lo81;->f:Li81;

    .line 150
    .line 151
    invoke-virtual {p5}, Ltp3;->getEmojiView()Lxx3;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    if-eqz p5, :cond_6

    .line 156
    .line 157
    iget v0, p3, Lg8b;->Z:I

    .line 158
    .line 159
    iget v2, p3, Lg8b;->c0:I

    .line 160
    .line 161
    sub-int v2, p2, v2

    .line 162
    .line 163
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v2, v3

    .line 168
    iget v3, p3, Lg8b;->b0:I

    .line 169
    .line 170
    sub-int v3, p1, v3

    .line 171
    .line 172
    iget v4, p3, Lg8b;->c0:I

    .line 173
    .line 174
    sub-int v4, p2, v4

    .line 175
    .line 176
    invoke-virtual {p5, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object p5, p3, Lg8b;->w1:Lk7b;

    .line 180
    .line 181
    if-eqz p5, :cond_9

    .line 182
    .line 183
    iget-object p5, p5, Lqu7;->T1:Lxx3;

    .line 184
    .line 185
    if-eqz p5, :cond_7

    .line 186
    .line 187
    iget v0, p3, Lg8b;->Z:I

    .line 188
    .line 189
    iget v2, p3, Lg8b;->c0:I

    .line 190
    .line 191
    sub-int v2, p2, v2

    .line 192
    .line 193
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-int/2addr v2, v3

    .line 198
    iget v3, p3, Lg8b;->b0:I

    .line 199
    .line 200
    sub-int v3, p1, v3

    .line 201
    .line 202
    iget v4, p3, Lg8b;->c0:I

    .line 203
    .line 204
    sub-int v4, p2, v4

    .line 205
    .line 206
    invoke-virtual {p5, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object p5, p3, Lg8b;->w1:Lk7b;

    .line 210
    .line 211
    iget-object p5, p5, Lqu7;->z1:Ln19;

    .line 212
    .line 213
    if-eqz p5, :cond_9

    .line 214
    .line 215
    iget v0, p3, Lg8b;->Z:I

    .line 216
    .line 217
    iget v2, p3, Lg8b;->a0:I

    .line 218
    .line 219
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-int/2addr v3, v0

    .line 224
    iget v4, p3, Lg8b;->a0:I

    .line 225
    .line 226
    iget-object v5, p3, Lg8b;->w1:Lk7b;

    .line 227
    .line 228
    iget-object v5, v5, Lqu7;->z1:Ln19;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/2addr v5, v4

    .line 235
    invoke-virtual {p5, v0, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 236
    .line 237
    .line 238
    iget-object p5, p3, Lg8b;->w1:Lk7b;

    .line 239
    .line 240
    iget-object p5, p5, Lqu7;->z1:Ln19;

    .line 241
    .line 242
    invoke-virtual {p5}, Ln19;->getReactionsWindow()Lx03;

    .line 243
    .line 244
    .line 245
    move-result-object p5

    .line 246
    if-eqz p5, :cond_8

    .line 247
    .line 248
    iget-object p5, p3, Lg8b;->w1:Lk7b;

    .line 249
    .line 250
    iget-object p5, p5, Lqu7;->z1:Ln19;

    .line 251
    .line 252
    invoke-virtual {p5}, Ln19;->getReactionsWindow()Lx03;

    .line 253
    .line 254
    .line 255
    move-result-object p5

    .line 256
    iget-object p5, p5, Lx03;->c:Lfu;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    const/4 p5, 0x0

    .line 260
    :goto_3
    if-eqz p5, :cond_9

    .line 261
    .line 262
    iget v0, p3, Lg8b;->Z:I

    .line 263
    .line 264
    iget v2, p3, Lg8b;->a0:I

    .line 265
    .line 266
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/2addr v3, v0

    .line 271
    iget v4, p3, Lg8b;->a0:I

    .line 272
    .line 273
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    add-int/2addr v5, v4

    .line 278
    invoke-virtual {p5, v0, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iget-object p5, p3, Lg8b;->s1:Lr7b;

    .line 282
    .line 283
    if-eqz p5, :cond_a

    .line 284
    .line 285
    iget-object p5, p5, Lez2;->e:Landroid/widget/FrameLayout;

    .line 286
    .line 287
    iget v0, p3, Lg8b;->a0:I

    .line 288
    .line 289
    iget v2, p3, Lg8b;->c0:I

    .line 290
    .line 291
    invoke-virtual {p5, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    iget-object p5, p3, Lg8b;->s1:Lr7b;

    .line 295
    .line 296
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object p5, p3, Lg8b;->s1:Lr7b;

    .line 300
    .line 301
    iget-object p5, p5, Lez2;->d:Ldz2;

    .line 302
    .line 303
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 304
    .line 305
    .line 306
    :cond_a
    iget-object p5, p3, Lg8b;->t1:Ls7b;

    .line 307
    .line 308
    if-eqz p5, :cond_b

    .line 309
    .line 310
    iget-object p5, p5, Ljz2;->f:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    iget v0, p3, Lg8b;->a0:I

    .line 313
    .line 314
    iget v2, p3, Lg8b;->c0:I

    .line 315
    .line 316
    invoke-virtual {p5, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    iget-object p5, p3, Lg8b;->t1:Ls7b;

    .line 320
    .line 321
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 322
    .line 323
    .line 324
    iget-object p3, p3, Lg8b;->t1:Ls7b;

    .line 325
    .line 326
    iget-object p3, p3, Ljz2;->e:Liz2;

    .line 327
    .line 328
    invoke-virtual {p3, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 329
    .line 330
    .line 331
    :cond_b
    move p3, v1

    .line 332
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 333
    .line 334
    .line 335
    move-result p5

    .line 336
    if-ge p3, p5, :cond_e

    .line 337
    .line 338
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p5

    .line 342
    instance-of v0, p5, Lrl3;

    .line 343
    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    invoke-virtual {p5, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    instance-of v0, p5, Liy0;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    add-int/2addr v2, p4

    .line 363
    invoke-virtual {p5, v1, p4, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 364
    .line 365
    .line 366
    :cond_d
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Lf8b;->e0:Lg8b;

    .line 16
    .line 17
    iget v6, v5, Lg8b;->Z:I

    .line 18
    .line 19
    sub-int v6, v3, v6

    .line 20
    .line 21
    iget v7, v5, Lg8b;->b0:I

    .line 22
    .line 23
    sub-int/2addr v6, v7

    .line 24
    iget v7, v5, Lg8b;->a0:I

    .line 25
    .line 26
    iget v8, v5, Lg8b;->c0:I

    .line 27
    .line 28
    int-to-float v9, v6

    .line 29
    const/high16 v10, 0x41100000    # 9.0f

    .line 30
    .line 31
    div-float/2addr v9, v10

    .line 32
    const/high16 v11, 0x41800000    # 16.0f

    .line 33
    .line 34
    mul-float/2addr v9, v11

    .line 35
    float-to-double v12, v9

    .line 36
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    double-to-int v9, v12

    .line 41
    const/high16 v12, 0x42400000    # 48.0f

    .line 42
    .line 43
    invoke-static {v12}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iput v13, v5, Lg8b;->V:I

    .line 48
    .line 49
    add-int v14, v9, v13

    .line 50
    .line 51
    sub-int v15, v4, v8

    .line 52
    .line 53
    move/from16 v16, v10

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-gt v14, v15, :cond_1

    .line 57
    .line 58
    iput v6, v5, Lg8b;->T:I

    .line 59
    .line 60
    iput v9, v5, Lg8b;->U:I

    .line 61
    .line 62
    sub-int/2addr v15, v7

    .line 63
    if-le v14, v15, :cond_0

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v8, v10

    .line 68
    :goto_0
    iput-boolean v8, v5, Lg8b;->W:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-boolean v10, v5, Lg8b;->W:Z

    .line 72
    .line 73
    invoke-static {v4, v13, v8, v7}, Lxf4;->f(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, v5, Lg8b;->U:I

    .line 78
    .line 79
    int-to-float v8, v8

    .line 80
    mul-float v8, v8, v16

    .line 81
    .line 82
    div-float/2addr v8, v11

    .line 83
    float-to-double v8, v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    double-to-int v8, v8

    .line 89
    iput v8, v5, Lg8b;->T:I

    .line 90
    .line 91
    :goto_1
    iget v8, v5, Lg8b;->U:I

    .line 92
    .line 93
    sub-int v8, v4, v8

    .line 94
    .line 95
    iget-boolean v9, v5, Lg8b;->W:Z

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    move v9, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v9, v7

    .line 102
    :goto_2
    sub-int/2addr v8, v9

    .line 103
    const/high16 v9, 0x42880000    # 68.0f

    .line 104
    .line 105
    invoke-static {v9}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v12}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v8, v9, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iput v8, v5, Lg8b;->V:I

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-boolean v9, v5, Lg8b;->W:Z

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    and-int/lit8 v8, v8, -0x5

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v5, Lg8b;->r:Ly7b;

    .line 136
    .line 137
    iget v9, v5, Lg8b;->T:I

    .line 138
    .line 139
    const/high16 v11, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iget v12, v5, Lg8b;->U:I

    .line 146
    .line 147
    iget v13, v5, Lg8b;->V:I

    .line 148
    .line 149
    add-int/2addr v12, v13

    .line 150
    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 155
    .line 156
    .line 157
    iget-object v8, v5, Lg8b;->s:Ldg4;

    .line 158
    .line 159
    iget-object v8, v8, Ldg4;->b:Lzf4;

    .line 160
    .line 161
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v5, Lg8b;->E2:Lq7b;

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v8, v5, Lg8b;->N0:Ltp4;

    .line 188
    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    iget v9, v5, Lg8b;->T:I

    .line 192
    .line 193
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v8, v5, Lg8b;->d1:Lw7b;

    .line 205
    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    iget-object v8, v8, Lo81;->f:Li81;

    .line 209
    .line 210
    invoke-virtual {v8}, Ltp3;->getEmojiView()Lxx3;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v0}, Lfja;->J()I

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-static {v9}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    if-eqz v8, :cond_6

    .line 223
    .line 224
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 233
    .line 234
    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v8, v5, Lg8b;->w1:Lk7b;

    .line 242
    .line 243
    if-eqz v8, :cond_8

    .line 244
    .line 245
    iget-object v8, v8, Lqu7;->T1:Lxx3;

    .line 246
    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget-object v12, v5, Lg8b;->w1:Lk7b;

    .line 254
    .line 255
    iget-object v12, v12, Lqu7;->T1:Lxx3;

    .line 256
    .line 257
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262
    .line 263
    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v8, v5, Lg8b;->w1:Lk7b;

    .line 271
    .line 272
    iget-object v8, v8, Lqu7;->z1:Ln19;

    .line 273
    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0, v8, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v5, Lg8b;->w1:Lk7b;

    .line 280
    .line 281
    iget-object v8, v8, Lqu7;->z1:Ln19;

    .line 282
    .line 283
    invoke-virtual {v8}, Ln19;->getReactionsWindow()Lx03;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_8

    .line 288
    .line 289
    iget-object v8, v5, Lg8b;->w1:Lk7b;

    .line 290
    .line 291
    iget-object v8, v8, Lqu7;->z1:Ln19;

    .line 292
    .line 293
    invoke-virtual {v8}, Ln19;->getReactionsWindow()Lx03;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget-object v8, v8, Lx03;->c:Lfu;

    .line 298
    .line 299
    invoke-virtual {v0, v8, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 300
    .line 301
    .line 302
    :cond_8
    move v1, v10

    .line 303
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ge v1, v2, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    instance-of v8, v2, Lrl3;

    .line 314
    .line 315
    if-eqz v8, :cond_9

    .line 316
    .line 317
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v2, v8, v9}, Landroid/view/View;->measure(II)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    instance-of v8, v2, Liy0;

    .line 330
    .line 331
    if-eqz v8, :cond_b

    .line 332
    .line 333
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    const/high16 v9, 0x43aa0000    # 340.0f

    .line 338
    .line 339
    invoke-static {v9}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    iget-boolean v12, v5, Lg8b;->W:Z

    .line 344
    .line 345
    if-eqz v12, :cond_a

    .line 346
    .line 347
    move v12, v10

    .line 348
    goto :goto_5

    .line 349
    :cond_a
    move v12, v7

    .line 350
    :goto_5
    sub-int v12, v4, v12

    .line 351
    .line 352
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-virtual {v2, v8, v9}, Landroid/view/View;->measure(II)V

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    iget-object v1, v5, Lg8b;->s1:Lr7b;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->measure(II)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v5, Lg8b;->s1:Lr7b;

    .line 382
    .line 383
    iget-object v1, v1, Lez2;->d:Ldz2;

    .line 384
    .line 385
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->measure(II)V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object v1, v5, Lg8b;->t1:Ls7b;

    .line 397
    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->measure(II)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v5, Lg8b;->t1:Ls7b;

    .line 412
    .line 413
    iget-object v1, v1, Ljz2;->e:Liz2;

    .line 414
    .line 415
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 427
    .line 428
    .line 429
    return-void
.end method
