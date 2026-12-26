.class public final Lre2;
.super Lkya;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:Z

.field public e:F

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lre2;->a:B

    .line 58
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, 0x0

    .line 59
    iput-wide v0, p0, Lre2;->c:J

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lre2;->b:Z

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lre2;->d:Z

    .line 62
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lre2;->g:Landroid/graphics/Paint;

    .line 63
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lre2;->h:Ljava/lang/Object;

    .line 64
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x3f99999a    # 1.2f

    .line 65
    invoke-static {p0}, Lnl;->O(F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lre2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lre2;->b:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lre2;->c:J

    .line 13
    .line 14
    iput-boolean v0, p0, Lre2;->d:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lre2;->h:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v0, 0xff

    .line 24
    .line 25
    iput v0, p0, Lre2;->f:I

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lre2;->g:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 45
    .line 46
    .line 47
    const/high16 p0, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {p0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lre2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lre2;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lre2;->f:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lre2;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput p1, p0, Lre2;->f:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lre2;->b:Z

    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lre2;->c:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lre2;->d:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lre2;->c:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lre2;->b:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lre2;->a:B

    .line 6
    .line 7
    const-wide/16 v7, 0x32

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lre2;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/high16 v9, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-object v11, v0, Lre2;->h:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v2, v11

    .line 23
    check-cast v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    sget-object v6, Lgkb;->d2:Landroid/graphics/Paint;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-static {v9}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    int-to-float v12, v12

    .line 38
    cmpl-float v11, v11, v12

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    invoke-static {v9}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    int-to-float v11, v11

    .line 47
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    const/high16 v11, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-static {v11}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    div-int/2addr v11, v4

    .line 60
    iget-boolean v4, v0, Lre2;->b:Z

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v9, v10

    .line 65
    :cond_2
    invoke-static {v9}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v11

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_0
    const/4 v3, 0x4

    .line 76
    if-ge v9, v3, :cond_5

    .line 77
    .line 78
    iget v3, v0, Lre2;->f:I

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    iget v4, v0, Lre2;->e:F

    .line 84
    .line 85
    mul-float/2addr v3, v4

    .line 86
    float-to-int v3, v3

    .line 87
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v4, 0x3

    .line 92
    if-ne v9, v4, :cond_4

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    iget v4, v0, Lre2;->e:F

    .line 96
    .line 97
    sub-float v4, v10, v4

    .line 98
    .line 99
    mul-float/2addr v4, v3

    .line 100
    float-to-int v3, v4

    .line 101
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v3}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-int/2addr v4, v9

    .line 115
    int-to-float v4, v4

    .line 116
    invoke-static {v3}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    iget v5, v0, Lre2;->e:F

    .line 122
    .line 123
    mul-float/2addr v3, v5

    .line 124
    add-float/2addr v3, v4

    .line 125
    neg-float v4, v3

    .line 126
    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x41f00000    # 30.0f

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/high16 v3, -0x3e900000    # -15.0f

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, v0, Lre2;->d:Z

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iget-wide v3, v0, Lre2;->c:J

    .line 152
    .line 153
    sub-long v3, v1, v3

    .line 154
    .line 155
    iput-wide v1, v0, Lre2;->c:J

    .line 156
    .line 157
    cmp-long v1, v3, v7

    .line 158
    .line 159
    if-gtz v1, :cond_6

    .line 160
    .line 161
    move-wide v7, v3

    .line 162
    :cond_6
    iget v1, v0, Lre2;->e:F

    .line 163
    .line 164
    long-to-float v2, v7

    .line 165
    const/high16 v3, 0x44480000    # 800.0f

    .line 166
    .line 167
    div-float/2addr v2, v3

    .line 168
    add-float/2addr v2, v1

    .line 169
    iput v2, v0, Lre2;->e:F

    .line 170
    .line 171
    :goto_2
    iget v1, v0, Lre2;->e:F

    .line 172
    .line 173
    cmpl-float v2, v1, v10

    .line 174
    .line 175
    if-lez v2, :cond_7

    .line 176
    .line 177
    sub-float/2addr v1, v10

    .line 178
    iput v1, v0, Lre2;->e:F

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {v0}, Lkya;->a()V

    .line 182
    .line 183
    .line 184
    :cond_8
    return-void

    .line 185
    :pswitch_0
    iget v2, v0, Lre2;->e:F

    .line 186
    .line 187
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sget-object v12, Ld03;->i:Ld03;

    .line 192
    .line 193
    const v13, 0x3e99999a    # 0.3f

    .line 194
    .line 195
    .line 196
    cmpg-float v14, v2, v13

    .line 197
    .line 198
    if-gez v14, :cond_9

    .line 199
    .line 200
    div-float v15, v2, v13

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move v15, v10

    .line 204
    :goto_3
    invoke-virtual {v12, v15}, Ld03;->getInterpolation(F)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sget-object v15, Ld03;->g:Ld03;

    .line 209
    .line 210
    if-gez v14, :cond_a

    .line 211
    .line 212
    move v2, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sub-float/2addr v2, v13

    .line 215
    const v13, 0x3f333333    # 0.7f

    .line 216
    .line 217
    .line 218
    div-float/2addr v2, v13

    .line 219
    :goto_4
    invoke-virtual {v15, v2}, Ld03;->getInterpolation(F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-boolean v13, v0, Lre2;->d:Z

    .line 224
    .line 225
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 226
    .line 227
    const/high16 v16, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const v17, 0x40066666    # 2.1f

    .line 230
    .line 231
    .line 232
    if-eqz v13, :cond_b

    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    int-to-float v13, v13

    .line 239
    mul-float/2addr v13, v12

    .line 240
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    sub-int v3, v18, v17

    .line 249
    .line 250
    int-to-float v3, v3

    .line 251
    invoke-static {v10, v12, v3, v13}, Lxf4;->z(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v14}, Lnl;->O(F)F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget v14, v0, Lre2;->e:F

    .line 260
    .line 261
    div-float/2addr v14, v9

    .line 262
    invoke-virtual {v15, v14}, Ld03;->getInterpolation(F)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    sub-float/2addr v10, v14

    .line 267
    mul-float/2addr v10, v13

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    sub-float/2addr v10, v12

    .line 275
    mul-float/2addr v10, v3

    .line 276
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    sub-int/2addr v3, v13

    .line 285
    int-to-float v3, v3

    .line 286
    mul-float/2addr v3, v12

    .line 287
    add-float/2addr v3, v10

    .line 288
    invoke-static {v14}, Lnl;->O(F)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    sget-object v13, Ld03;->h:Ld03;

    .line 293
    .line 294
    iget v14, v0, Lre2;->e:F

    .line 295
    .line 296
    div-float/2addr v14, v9

    .line 297
    invoke-virtual {v13, v14}, Ld03;->getInterpolation(F)F

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    mul-float/2addr v10, v13

    .line 302
    :goto_5
    const/high16 v13, 0x41300000    # 11.0f

    .line 303
    .line 304
    invoke-static {v13}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    int-to-float v14, v14

    .line 309
    div-float/2addr v14, v9

    .line 310
    invoke-static {v9}, Lnl;->O(F)F

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    const/high16 v17, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    mul-float v18, v18, v12

    .line 321
    .line 322
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    mul-float/2addr v12, v2

    .line 327
    sub-float v2, v18, v12

    .line 328
    .line 329
    if-nez v6, :cond_c

    .line 330
    .line 331
    sget-object v6, Lgkb;->d2:Landroid/graphics/Paint;

    .line 332
    .line 333
    :cond_c
    check-cast v11, Landroid/graphics/Paint;

    .line 334
    .line 335
    if-nez v11, :cond_d

    .line 336
    .line 337
    sget-object v11, Lgkb;->c2:Landroid/graphics/Paint;

    .line 338
    .line 339
    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    const v17, 0x3f4ccccd    # 0.8f

    .line 344
    .line 345
    .line 346
    move-wide/from16 v19, v7

    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    int-to-float v7, v7

    .line 353
    cmpl-float v7, v12, v7

    .line 354
    .line 355
    if-eqz v7, :cond_e

    .line 356
    .line 357
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    int-to-float v7, v7

    .line 362
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 363
    .line 364
    .line 365
    :cond_e
    const/4 v7, 0x0

    .line 366
    :goto_6
    if-ge v7, v4, :cond_f

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    div-float/2addr v8, v9

    .line 376
    add-float/2addr v8, v10

    .line 377
    const/high16 v12, 0x41100000    # 9.0f

    .line 378
    .line 379
    invoke-static {v12}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    mul-int/2addr v12, v7

    .line 384
    int-to-float v12, v12

    .line 385
    add-float/2addr v8, v12

    .line 386
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 391
    .line 392
    int-to-float v12, v12

    .line 393
    add-float/2addr v8, v12

    .line 394
    const v12, 0x3e4ccccd    # 0.2f

    .line 395
    .line 396
    .line 397
    invoke-static {v12}, Lnl;->O(F)F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    add-float/2addr v12, v8

    .line 402
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    div-float/2addr v8, v9

    .line 407
    invoke-static {v9}, Lnl;->O(F)F

    .line 408
    .line 409
    .line 410
    move-result v17

    .line 411
    add-float v17, v17, v8

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 418
    .line 419
    int-to-float v8, v8

    .line 420
    add-float v8, v17, v8

    .line 421
    .line 422
    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 423
    .line 424
    .line 425
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    int-to-float v12, v12

    .line 432
    invoke-static {v13}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    int-to-float v4, v4

    .line 437
    sub-float/2addr v4, v2

    .line 438
    invoke-virtual {v8, v5, v2, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3, v14, v15, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v7, v7, 0x1

    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    goto :goto_6

    .line 454
    :cond_f
    iget-boolean v1, v0, Lre2;->b:Z

    .line 455
    .line 456
    if-eqz v1, :cond_12

    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    iget-wide v3, v0, Lre2;->c:J

    .line 463
    .line 464
    sub-long v3, v1, v3

    .line 465
    .line 466
    iput-wide v1, v0, Lre2;->c:J

    .line 467
    .line 468
    cmp-long v1, v3, v19

    .line 469
    .line 470
    if-lez v1, :cond_10

    .line 471
    .line 472
    move-wide/from16 v7, v19

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_10
    move-wide v7, v3

    .line 476
    :goto_7
    iget v1, v0, Lre2;->e:F

    .line 477
    .line 478
    long-to-float v2, v7

    .line 479
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 480
    .line 481
    div-float/2addr v2, v3

    .line 482
    add-float/2addr v2, v1

    .line 483
    iput v2, v0, Lre2;->e:F

    .line 484
    .line 485
    cmpl-float v1, v2, v9

    .line 486
    .line 487
    if-ltz v1, :cond_11

    .line 488
    .line 489
    iput v5, v0, Lre2;->e:F

    .line 490
    .line 491
    iget-boolean v1, v0, Lre2;->d:Z

    .line 492
    .line 493
    xor-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    iput-boolean v1, v0, Lre2;->d:Z

    .line 496
    .line 497
    :cond_11
    invoke-virtual {v0}, Lkya;->a()V

    .line 498
    .line 499
    .line 500
    :cond_12
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lre2;->d:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lre2;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41600000    # 14.0f

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/high16 p0, 0x41900000    # 18.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lre2;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lre2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lre2;->f:I

    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lre2;->a:B

    .line 2
    .line 3
    return-void
.end method
