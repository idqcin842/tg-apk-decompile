.class public final Lmy4;
.super Lx8h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public final synthetic g:Lqy4;


# direct methods
.method public constructor <init>(Lqy4;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy4;->g:Lqy4;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmy4;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmy4;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lmy4;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lmy4;->e:I

    .line 30
    .line 31
    iput v0, p0, Lmy4;->f:I

    .line 32
    .line 33
    iput-boolean p2, p0, Lmy4;->a:Z

    .line 34
    .line 35
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 36
    .line 37
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lmy4;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmy4;->g:Lqy4;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    int-to-float v10, v8

    .line 18
    const/high16 v11, 0x40a00000    # 5.0f

    .line 19
    .line 20
    div-float v2, v10, v11

    .line 21
    .line 22
    float-to-double v2, v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int v12, v2

    .line 28
    int-to-float v13, v9

    .line 29
    div-float v2, v13, v11

    .line 30
    .line 31
    float-to-double v2, v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    double-to-int v14, v2

    .line 37
    iget-boolean v15, v0, Lmy4;->a:Z

    .line 38
    .line 39
    if-eqz v15, :cond_0

    .line 40
    .line 41
    iget-boolean v2, v1, Lqy4;->w:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v2, v1, Lqy4;->x:Z

    .line 45
    .line 46
    :goto_0
    iget-object v3, v0, Lmy4;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v4, v0, Lmy4;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget v2, v0, Lmy4;->e:I

    .line 53
    .line 54
    if-ne v2, v8, :cond_1

    .line 55
    .line 56
    iget v2, v0, Lmy4;->f:I

    .line 57
    .line 58
    if-ne v2, v9, :cond_1

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    move-object v11, v3

    .line 62
    move/from16 v16, v10

    .line 63
    .line 64
    move-object v10, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    iget v2, v1, Lqy4;->y:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v2, v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-eq v2, v5, :cond_2

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    move v3, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v5, v3

    .line 78
    move v3, v13

    .line 79
    :goto_1
    if-eqz v15, :cond_3

    .line 80
    .line 81
    iget-object v2, v1, Lqy4;->H:Lry4;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v6, v5

    .line 87
    const/4 v5, -0x1

    .line 88
    move-object/from16 v16, v6

    .line 89
    .line 90
    const/4 v6, 0x5

    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    move-object/from16 v11, v16

    .line 95
    .line 96
    move/from16 v16, v10

    .line 97
    .line 98
    move-object/from16 v10, v17

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v6}, Lqy4;->l(Lry4;FFII)Landroid/graphics/LinearGradient;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lqy4;->I:Lry4;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v5, v1, Lqy4;->L:I

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lqy4;->l(Lry4;FFII)Landroid/graphics/LinearGradient;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    .line 120
    .line 121
    move-object v6, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v11, v5

    .line 124
    move/from16 v16, v10

    .line 125
    .line 126
    move-object v10, v4

    .line 127
    iget-object v2, v1, Lqy4;->J:Lry4;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v5, v1, Lqy4;->N:I

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual/range {v1 .. v6}, Lqy4;->l(Lry4;FFII)Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v6, v1

    .line 141
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    :goto_2
    iput v8, v0, Lmy4;->e:I

    .line 145
    .line 146
    iput v9, v0, Lmy4;->f:I

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    iput-boolean v1, v6, Lqy4;->w:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iput-boolean v1, v6, Lqy4;->x:Z

    .line 155
    .line 156
    :goto_3
    iget-object v5, v0, Lmy4;->b:Landroid/graphics/Paint;

    .line 157
    .line 158
    if-nez v15, :cond_5

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    move-object v5, v10

    .line 172
    move v4, v13

    .line 173
    move/from16 v3, v16

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v17, v10

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    const/high16 v1, 0x40a00000    # 5.0f

    .line 187
    .line 188
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 189
    .line 190
    .line 191
    int-to-float v3, v12

    .line 192
    int-to-float v4, v14

    .line 193
    const/4 v1, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    move v9, v3

    .line 200
    move v10, v4

    .line 201
    if-eqz v15, :cond_6

    .line 202
    .line 203
    iget v1, v6, Lqy4;->L:I

    .line 204
    .line 205
    const v2, 0xffffff

    .line 206
    .line 207
    .line 208
    and-int/2addr v1, v2

    .line 209
    const/high16 v2, -0x1000000

    .line 210
    .line 211
    or-int/2addr v1, v2

    .line 212
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    const v1, 0x3e4ccccd    # 0.2f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 222
    .line 223
    .line 224
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    int-to-float v1, v1

    .line 227
    iget v2, v6, Lay4;->d:F

    .line 228
    .line 229
    add-float/2addr v1, v2

    .line 230
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    iget v4, v6, Lay4;->e:F

    .line 234
    .line 235
    add-float/2addr v3, v4

    .line 236
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    int-to-float v5, v5

    .line 239
    add-float/2addr v5, v2

    .line 240
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    int-to-float v2, v2

    .line 243
    add-float/2addr v4, v2

    .line 244
    neg-float v2, v1

    .line 245
    neg-float v7, v3

    .line 246
    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v6, Lqy4;->f:Lcz4;

    .line 250
    .line 251
    move/from16 v18, v5

    .line 252
    .line 253
    move-object v5, v0

    .line 254
    move-object v0, v2

    .line 255
    move v2, v3

    .line 256
    move/from16 v3, v18

    .line 257
    .line 258
    invoke-interface/range {v0 .. v5}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v2, 0x0

    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    move v3, v9

    .line 269
    move v4, v10

    .line 270
    move-object v5, v11

    .line 271
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    move v3, v9

    .line 276
    move v4, v10

    .line 277
    :goto_4
    const/4 v1, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    move-object/from16 v5, v17

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lmy4;->b:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
