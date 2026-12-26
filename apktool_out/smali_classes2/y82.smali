.class public final Ly82;
.super Le92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lg92;


# direct methods
.method public constructor <init>(Lg92;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly82;->e:Lg92;

    .line 2
    .line 3
    iput-boolean p2, p0, Ly82;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Le92;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v4, p0, Le92;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly82;->e:Lg92;

    .line 28
    .line 29
    iget-object v1, v0, Lg92;->K2:[I

    .line 30
    .line 31
    iget-boolean v2, p0, Ly82;->d:Z

    .line 32
    .line 33
    aget v3, v1, v2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v3, v5, :cond_d

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    if-eq v3, v6, :cond_d

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x2

    .line 43
    const/high16 v7, 0x40c00000    # 6.0f

    .line 44
    .line 45
    if-ne v3, v2, :cond_b

    .line 46
    .line 47
    iget-object v3, v0, Lg92;->S5:Lw07;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v8

    .line 61
    :goto_0
    move v9, v8

    .line 62
    :goto_1
    const/4 v10, 0x5

    .line 63
    if-ge v9, v6, :cond_8

    .line 64
    .line 65
    iget-boolean v11, v0, Lg92;->D2:Z

    .line 66
    .line 67
    if-nez v11, :cond_7

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move v11, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v11, v2

    .line 74
    :goto_2
    if-ne v9, v11, :cond_2

    .line 75
    .line 76
    sget-object v10, Lg92;->Kd:[F

    .line 77
    .line 78
    shl-int/lit8 v11, v9, 0x1

    .line 79
    .line 80
    add-int/lit8 v12, v11, 0x1

    .line 81
    .line 82
    sget v13, Lgba;->T0:I

    .line 83
    .line 84
    int-to-float v13, v13

    .line 85
    invoke-static {v13}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    int-to-float v13, v13

    .line 90
    aput v13, v10, v12

    .line 91
    .line 92
    aput v13, v10, v11

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_2
    iget-boolean v11, v0, Lg92;->E6:Z

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    iget-object v11, v0, Lg92;->L:Lo07;

    .line 100
    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-boolean v11, v0, Lg92;->F:Z

    .line 104
    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    :cond_4
    if-eq v9, v2, :cond_5

    .line 108
    .line 109
    if-ne v9, v5, :cond_7

    .line 110
    .line 111
    :cond_5
    sget-object v11, Lg92;->Kd:[F

    .line 112
    .line 113
    shl-int/lit8 v12, v9, 0x1

    .line 114
    .line 115
    add-int/lit8 v13, v12, 0x1

    .line 116
    .line 117
    iget-boolean v14, v0, Lg92;->F:Z

    .line 118
    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    sget v14, Lgba;->T0:I

    .line 122
    .line 123
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_3
    int-to-float v10, v10

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    sget v10, Lgba;->T0:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    invoke-static {v10}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    int-to-float v10, v10

    .line 137
    aput v10, v11, v13

    .line 138
    .line 139
    aput v10, v11, v12

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    sget-object v10, Lg92;->Kd:[F

    .line 143
    .line 144
    shl-int/lit8 v11, v9, 0x1

    .line 145
    .line 146
    add-int/lit8 v12, v11, 0x1

    .line 147
    .line 148
    aput v1, v10, v12

    .line 149
    .line 150
    aput v1, v10, v11

    .line 151
    .line 152
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    if-nez v3, :cond_a

    .line 156
    .line 157
    iget-boolean v2, v0, Lg92;->J:Z

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v0, Lg92;->L:Lo07;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    iget-object v0, v0, Lg92;->w2:Lm92;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-boolean v0, v0, Lm92;->b:Z

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    :cond_9
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 176
    .line 177
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    invoke-static {v7}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-float v3, v3

    .line 184
    add-float/2addr v2, v3

    .line 185
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 191
    .line 192
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    invoke-static {v7}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    add-float/2addr v2, v3

    .line 200
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    invoke-static {v7}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    sub-float/2addr v3, v5

    .line 208
    const/high16 v5, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v5}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    sub-float/2addr v3, v5

    .line 216
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 220
    .line 221
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    const/high16 v3, -0x3f200000    # -7.0f

    .line 224
    .line 225
    invoke-static {v3}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    add-float/2addr v2, v3

    .line 231
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 232
    .line 233
    const/high16 v5, 0x41b80000    # 23.0f

    .line 234
    .line 235
    invoke-static {v5}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    int-to-float v5, v5

    .line 240
    sub-float/2addr v3, v5

    .line 241
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    invoke-static {v7}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-float v7, v7

    .line 248
    add-float/2addr v5, v7

    .line 249
    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    .line 250
    .line 251
    invoke-virtual {v0, v2, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Le92;->c:Landroid/graphics/Path;

    .line 255
    .line 256
    const/high16 v3, 0x42a60000    # 83.0f

    .line 257
    .line 258
    invoke-virtual {v2, v0, v1, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 259
    .line 260
    .line 261
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 262
    .line 263
    sget-object v2, Lg92;->Kd:[F

    .line 264
    .line 265
    aget v3, v2, v6

    .line 266
    .line 267
    const/high16 v5, 0x40000000    # 2.0f

    .line 268
    .line 269
    mul-float/2addr v3, v5

    .line 270
    sub-float v3, v1, v3

    .line 271
    .line 272
    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 273
    .line 274
    aget v2, v2, v10

    .line 275
    .line 276
    mul-float/2addr v2, v5

    .line 277
    sub-float v2, v6, v2

    .line 278
    .line 279
    invoke-virtual {v0, v3, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Le92;->c:Landroid/graphics/Path;

    .line 283
    .line 284
    const/high16 v2, 0x42b40000    # 90.0f

    .line 285
    .line 286
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 287
    .line 288
    invoke-virtual {v1, v0, v2, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 292
    .line 293
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 294
    .line 295
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    iget-object v0, p0, Le92;->c:Landroid/graphics/Path;

    .line 307
    .line 308
    sget-object v1, Lg92;->Kd:[F

    .line 309
    .line 310
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    iget-object p0, p0, Le92;->c:Landroid/graphics/Path;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_b
    if-nez v3, :cond_c

    .line 322
    .line 323
    invoke-static {v7}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-float v1, v0

    .line 328
    :cond_c
    iget-object p0, p0, Le92;->c:Landroid/graphics/Path;

    .line 329
    .line 330
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 331
    .line 332
    invoke-virtual {p0, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    iget-object p0, p0, Le92;->c:Landroid/graphics/Path;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    aget v1, v1, v2

    .line 347
    .line 348
    if-ne v1, v5, :cond_e

    .line 349
    .line 350
    const/high16 v1, 0x41800000    # 16.0f

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_e
    const/high16 v1, 0x41a00000    # 20.0f

    .line 354
    .line 355
    :goto_7
    invoke-static {v1}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-float v1, v1

    .line 360
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 361
    .line 362
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method
