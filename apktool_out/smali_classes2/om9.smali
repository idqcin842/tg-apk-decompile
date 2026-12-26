.class public final Lom9;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:F

.field private final B0:Landroid/graphics/Path;

.field public C0:Z

.field public D0:Z

.field public final E0:Lsm;

.field public final s0:I

.field public t0:Z

.field public final u0:Lsm;

.field public final v0:Laja;

.field public final w0:Landroid/view/TextureView;

.field public final x0:Landroid/graphics/Bitmap;

.field public final y0:Landroid/graphics/Rect;

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lom9;->s0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lom9;->t0:Z

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lom9;->y0:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lom9;->z0:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v2, p0, Lom9;->A0:F

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lom9;->B0:Landroid/graphics/Path;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lom9;->C0:Z

    .line 37
    .line 38
    iput-boolean v3, p0, Lom9;->D0:Z

    .line 39
    .line 40
    new-instance v4, Lsm;

    .line 41
    .line 42
    sget-object v11, Ld03;->h:Ld03;

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const-wide/16 v8, 0x15e

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    move-object v10, v11

    .line 50
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lom9;->E0:Lsm;

    .line 54
    .line 55
    new-instance v4, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 61
    .line 62
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0, v3}, Landroid/view/View;->setRotation(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Loz3;->setScale(F)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lom9;->v0:Laja;

    .line 78
    .line 79
    invoke-static/range {p4 .. p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lom9;->x0:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    div-float/2addr v2, v3

    .line 98
    iput v2, p0, Lom9;->A0:F

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {v1, v0, v0, v2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance p3, Landroid/view/TextureView;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lom9;->w0:Landroid/view/TextureView;

    .line 117
    .line 118
    const/high16 p1, -0x40800000    # -1.0f

    .line 119
    .line 120
    invoke-static {p1, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lsm;

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const-wide/16 v9, 0x1f4

    .line 132
    .line 133
    move-object v6, p0

    .line 134
    invoke-direct/range {v5 .. v11}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v5

    .line 138
    iput-object p1, p0, Lom9;->u0:Lsm;

    .line 139
    .line 140
    invoke-virtual {p0}, Lom9;->k()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lw09;-><init>(Lom9;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lom9;->C0:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v8

    .line 11
    :cond_0
    iget-object v2, v0, Lom9;->w0:Landroid/view/TextureView;

    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    if-ne v9, v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lom9;->u0:Lsm;

    .line 21
    .line 22
    iget-boolean v3, v0, Lom9;->t0:Z

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float v4, v2, v3

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float v4, v5, v4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    div-float/2addr v6, v3

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x40800000    # 4.0f

    .line 47
    .line 48
    mul-float/2addr v4, v2

    .line 49
    const/high16 v6, 0x3e800000    # 0.25f

    .line 50
    .line 51
    invoke-static {v5, v2, v4, v6}, Lxf4;->y(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->skew(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lom9;->E0:Lsm;

    .line 59
    .line 60
    iget-boolean v4, v0, Lom9;->D0:Z

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lsm;->d(Z)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    div-float/2addr v4, v3

    .line 76
    add-float v11, v4, v2

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    div-float/2addr v4, v3

    .line 88
    add-float v12, v4, v2

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    div-float/2addr v2, v3

    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    div-float/2addr v4, v3

    .line 102
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    cmpg-float v2, v10, v5

    .line 107
    .line 108
    iget-object v15, v0, Lom9;->y0:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget-object v3, v0, Lom9;->z0:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v4, v0, Lom9;->x0:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-gez v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move-object v5, v3

    .line 121
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-float v7, v7

    .line 134
    add-float/2addr v6, v7

    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    int-to-float v14, v14

    .line 144
    add-float/2addr v7, v14

    .line 145
    move-object v14, v4

    .line 146
    move v4, v6

    .line 147
    const/16 v6, 0x80

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    move v5, v7

    .line 152
    const/16 v7, 0x1f

    .line 153
    .line 154
    move-object v8, v14

    .line 155
    move-object/from16 v14, v16

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 166
    .line 167
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 168
    .line 169
    invoke-virtual {v2, v11, v12, v13, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 175
    .line 176
    .line 177
    if-eqz v8, :cond_1

    .line 178
    .line 179
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v14, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v1, v8, v15, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    move-object v14, v3

    .line 203
    move-object v8, v4

    .line 204
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 213
    .line 214
    mul-float/2addr v13, v10

    .line 215
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 216
    .line 217
    invoke-virtual {v2, v11, v12, v13, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lom9;->B0:Landroid/graphics/Path;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 223
    .line 224
    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-virtual {v14, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {v1, v8, v15, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    instance-of v2, v2, Lhz3;

    .line 248
    .line 249
    if-eqz v2, :cond_4

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lhz3;

    .line 256
    .line 257
    iget-boolean v2, v2, Lhz3;->a:Z

    .line 258
    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_1

    .line 263
    :cond_4
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 271
    .line 272
    .line 273
    return v0

    .line 274
    :cond_5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    return v0
.end method

.method public getAnchor()I
    .locals 0

    .line 1
    iget p0, p0, Lom9;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method public getBaseSize()Laja;
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->v0:Laja;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionBounds()Le39;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v0

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v3, v4, v2, v0}, Lug9;->e(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    mul-float/2addr v3, v0

    .line 66
    add-float/2addr v3, v2

    .line 67
    new-instance v5, Le39;

    .line 68
    .line 69
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, v4, p0, v0}, Lug9;->e(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float/2addr v3, v2

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-direct {v5, v2, p0, v3, v1}, Le39;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lom9;->v0:Laja;

    .line 2
    .line 3
    iget v1, v0, Laja;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Laja;->b:F

    .line 9
    .line 10
    div-float/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Loz3;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->w0:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-int/2addr p5, p1

    .line 11
    div-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    sub-int/2addr p4, p2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr p4, p1

    .line 19
    div-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, p4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/2addr p2, p5

    .line 31
    invoke-virtual {p0, p4, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lom9;->v0:Laja;

    .line 2
    .line 3
    iget p2, p1, Laja;->a:F

    .line 4
    .line 5
    float-to-int p2, p2

    .line 6
    iget p1, p1, Laja;->b:F

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    iget-object v0, p0, Lom9;->w0:Landroid/view/TextureView;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lom9;->A0:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v3, v1, v2

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    int-to-float v3, p1

    .line 22
    mul-float/2addr v1, v3

    .line 23
    float-to-int v1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p2

    .line 26
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v4, p0, Lom9;->A0:F

    .line 33
    .line 34
    cmpl-float v2, v4, v2

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    move v2, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    int-to-float v2, p2

    .line 41
    div-float/2addr v2, v4

    .line 42
    float-to-int v2, v2

    .line 43
    :goto_1
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setDraw(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lom9;->C0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lom9;->C0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
