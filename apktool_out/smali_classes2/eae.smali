.class public final Leae;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public K:Landroid/graphics/drawable/Drawable;

.field public final L:Z

.field public M:F

.field public N:F

.field public final synthetic O:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leae;->O:Loae;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Leae;->L:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leae;->M:F

    .line 3
    .line 4
    iput v0, p0, Leae;->N:F

    .line 5
    .line 6
    iget-boolean v1, p0, Leae;->L:Z

    .line 7
    .line 8
    iget-object v2, p0, Leae;->O:Loae;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    instance-of v3, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v1, Lcf7;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    sget v3, Lgm;->p:F

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    div-float/2addr v5, v1

    .line 60
    float-to-double v5, v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-int v5, v5

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    div-float/2addr v6, v1

    .line 72
    float-to-double v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    double-to-int v1, v6

    .line 78
    invoke-virtual {v3, v4, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    iget-object v4, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    div-float/2addr v3, v4

    .line 107
    int-to-float v4, v1

    .line 108
    iget-object v5, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    div-float/2addr v4, v5

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    mul-float/2addr v4, v3

    .line 128
    iget v5, v2, Loae;->D1:F

    .line 129
    .line 130
    mul-float/2addr v4, v5

    .line 131
    float-to-double v4, v4

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    double-to-int v4, v4

    .line 137
    iget-object v5, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    mul-float/2addr v5, v3

    .line 145
    iget v3, v2, Loae;->D1:F

    .line 146
    .line 147
    mul-float/2addr v5, v3

    .line 148
    float-to-double v5, v5

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    double-to-int v3, v5

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    sub-int/2addr v5, v4

    .line 159
    div-int/lit8 v5, v5, 0x2

    .line 160
    .line 161
    sub-int/2addr v1, v3

    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    int-to-float v6, v1

    .line 165
    iput v6, p0, Leae;->N:F

    .line 166
    .line 167
    iget-object v6, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    add-int/2addr v4, v5

    .line 170
    add-int/2addr v3, v1

    .line 171
    invoke-virtual {v6, v5, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v1, v4, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_0
    iget-boolean v1, v2, Loae;->f2:Z

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v1, v2, Loae;->c:Landroid/widget/Scroller;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    iget-object v1, v2, Loae;->c:Landroid/widget/Scroller;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    iget-object v1, v2, Loae;->c:Landroid/widget/Scroller;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-float v1, v1

    .line 223
    iget v3, v2, Loae;->b2:F

    .line 224
    .line 225
    cmpg-float v1, v1, v3

    .line 226
    .line 227
    if-gez v1, :cond_3

    .line 228
    .line 229
    iget-object v1, v2, Loae;->c:Landroid/widget/Scroller;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lez v1, :cond_3

    .line 236
    .line 237
    iget-object v1, v2, Loae;->c:Landroid/widget/Scroller;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-float v1, v1

    .line 244
    iput v1, v2, Loae;->c2:F

    .line 245
    .line 246
    :cond_3
    invoke-virtual {v2}, Loae;->f1()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 253
    .line 254
    .line 255
    iget v1, v2, Loae;->c2:F

    .line 256
    .line 257
    neg-float v1, v1

    .line 258
    iput v1, p0, Leae;->M:F

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    .line 262
    .line 263
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    iget-boolean p0, v2, Loae;->R1:Z

    .line 274
    .line 275
    if-eqz p0, :cond_6

    .line 276
    .line 277
    iget p0, v2, Loae;->s1:F

    .line 278
    .line 279
    cmpl-float v0, p0, v0

    .line 280
    .line 281
    if-lez v0, :cond_6

    .line 282
    .line 283
    const/high16 v0, 0x437f0000    # 255.0f

    .line 284
    .line 285
    mul-float/2addr p0, v0

    .line 286
    iget v0, v2, Loae;->t1:F

    .line 287
    .line 288
    mul-float/2addr p0, v0

    .line 289
    float-to-int p0, p0

    .line 290
    const/high16 v0, -0x1000000

    .line 291
    .line 292
    invoke-static {v0, p0}, Ljk2;->p(II)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leae;->O:Loae;

    .line 5
    .line 6
    iget-object p2, p1, Loae;->A1:Lshf;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lshf;->a(II)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p1, Loae;->D1:F

    .line 24
    .line 25
    iget-boolean v0, p1, Loae;->J1:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    iget p2, p1, Loae;->D1:F

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-byte p2, p1, Loae;->b:B

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    shl-int/lit8 v0, v0, 0x10

    .line 57
    .line 58
    add-int/2addr p2, v0

    .line 59
    iget v0, p1, Loae;->g2:I

    .line 60
    .line 61
    if-eq v0, p2, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p1, Loae;->f2:Z

    .line 65
    .line 66
    iget-object v1, p1, Loae;->H1:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    iget-object v3, p1, Loae;->H1:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    div-float/2addr v2, v3

    .line 88
    mul-float/2addr v2, v1

    .line 89
    float-to-int v1, v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int v2, v1, v2

    .line 95
    .line 96
    const/16 v3, 0x64

    .line 97
    .line 98
    if-le v2, v3, :cond_2

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    iput-boolean v2, p1, Loae;->f2:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    iget-object v4, p1, Loae;->H1:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    div-float/2addr v4, v5

    .line 121
    mul-float/2addr v4, v3

    .line 122
    float-to-int v3, v4

    .line 123
    int-to-float v3, v3

    .line 124
    iput v3, p1, Loae;->e2:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int v3, v1, v3

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    const/high16 v4, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr v3, v4

    .line 136
    iput v3, p1, Loae;->c2:F

    .line 137
    .line 138
    iput v3, p1, Loae;->d2:F

    .line 139
    .line 140
    mul-float/2addr v3, v4

    .line 141
    iput v3, p1, Loae;->b2:F

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p0, v1, v3}, Lmc0;->u(II)V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, p0, Lmc0;->w:Z

    .line 151
    .line 152
    invoke-virtual {p1}, Loae;->f1()V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-boolean v1, p1, Loae;->f2:Z

    .line 156
    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-virtual {p0, v1, v1}, Lmc0;->u(II)V

    .line 161
    .line 162
    .line 163
    iput-boolean v0, p0, Lmc0;->w:Z

    .line 164
    .line 165
    :cond_3
    iput p2, p1, Loae;->g2:I

    .line 166
    .line 167
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leae;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lmc0;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
