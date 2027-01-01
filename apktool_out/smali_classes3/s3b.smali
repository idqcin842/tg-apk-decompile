.class public final Ls3b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static y:[Ljava/lang/CharSequence;


# instance fields
.field public a:I

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Z

.field public g:Lorg/telegram/tgnet/TLRPC$Document;

.field public final h:Lln;

.field public final i:Li21;

.field public final j:Luk9;

.field public k:Landroid/text/SpannableStringBuilder;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lm4e;

.field public o:Lm4e;

.field public p:Z

.field public q:Z

.field public r:Landroid/view/View;

.field public s:Ljava/lang/Runnable;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/RectF;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls3b;->f:Z

    .line 6
    .line 7
    new-instance v1, Lln;

    .line 8
    .line 9
    const-wide/16 v4, 0x15e

    .line 10
    .line 11
    sget-object v6, Lb03;->h:Lb03;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Lln;-><init>(JJLb03;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ls3b;->h:Lln;

    .line 19
    .line 20
    new-instance v1, Li21;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Li21;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ls3b;->i:Li21;

    .line 27
    .line 28
    const v1, 0x20ffffff

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v2}, Lw7e;->W(III)Luk9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ls3b;->j:Luk9;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ls3b;->t:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ls3b;->u:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ls3b;->v:Landroid/graphics/Path;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ls3b;->w:Landroid/graphics/RectF;

    .line 65
    .line 66
    return-void
.end method

.method public static d()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Ls3b;->y:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    sput-object v0, Ls3b;->y:[Ljava/lang/CharSequence;

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    const-string v3, "u"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    new-instance v0, Lkk2;

    .line 25
    .line 26
    const v2, 0x7f0801dd

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lkk2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lkk2;->c(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v2, v0, Lkk2;->K:F

    .line 44
    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    neg-int v3, v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-static {v2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    iput v3, v0, Lkk2;->r:F

    .line 57
    .line 58
    iput v2, v0, Lkk2;->s:F

    .line 59
    .line 60
    sget-object v2, Ls3b;->y:[Ljava/lang/CharSequence;

    .line 61
    .line 62
    aget-object v2, v2, v1

    .line 63
    .line 64
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, Ls3b;->y:[Ljava/lang/CharSequence;

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v0, Ls3b;->n:Lm4e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x41600000    # 14.0f

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const/high16 v7, 0x41400000    # 12.0f

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    new-instance v2, Lm4e;

    .line 19
    .line 20
    iget-object v8, v0, Ls3b;->k:Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    move-object v8, v6

    .line 25
    :cond_0
    iget-object v9, v0, Ls3b;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    move-object v9, v3

    .line 30
    move v10, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    move v10, v4

    .line 37
    :goto_0
    invoke-direct {v2, v8, v10, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ls3b;->n:Lm4e;

    .line 41
    .line 42
    :cond_2
    iget-object v2, v0, Ls3b;->o:Lm4e;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-boolean v2, v0, Ls3b;->m:Z

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    :cond_3
    new-instance v2, Lm4e;

    .line 51
    .line 52
    iget-object v8, v0, Ls3b;->l:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    move-object v6, v8

    .line 57
    :cond_4
    invoke-direct {v2, v6, v4, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ls3b;->o:Lm4e;

    .line 61
    .line 62
    :cond_5
    iget-object v2, v0, Ls3b;->h:Lln;

    .line 63
    .line 64
    iget-boolean v3, v0, Ls3b;->f:Z

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v3, 0x40000000    # 2.0f

    .line 71
    .line 72
    iget-object v4, v0, Ls3b;->t:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x41a00000    # 20.0f

    .line 78
    .line 79
    invoke-static {v3}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/high16 v8, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v8}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v2, v6, v8}, Lgm;->Z1(FII)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    iget-object v8, v0, Ls3b;->n:Lm4e;

    .line 95
    .line 96
    iget v8, v8, Lm4e;->c:F

    .line 97
    .line 98
    iget-object v9, v0, Ls3b;->o:Lm4e;

    .line 99
    .line 100
    iget v9, v9, Lm4e;->c:F

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-float/2addr v8, v6

    .line 107
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    float-to-int v6, v6

    .line 112
    iput v6, v0, Ls3b;->x:I

    .line 113
    .line 114
    const/high16 v8, 0x42280000    # 42.0f

    .line 115
    .line 116
    invoke-static {v8}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/high16 v10, 0x41b00000    # 22.0f

    .line 121
    .line 122
    invoke-static {v10}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-static {v2, v9, v10}, Lgm;->Z1(FII)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-float v10, v6

    .line 131
    int-to-float v11, v9

    .line 132
    iget-object v12, v0, Ls3b;->w:Landroid/graphics/RectF;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-virtual {v12, v13, v13, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Ls3b;->i:Li21;

    .line 142
    .line 143
    const v14, 0x3ca3d70a    # 0.02f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v14}, Li21;->a(F)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-virtual {v5, v11, v11, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v11, 0x40a00000    # 5.0f

    .line 162
    .line 163
    invoke-static {v11}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/high16 v15, 0x41300000    # 11.0f

    .line 168
    .line 169
    move/from16 v16, v3

    .line 170
    .line 171
    invoke-static {v15}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v2, v14, v3}, Lgm;->Z1(FII)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {v5, v12, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Ls3b;->v:Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Ls3b;->v:Landroid/graphics/Path;

    .line 192
    .line 193
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 194
    .line 195
    invoke-virtual {v4, v12, v3, v3, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Ls3b;->v:Landroid/graphics/Path;

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Ls3b;->j:Luk9;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v3, v4, v4, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    const/high16 v3, 0x40400000    # 3.0f

    .line 219
    .line 220
    invoke-static {v3}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v8}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v5, v4, v4, v3, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 229
    .line 230
    .line 231
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 232
    .line 233
    const/high16 v9, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-static {v9}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    invoke-static {v8}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    int-to-float v8, v8

    .line 245
    invoke-virtual {v3, v13, v13, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    .line 247
    .line 248
    const/4 v4, -0x1

    .line 249
    iget-object v8, v0, Ls3b;->u:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    sub-float v12, v4, v2

    .line 257
    .line 258
    const/high16 v4, 0x437f0000    # 255.0f

    .line 259
    .line 260
    mul-float/2addr v4, v12

    .line 261
    float-to-int v4, v4

    .line 262
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v11}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    int-to-float v11, v11

    .line 275
    invoke-virtual {v5, v3, v4, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-int/2addr v6, v3

    .line 286
    cmpg-float v3, v10, v1

    .line 287
    .line 288
    if-gez v3, :cond_6

    .line 289
    .line 290
    invoke-static {v7}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-int/2addr v3, v6

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    int-to-float v4, v4

    .line 301
    sub-float/2addr v1, v4

    .line 302
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    float-to-int v6, v1

    .line 307
    :cond_6
    iget-object v1, v0, Ls3b;->n:Lm4e;

    .line 308
    .line 309
    int-to-float v8, v6

    .line 310
    iput v8, v1, Lm4e;->p:F

    .line 311
    .line 312
    invoke-static {v9}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/high16 v4, 0x40e00000    # 7.0f

    .line 317
    .line 318
    invoke-static {v4}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v2, v3, v4}, Lgm;->Z1(FII)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    invoke-static {v7}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v15}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v2, v4, v6}, Lgm;->Z1(FII)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    int-to-float v2, v2

    .line 340
    const/4 v5, -0x1

    .line 341
    const/high16 v4, 0x3f800000    # 1.0f

    .line 342
    .line 343
    move v6, v3

    .line 344
    move v3, v2

    .line 345
    move v2, v6

    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Ls3b;->o:Lm4e;

    .line 352
    .line 353
    iput v8, v0, Lm4e;->p:F

    .line 354
    .line 355
    invoke-static {v9}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-float v1, v1

    .line 360
    const/high16 v2, 0x41f00000    # 30.0f

    .line 361
    .line 362
    invoke-static {v2}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-float v2, v2

    .line 367
    const/4 v4, -0x1

    .line 368
    move-object/from16 v5, p1

    .line 369
    .line 370
    move v3, v12

    .line 371
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3b;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41b00000    # 22.0f

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, 0x42280000    # 42.0f

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls3b;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls3b;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls3b;->b:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls3b;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ls3b;->r:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ls3b;->q:Z

    .line 23
    .line 24
    iget v0, p0, Ls3b;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Ls3b;->b:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Ls3b;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Lnf9;

    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-direct {v4, p0, v5}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2, v4}, Lu2b;->f0(IJLtwe;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final e(FFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3b;->i:Li21;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Li21;->c(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    const v2, 0x10100a7

    .line 13
    .line 14
    .line 15
    aput v2, v1, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const v2, 0x101009e

    .line 19
    .line 20
    .line 21
    aput v2, v1, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array v1, v0, [I

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Ls3b;->j:Luk9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
