.class public final Ldnc;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static x:Landroid/graphics/Typeface;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lckb;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public r:Landroid/graphics/LinearGradient;

.field public s:F

.field public w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldnc;->f:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ldnc;->h:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ldnc;->n:Landroid/graphics/RectF;

    .line 25
    .line 26
    iput-object p1, p0, Ldnc;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Ldnc;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Ldnc;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Ldnc;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Ldnc;->e:Lckb;

    .line 35
    .line 36
    sget-object p0, Ldnc;->x:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 p1, 0x1a

    .line 43
    .line 44
    if-lt p0, p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lnk;->e()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Landroid/graphics/Typeface$Builder;

    .line 56
    .line 57
    const-string p2, "fonts/rmono_var.ttf"

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "\'wght\' 500"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0x1f4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sput-object p0, Ldnc;->x:Landroid/graphics/Typeface;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p0, "fonts/rmono.ttf"

    .line 82
    .line 83
    invoke-static {p0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sput-object p0, Ldnc;->x:Landroid/graphics/Typeface;

    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, 0x3f733333    # 0.95f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    iget-object v4, v0, Ldnc;->f:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    sget v5, Lgkb;->a7:I

    .line 28
    .line 29
    iget-object v6, v0, Ldnc;->e:Lckb;

    .line 30
    .line 31
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, v0, Ldnc;->h:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move/from16 v7, p7

    .line 45
    .line 46
    int-to-float v7, v7

    .line 47
    iget v8, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 48
    .line 49
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 50
    .line 51
    add-int/2addr v8, v5

    .line 52
    int-to-float v5, v8

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v5, v8

    .line 56
    add-float/2addr v5, v7

    .line 57
    const/high16 v9, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v9}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    const/high16 v10, 0x41a80000    # 21.0f

    .line 65
    .line 66
    invoke-static {v10}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    int-to-float v10, v10

    .line 71
    const/high16 v11, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-static {v11}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    iget-object v12, v0, Ldnc;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    div-float/2addr v10, v8

    .line 85
    sub-float v14, v5, v10

    .line 86
    .line 87
    add-float/2addr v13, v2

    .line 88
    mul-float/2addr v8, v11

    .line 89
    add-float/2addr v13, v8

    .line 90
    add-float/2addr v5, v10

    .line 91
    iget-object v10, v0, Ldnc;->n:Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-virtual {v10, v2, v14, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v10, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    add-float/2addr v2, v11

    .line 100
    invoke-virtual {v1, v12, v2, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    const/high16 v12, 0x40400000    # 3.0f

    .line 106
    .line 107
    invoke-static {v12}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    int-to-float v13, v13

    .line 112
    add-float/2addr v13, v2

    .line 113
    iget-object v2, v0, Ldnc;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 p8, v12

    .line 120
    .line 121
    const-string v12, " "

    .line 122
    .line 123
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const v16, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    mul-float v12, v12, v16

    .line 131
    .line 132
    add-float/2addr v12, v15

    .line 133
    iget-object v15, v0, Ldnc;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    add-float v16, v16, v12

    .line 140
    .line 141
    add-float v12, v13, v16

    .line 142
    .line 143
    add-float/2addr v12, v8

    .line 144
    invoke-virtual {v10, v13, v14, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v10, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    add-float v18, v13, v11

    .line 151
    .line 152
    iget-object v12, v0, Ldnc;->r:Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    if-eqz v12, :cond_0

    .line 155
    .line 156
    iget v13, v0, Ldnc;->s:F

    .line 157
    .line 158
    cmpl-float v13, v13, v18

    .line 159
    .line 160
    if-nez v13, :cond_0

    .line 161
    .line 162
    iget v13, v0, Ldnc;->w:I

    .line 163
    .line 164
    if-ne v13, v3, :cond_0

    .line 165
    .line 166
    move/from16 v25, v8

    .line 167
    .line 168
    move/from16 v13, v18

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_0
    const-string v12, "0"

    .line 173
    .line 174
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    const v13, 0x3ecccccd    # 0.4f

    .line 179
    .line 180
    .line 181
    div-float v12, v12, v16

    .line 182
    .line 183
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/high16 v17, 0x3f000000    # 0.5f

    .line 193
    .line 194
    sub-float v17, v17, v12

    .line 195
    .line 196
    const/high16 v19, 0x3f400000    # 0.75f

    .line 197
    .line 198
    mul-float v17, v17, v19

    .line 199
    .line 200
    add-float v13, v17, v12

    .line 201
    .line 202
    move/from16 v25, v8

    .line 203
    .line 204
    const v8, 0x3efae148    # 0.49f

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static {v13, v3}, Lgkb;->r1(FI)I

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    move/from16 v13, v17

    .line 217
    .line 218
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 219
    .line 220
    add-float v20, v18, v16

    .line 221
    .line 222
    move/from16 v19, v3

    .line 223
    .line 224
    move/from16 v21, v13

    .line 225
    .line 226
    move/from16 v22, v3

    .line 227
    .line 228
    move/from16 v23, v3

    .line 229
    .line 230
    move/from16 p2, v3

    .line 231
    .line 232
    move/from16 p4, v13

    .line 233
    .line 234
    move/from16 p3, v19

    .line 235
    .line 236
    move/from16 p5, v21

    .line 237
    .line 238
    move/from16 p6, v22

    .line 239
    .line 240
    move/from16 p7, v23

    .line 241
    .line 242
    filled-new-array/range {p2 .. p7}, [I

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    const/high16 v13, 0x3f800000    # 1.0f

    .line 247
    .line 248
    sub-float v19, v13, v8

    .line 249
    .line 250
    sub-float v21, v13, v12

    .line 251
    .line 252
    move/from16 p2, v13

    .line 253
    .line 254
    const/4 v13, 0x6

    .line 255
    new-array v13, v13, [F

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    aput v24, v13, v23

    .line 262
    .line 263
    const/16 v23, 0x1

    .line 264
    .line 265
    aput v12, v13, v23

    .line 266
    .line 267
    const/4 v12, 0x2

    .line 268
    aput v8, v13, v12

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    aput v19, v13, v8

    .line 272
    .line 273
    const/4 v8, 0x4

    .line 274
    aput v21, v13, v8

    .line 275
    .line 276
    const/4 v8, 0x5

    .line 277
    aput p2, v13, v8

    .line 278
    .line 279
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    move-object/from16 v23, v13

    .line 286
    .line 287
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v12, v17

    .line 291
    .line 292
    move/from16 v13, v18

    .line 293
    .line 294
    iput-object v12, v0, Ldnc;->r:Landroid/graphics/LinearGradient;

    .line 295
    .line 296
    iput v13, v0, Ldnc;->s:F

    .line 297
    .line 298
    iput v3, v0, Ldnc;->w:I

    .line 299
    .line 300
    :goto_0
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v13, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    add-float v18, v13, v16

    .line 307
    .line 308
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    sub-float v2, v18, v2

    .line 313
    .line 314
    invoke-virtual {v1, v15, v2, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 319
    .line 320
    .line 321
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 322
    .line 323
    invoke-static/range {p8 .. p8}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    int-to-float v3, v3

    .line 328
    add-float/2addr v3, v2

    .line 329
    iget-object v0, v0, Ldnc;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-float/2addr v2, v3

    .line 336
    add-float v2, v2, v25

    .line 337
    .line 338
    invoke-virtual {v10, v3, v14, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v10, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    add-float/2addr v3, v11

    .line 345
    invoke-virtual {v1, v0, v3, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const p2, 0x3f733333    # 0.95f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p1, p2

    .line 9
    iget-object p2, p0, Ldnc;->f:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 23
    .line 24
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 25
    .line 26
    add-int/2addr p4, p3

    .line 27
    int-to-float p3, p4

    .line 28
    div-float/2addr p3, p1

    .line 29
    const/high16 p4, 0x41a80000    # 21.0f

    .line 30
    .line 31
    invoke-static {p4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, p1

    .line 37
    sub-float v0, p3, v0

    .line 38
    .line 39
    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-int v0, v0

    .line 45
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 46
    .line 47
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 48
    .line 49
    invoke-static {p4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    int-to-float p4, p4

    .line 54
    div-float/2addr p4, p1

    .line 55
    add-float/2addr p4, p3

    .line 56
    float-to-double p3, p4

    .line 57
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    double-to-int p3, p3

    .line 62
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 63
    .line 64
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 68
    .line 69
    :cond_0
    const/high16 p3, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {p3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-float p3, p3

    .line 76
    mul-float/2addr p3, p1

    .line 77
    iget-object p4, p0, Ldnc;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    add-float/2addr p4, p3

    .line 84
    iget-object p5, p0, Ldnc;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    const-string v0, " "

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v1, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v0, v1

    .line 100
    add-float/2addr v0, p5

    .line 101
    iget-object p5, p0, Ldnc;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    add-float/2addr p5, v0

    .line 108
    add-float/2addr p5, p4

    .line 109
    add-float/2addr p5, p3

    .line 110
    iget-object p0, p0, Ldnc;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-float/2addr p0, p5

    .line 117
    add-float/2addr p0, p3

    .line 118
    const/high16 p2, 0x40400000    # 3.0f

    .line 119
    .line 120
    invoke-static {p2}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float p2, p2

    .line 125
    mul-float/2addr p2, p1

    .line 126
    add-float/2addr p2, p0

    .line 127
    float-to-double p0, p2

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    double-to-int p0, p0

    .line 133
    return p0
.end method
