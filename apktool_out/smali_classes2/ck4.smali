.class public final Lck4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Rect;

.field public final d:Lt11;

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public g:Ltc0;

.field public h:La76;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lck4;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lck4;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lck4;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    iput-object p1, p0, Lck4;->a:Lg92;

    .line 26
    .line 27
    new-instance v0, Lt11;

    .line 28
    .line 29
    const v1, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    const v2, 0x3fb33333    # 1.4f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lck4;->d:Lt11;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lck4;->b:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lck4;->g:Ltc0;

    .line 10
    .line 11
    iget-object v1, p0, Lck4;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lck4;->g:Ltc0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lck4;->h:La76;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance p2, La76;

    .line 30
    .line 31
    invoke-direct {p2}, La76;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lck4;->h:La76;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p2, La76;->D:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, La76;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lck4;->h:La76;

    .line 47
    .line 48
    invoke-virtual {p2}, La76;->d()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lck4;->h:La76;

    .line 55
    .line 56
    const-wide/16 v2, -0x1

    .line 57
    .line 58
    iput-wide v2, p2, La76;->b:J

    .line 59
    .line 60
    iput-wide v2, p2, La76;->c:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, La76;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lck4;->h:La76;

    .line 72
    .line 73
    invoke-virtual {p2}, La76;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Lck4;->h:La76;

    .line 80
    .line 81
    invoke-virtual {p2}, La76;->a()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lck4;->h:La76;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2}, La76;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    iget-object p2, p0, Lck4;->h:La76;

    .line 98
    .line 99
    iget-object v0, p0, Lck4;->b:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, La76;->l(Landroid/graphics/Path;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lck4;->h:La76;

    .line 105
    .line 106
    iget v0, p0, Lck4;->f:I

    .line 107
    .line 108
    const v2, 0x3f333333    # 0.7f

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v2, p0, Lck4;->f:I

    .line 116
    .line 117
    const v3, 0x3fa66666    # 1.3f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget v3, p0, Lck4;->f:I

    .line 125
    .line 126
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v4, p0, Lck4;->f:I

    .line 133
    .line 134
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p2, v0, v2, v3, v4}, La76;->g(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lck4;->h:La76;

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lck4;->h:La76;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lck4;->a:Lg92;

    .line 160
    .line 161
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public final b([Landroid/text/StaticLayout;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Lgkb;->X2:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    float-to-int v3, v3

    .line 16
    const/4 v4, 0x1

    .line 17
    shl-int/2addr v3, v4

    .line 18
    add-int/2addr v2, v3

    .line 19
    const/4 v3, 0x6

    .line 20
    sget v5, Lgba;->T0:I

    .line 21
    .line 22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    sget v7, Lgba;->T0:I

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    const/4 v7, 0x3

    .line 43
    sget v8, Lgba;->T0:I

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    const/high16 v8, 0x41100000    # 9.0f

    .line 51
    .line 52
    const v9, 0x402a3d71    # 2.66f

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v8, v9, v1}, Lpw;->B(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    neg-int v8, v8

    .line 64
    int-to-float v8, v8

    .line 65
    const/high16 v9, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v9}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    neg-int v9, v9

    .line 72
    int-to-float v9, v9

    .line 73
    const/high16 v10, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v10}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    add-int/2addr v10, v2

    .line 80
    int-to-float v2, v10

    .line 81
    aget-object v10, p1, v5

    .line 82
    .line 83
    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v1}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v11, v11

    .line 92
    add-float/2addr v10, v11

    .line 93
    aget-object v11, p1, v4

    .line 94
    .line 95
    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    add-float/2addr v5, v1

    .line 105
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 108
    .line 109
    .line 110
    if-nez p2, :cond_0

    .line 111
    .line 112
    sget v1, Lgba;->T0:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    const/high16 v3, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float v3, v1, v3

    .line 118
    .line 119
    :cond_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    shl-int/2addr v1, v4

    .line 124
    int-to-float v1, v1

    .line 125
    add-float v3, v8, v1

    .line 126
    .line 127
    add-float/2addr v1, v9

    .line 128
    iget-object v11, v0, Lck4;->e:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {v11, v8, v9, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 134
    .line 135
    const/high16 v3, 0x43340000    # 180.0f

    .line 136
    .line 137
    const/high16 v12, 0x42b40000    # 90.0f

    .line 138
    .line 139
    invoke-virtual {v1, v11, v3, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 140
    .line 141
    .line 142
    sub-float v1, v10, v5

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    add-float v14, v7, v6

    .line 149
    .line 150
    invoke-static {v14}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    int-to-float v15, v15

    .line 155
    cmpg-float v13, v13, v15

    .line 156
    .line 157
    if-gez v13, :cond_1

    .line 158
    .line 159
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    move v13, v10

    .line 165
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v14}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    int-to-float v14, v14

    .line 174
    cmpl-float v1, v1, v14

    .line 175
    .line 176
    const/high16 v15, 0x43870000    # 270.0f

    .line 177
    .line 178
    if-lez v1, :cond_3

    .line 179
    .line 180
    invoke-static {v7}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    shl-int/2addr v1, v4

    .line 185
    int-to-float v1, v1

    .line 186
    cmpg-float v7, v10, v5

    .line 187
    .line 188
    move/from16 v16, v4

    .line 189
    .line 190
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 191
    .line 192
    if-gez v7, :cond_2

    .line 193
    .line 194
    const v7, 0x3ee66666    # 0.45f

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v9, v7, v9}, Lxf4;->z(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v6}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    shl-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    int-to-float v6, v6

    .line 208
    sub-float v14, v13, v6

    .line 209
    .line 210
    add-float v3, v9, v6

    .line 211
    .line 212
    invoke-virtual {v11, v14, v9, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lck4;->b:Landroid/graphics/Path;

    .line 216
    .line 217
    invoke-virtual {v3, v11, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 218
    .line 219
    .line 220
    sub-float v3, v7, v1

    .line 221
    .line 222
    add-float/2addr v1, v10

    .line 223
    invoke-virtual {v11, v10, v3, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 227
    .line 228
    const/high16 v3, 0x43340000    # 180.0f

    .line 229
    .line 230
    invoke-virtual {v1, v11, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 231
    .line 232
    .line 233
    sub-float v1, v2, v7

    .line 234
    .line 235
    sub-float v1, v5, v1

    .line 236
    .line 237
    invoke-virtual {v11, v1, v7, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lck4;->b:Landroid/graphics/Path;

    .line 241
    .line 242
    invoke-virtual {v3, v11, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v1, v7, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {v1, v11, v3, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    const v3, 0x3f0ccccd    # 0.55f

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v9, v3, v9}, Lxf4;->z(FFFF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    sub-float v7, v3, v9

    .line 263
    .line 264
    sub-float v14, v13, v7

    .line 265
    .line 266
    invoke-virtual {v11, v14, v9, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    .line 268
    .line 269
    iget-object v13, v0, Lck4;->b:Landroid/graphics/Path;

    .line 270
    .line 271
    invoke-virtual {v13, v11, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    shl-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    int-to-float v6, v6

    .line 281
    sub-float v7, v10, v7

    .line 282
    .line 283
    invoke-virtual {v11, v7, v9, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 284
    .line 285
    .line 286
    iget-object v7, v0, Lck4;->b:Landroid/graphics/Path;

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-virtual {v7, v11, v13, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 290
    .line 291
    .line 292
    add-float v7, v5, v1

    .line 293
    .line 294
    add-float/2addr v1, v3

    .line 295
    invoke-virtual {v11, v5, v3, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v1, v11, v15, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 301
    .line 302
    .line 303
    sub-float v1, v5, v6

    .line 304
    .line 305
    sub-float v3, v2, v6

    .line 306
    .line 307
    invoke-virtual {v11, v1, v3, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-virtual {v1, v11, v13, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    move/from16 v16, v4

    .line 317
    .line 318
    invoke-static {v6}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    shl-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    int-to-float v6, v1

    .line 325
    sub-float v1, v13, v6

    .line 326
    .line 327
    add-float v3, v9, v6

    .line 328
    .line 329
    invoke-virtual {v11, v1, v9, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lck4;->b:Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-virtual {v3, v11, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 335
    .line 336
    .line 337
    sub-float v3, v2, v6

    .line 338
    .line 339
    invoke-virtual {v11, v1, v3, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-virtual {v1, v11, v13, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 346
    .line 347
    .line 348
    :goto_1
    sub-float v1, v2, v6

    .line 349
    .line 350
    add-float/2addr v6, v8

    .line 351
    invoke-virtual {v11, v8, v1, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 355
    .line 356
    invoke-virtual {v1, v11, v12, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lck4;->b:Landroid/graphics/Path;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 362
    .line 363
    .line 364
    float-to-int v1, v8

    .line 365
    float-to-int v3, v9

    .line 366
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    float-to-int v4, v4

    .line 371
    float-to-int v2, v2

    .line 372
    iget-object v0, v0, Lck4;->c:Landroid/graphics/Rect;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lck4;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lck4;->g:Ltc0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p1, v0, v1}, Lgkb;->f0(III)Ltc0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lck4;->g:Ltc0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, p1, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lck4;->g:Ltc0;

    .line 23
    .line 24
    iget-object v1, p0, Lck4;->a:Lg92;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lck4;->f:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lck4;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v2, p0, Lck4;->d:Lt11;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lt11;->c(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lck4;->g:Ltc0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lck4;->g:Ltc0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [I

    .line 36
    .line 37
    const v2, 0x101009e

    .line 38
    .line 39
    .line 40
    aput v2, p1, v1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const v2, 0x10100a7

    .line 44
    .line 45
    .line 46
    aput v2, p1, v1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array p1, v1, [I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lck4;->a:Lg92;

    .line 55
    .line 56
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
