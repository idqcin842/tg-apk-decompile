.class public final Lux9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Runnable;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Lu09;

.field private final f:Landroid/graphics/Path;

.field public final g:Lm4e;

.field private final h:Landroid/graphics/Path;

.field private final i:Landroid/graphics/Path;

.field public j:Z

.field public k:I

.field public final l:Lln;

.field public final m:Lln;

.field public final n:Lln;

.field public final o:Lln;

.field public final p:Lah4;

.field public q:Z

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public t:F

.field public u:J

.field public v:F

.field public w:Z

.field public final x:Lsh9;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v9, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v9, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v10, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v10, v0, Lux9;->f:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v1, Lm4e;

    .line 33
    .line 34
    const v3, 0x7f0fd9d5

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/high16 v5, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-direct {v1, v3, v5, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lux9;->g:Lm4e;

    .line 48
    .line 49
    new-instance v11, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v11, v0, Lux9;->h:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v12, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v12, v0, Lux9;->i:Landroid/graphics/Path;

    .line 62
    .line 63
    iput v8, v0, Lux9;->k:I

    .line 64
    .line 65
    new-instance v1, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 78
    .line 79
    new-instance v1, Lsh9;

    .line 80
    .line 81
    const/16 v3, 0x1b

    .line 82
    .line 83
    invoke-direct {v1, v0, v3}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lux9;->x:Lsh9;

    .line 87
    .line 88
    iput-object v2, v0, Lux9;->b:Ljava/lang/Runnable;

    .line 89
    .line 90
    iput-boolean v7, v0, Lux9;->a:Z

    .line 91
    .line 92
    new-instance v1, Lln;

    .line 93
    .line 94
    sget-object v5, Lb03;->h:Lb03;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const-wide/16 v3, 0x168

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lux9;->l:Lln;

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-virtual {v1, v8, v13}, Lln;->f(ZF)F

    .line 106
    .line 107
    .line 108
    new-instance v1, Lln;

    .line 109
    .line 110
    const-wide/16 v3, 0x140

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lux9;->m:Lln;

    .line 116
    .line 117
    new-instance v1, Lln;

    .line 118
    .line 119
    const-wide/16 v3, 0xc8

    .line 120
    .line 121
    invoke-direct/range {v1 .. v6}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lux9;->n:Lln;

    .line 125
    .line 126
    new-instance v1, Lln;

    .line 127
    .line 128
    const-wide/16 v3, 0x168

    .line 129
    .line 130
    invoke-direct/range {v1 .. v6}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lux9;->o:Lln;

    .line 134
    .line 135
    invoke-virtual {v1, v8, v13}, Lln;->f(ZF)F

    .line 136
    .line 137
    .line 138
    move v1, v13

    .line 139
    new-instance v13, Lah4;

    .line 140
    .line 141
    invoke-direct {v13, v2}, Lah4;-><init>(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iput-object v13, v0, Lux9;->p:Lah4;

    .line 145
    .line 146
    const v2, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    iput v2, v13, Lno;->B:F

    .line 150
    .line 151
    const-wide/16 v15, 0x28a

    .line 152
    .line 153
    const v17, 0x3fcccccd    # 1.6f

    .line 154
    .line 155
    .line 156
    const v14, 0x3ecccccd    # 0.4f

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v5

    .line 160
    .line 161
    invoke-virtual/range {v13 .. v18}, Lno;->m(FJFLb03;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "fonts/num.otf"

    .line 165
    .line 166
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v13, v2}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-static {v2}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-virtual {v13, v2}, Lno;->w(F)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/high16 v3, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Lux9;->c(ZF)V

    .line 187
    .line 188
    .line 189
    const/4 v3, -0x1

    .line 190
    invoke-virtual {v13, v3}, Lno;->u(I)V

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x11

    .line 194
    .line 195
    iput v3, v13, Lno;->b:I

    .line 196
    .line 197
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 198
    .line 199
    const v4, 0x3fd47ae1    # 1.66f

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 211
    .line 212
    .line 213
    const v3, 0x410a8f5c    # 8.66f

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    const v5, 0x40ca8f5c    # 6.33f

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    neg-int v6, v6

    .line 229
    int-to-float v6, v6

    .line 230
    invoke-virtual {v11, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-float v4, v4

    .line 241
    invoke-static {v5}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-float v6, v6

    .line 246
    invoke-virtual {v11, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    neg-int v4, v4

    .line 257
    int-to-float v4, v4

    .line 258
    invoke-virtual {v12, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    int-to-float v3, v3

    .line 266
    invoke-virtual {v12, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    invoke-virtual {v12, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 278
    .line 279
    .line 280
    if-nez v7, :cond_0

    .line 281
    .line 282
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v4, "seekSpeedHintShowed"

    .line 287
    .line 288
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_1

    .line 293
    .line 294
    :cond_0
    move v8, v2

    .line 295
    :cond_1
    iput-boolean v8, v0, Lux9;->q:Z

    .line 296
    .line 297
    const/high16 v0, 0x40d00000    # 6.5f

    .line 298
    .line 299
    invoke-static {v0}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    neg-int v2, v2

    .line 304
    int-to-float v2, v2

    .line 305
    invoke-virtual {v10, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    neg-int v2, v2

    .line 313
    int-to-float v2, v2

    .line 314
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-float v0, v0

    .line 322
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 326
    .line 327
    .line 328
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lux9;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lux9;->l:Lln;

    .line 6
    .line 7
    iget p0, p0, Lln;->c:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lux9;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lux9;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lux9;->e:Lu09;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lux9;->q:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lu09;->D(Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lu09;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final c(ZF)V
    .locals 6

    .line 1
    iget v0, p0, Lux9;->v:F

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    mul-float/2addr v1, p2

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmpl-double v0, v2, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lux9;->p:Lah4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lno;->a()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v4, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v3, v4, v5

    .line 41
    .line 42
    const-string v3, "%.1fx"

    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, p1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    iput p2, p0, Lux9;->v:F

    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    cmpl-float v0, p2, v0

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, -0x1

    .line 61
    :goto_0
    iput v0, p0, Lux9;->k:I

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lux9;->m:Lln;

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p1, v1, v0}, Lln;->f(ZF)F

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lux9;->b:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lux9;->q:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 p2, 0x40400000    # 3.0f

    .line 85
    .line 86
    cmpl-float p1, p1, p2

    .line 87
    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    iget-boolean p1, p0, Lux9;->w:Z

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iput-boolean v1, p0, Lux9;->w:Z

    .line 95
    .line 96
    iget-object p0, p0, Lux9;->x:Lsh9;

    .line 97
    .line 98
    const-wide/16 p1, 0x9c4

    .line 99
    .line 100
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "seekSpeedHintShowed"

    .line 112
    .line 113
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lux9;->p:Lah4;

    .line 10
    .line 11
    invoke-virtual {v2}, Lno;->c()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x42380000    # 46.0f

    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    add-float/2addr v2, v3

    .line 23
    iget-object v3, v0, Lux9;->l:Lln;

    .line 24
    .line 25
    iget-boolean v4, v0, Lux9;->j:Z

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lln;->e(Z)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v0, Lux9;->m:Lln;

    .line 32
    .line 33
    iget v6, v0, Lux9;->k:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual {v4, v7, v6}, Lln;->f(ZF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpg-float v8, v3, v6

    .line 43
    .line 44
    if-lez v8, :cond_4

    .line 45
    .line 46
    iget-object v8, v0, Lux9;->n:Lln;

    .line 47
    .line 48
    iget v9, v0, Lux9;->v:F

    .line 49
    .line 50
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v8, v7, v9}, Lln;->f(ZF)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    iget-wide v11, v0, Lux9;->u:J

    .line 63
    .line 64
    sub-long v11, v9, v11

    .line 65
    .line 66
    long-to-float v11, v11

    .line 67
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    div-float/2addr v11, v12

    .line 70
    const v12, 0x3c83126f    # 0.016f

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    iput-wide v9, v0, Lux9;->u:J

    .line 78
    .line 79
    iget v9, v0, Lux9;->t:F

    .line 80
    .line 81
    const/high16 v10, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    mul-float/2addr v8, v10

    .line 90
    mul-float/2addr v8, v11

    .line 91
    add-float/2addr v8, v9

    .line 92
    iput v8, v0, Lux9;->t:F

    .line 93
    .line 94
    iget-object v8, v0, Lux9;->b:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    const/high16 v10, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v2, v10

    .line 109
    sub-float/2addr v9, v2

    .line 110
    iget v11, v1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    const/high16 v12, 0x41100000    # 9.0f

    .line 113
    .line 114
    invoke-static {v12}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    add-int/2addr v13, v11

    .line 119
    int-to-float v11, v13

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    int-to-float v13, v13

    .line 125
    add-float/2addr v13, v2

    .line 126
    iget v14, v1, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    const/high16 v15, 0x42140000    # 37.0f

    .line 129
    .line 130
    invoke-static {v15}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    add-int/2addr v15, v14

    .line 135
    int-to-float v14, v15

    .line 136
    invoke-virtual {v8, v9, v11, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    const v8, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    mul-float v9, v3, v8

    .line 146
    .line 147
    const v11, 0x3f19999a    # 0.6f

    .line 148
    .line 149
    .line 150
    add-float/2addr v11, v9

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    int-to-float v13, v13

    .line 156
    sget-object v14, Lgm;->q:Landroid/graphics/Point;

    .line 157
    .line 158
    iget v14, v14, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    int-to-float v14, v14

    .line 161
    const v15, 0x3f333333    # 0.7f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v14, v15

    .line 165
    cmpg-float v13, v13, v14

    .line 166
    .line 167
    const/high16 v14, 0x3f400000    # 0.75f

    .line 168
    .line 169
    if-gez v13, :cond_0

    .line 170
    .line 171
    mul-float/2addr v11, v14

    .line 172
    iget-boolean v13, v0, Lux9;->a:Z

    .line 173
    .line 174
    if-eqz v13, :cond_0

    .line 175
    .line 176
    const/high16 v13, 0x42340000    # 45.0f

    .line 177
    .line 178
    invoke-static {v13}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    neg-int v13, v13

    .line 183
    int-to-float v13, v13

    .line 184
    invoke-virtual {v5, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    :cond_0
    iget-object v13, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    iget-object v15, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    invoke-virtual {v5, v11, v11, v13, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v11, 0x41700000    # 15.0f

    .line 201
    .line 202
    invoke-static {v11}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    neg-int v11, v11

    .line 207
    int-to-float v11, v11

    .line 208
    const/high16 v13, 0x3f800000    # 1.0f

    .line 209
    .line 210
    sub-float v15, v13, v3

    .line 211
    .line 212
    mul-float/2addr v15, v11

    .line 213
    invoke-virtual {v5, v6, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v11, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {v5, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 219
    .line 220
    .line 221
    iget-object v11, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 222
    .line 223
    const/high16 v15, -0x1000000

    .line 224
    .line 225
    invoke-static {v9, v15}, Lw7e;->q1(FI)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    iget-object v9, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    div-float/2addr v11, v10

    .line 239
    iget-object v7, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    div-float/2addr v7, v10

    .line 246
    move/from16 v17, v8

    .line 247
    .line 248
    iget-object v8, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v5, v9, v11, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    iget-object v7, v0, Lux9;->p:Lah4;

    .line 254
    .line 255
    iget-object v8, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Lno;->p(Landroid/graphics/RectF;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 261
    .line 262
    .line 263
    iget-object v7, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    sub-float/2addr v7, v2

    .line 270
    invoke-static {v12}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-float v8, v8

    .line 275
    add-float/2addr v7, v8

    .line 276
    const/high16 v8, 0x41f00000    # 30.0f

    .line 277
    .line 278
    invoke-static {v8}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    int-to-float v9, v9

    .line 283
    neg-float v11, v4

    .line 284
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    sub-float v12, v13, v12

    .line 289
    .line 290
    mul-float/2addr v12, v9

    .line 291
    sub-float/2addr v7, v12

    .line 292
    iget-object v9, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v5, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    .line 300
    .line 301
    iget v7, v0, Lux9;->t:F

    .line 302
    .line 303
    move v12, v8

    .line 304
    float-to-double v8, v7

    .line 305
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double v8, v8, v18

    .line 311
    .line 312
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    double-to-float v7, v7

    .line 317
    div-float/2addr v7, v10

    .line 318
    add-float/2addr v7, v13

    .line 319
    iget-object v8, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 320
    .line 321
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    mul-float/2addr v9, v3

    .line 326
    mul-float/2addr v7, v14

    .line 327
    const v20, 0x3e4ccccd    # 0.2f

    .line 328
    .line 329
    .line 330
    add-float v7, v7, v20

    .line 331
    .line 332
    mul-float/2addr v7, v9

    .line 333
    const/4 v9, -0x1

    .line 334
    invoke-static {v7, v9}, Lw7e;->q1(FI)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    .line 340
    .line 341
    iget-object v7, v0, Lux9;->h:Landroid/graphics/Path;

    .line 342
    .line 343
    iget-object v8, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    const v7, 0x412a8f5c    # 10.66f

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    int-to-float v8, v8

    .line 356
    invoke-virtual {v5, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    iget v8, v0, Lux9;->t:F

    .line 360
    .line 361
    const v21, 0x3e2e147b    # 0.17f

    .line 362
    .line 363
    .line 364
    add-float v8, v8, v21

    .line 365
    .line 366
    move/from16 v22, v7

    .line 367
    .line 368
    float-to-double v7, v8

    .line 369
    mul-double v7, v7, v18

    .line 370
    .line 371
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    double-to-float v7, v7

    .line 376
    div-float/2addr v7, v10

    .line 377
    add-float/2addr v7, v13

    .line 378
    iget-object v8, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 379
    .line 380
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    mul-float/2addr v11, v3

    .line 385
    mul-float/2addr v7, v14

    .line 386
    add-float v7, v7, v20

    .line 387
    .line 388
    mul-float/2addr v7, v11

    .line 389
    invoke-static {v7, v9}, Lw7e;->q1(FI)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    iget-object v7, v0, Lux9;->h:Landroid/graphics/Path;

    .line 397
    .line 398
    iget-object v8, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 407
    .line 408
    .line 409
    const/high16 v7, 0x41e00000    # 28.0f

    .line 410
    .line 411
    invoke-static {v7}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    neg-int v7, v7

    .line 416
    int-to-float v7, v7

    .line 417
    div-float/2addr v7, v10

    .line 418
    mul-float/2addr v7, v4

    .line 419
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 420
    .line 421
    .line 422
    iget-object v7, v0, Lux9;->p:Lah4;

    .line 423
    .line 424
    const/high16 v8, 0x437f0000    # 255.0f

    .line 425
    .line 426
    mul-float v11, v3, v8

    .line 427
    .line 428
    float-to-int v11, v11

    .line 429
    iput v11, v7, Lno;->C:I

    .line 430
    .line 431
    invoke-virtual {v7, v5}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 438
    .line 439
    .line 440
    iget-object v7, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 441
    .line 442
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    add-float/2addr v7, v2

    .line 447
    invoke-static {v12}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    int-to-float v2, v2

    .line 452
    sub-float/2addr v7, v2

    .line 453
    invoke-static {v12}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-float v2, v2

    .line 458
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    sub-float v11, v13, v11

    .line 463
    .line 464
    mul-float/2addr v11, v2

    .line 465
    add-float/2addr v11, v7

    .line 466
    iget-object v2, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v5, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 473
    .line 474
    .line 475
    iget v2, v0, Lux9;->t:F

    .line 476
    .line 477
    float-to-double v11, v2

    .line 478
    mul-double v11, v11, v18

    .line 479
    .line 480
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    double-to-float v2, v11

    .line 485
    div-float/2addr v2, v10

    .line 486
    add-float/2addr v2, v13

    .line 487
    iget-object v7, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 488
    .line 489
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    mul-float/2addr v11, v3

    .line 494
    mul-float/2addr v2, v14

    .line 495
    add-float v2, v2, v20

    .line 496
    .line 497
    mul-float/2addr v2, v11

    .line 498
    invoke-static {v2, v9}, Lw7e;->q1(FI)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lux9;->i:Landroid/graphics/Path;

    .line 506
    .line 507
    iget-object v7, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 508
    .line 509
    invoke-virtual {v5, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 518
    .line 519
    .line 520
    iget v2, v0, Lux9;->t:F

    .line 521
    .line 522
    sub-float v2, v2, v21

    .line 523
    .line 524
    float-to-double v11, v2

    .line 525
    mul-double v11, v11, v18

    .line 526
    .line 527
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    double-to-float v2, v11

    .line 532
    div-float/2addr v2, v10

    .line 533
    add-float/2addr v2, v13

    .line 534
    iget-object v7, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 535
    .line 536
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    mul-float/2addr v4, v3

    .line 541
    mul-float/2addr v2, v14

    .line 542
    add-float v2, v2, v20

    .line 543
    .line 544
    mul-float/2addr v2, v4

    .line 545
    invoke-static {v2, v9}, Lw7e;->q1(FI)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lux9;->i:Landroid/graphics/Path;

    .line 553
    .line 554
    iget-object v4, v0, Lux9;->d:Landroid/graphics/Paint;

    .line 555
    .line 556
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lux9;->o:Lln;

    .line 566
    .line 567
    iget-boolean v4, v0, Lux9;->q:Z

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    if-eqz v4, :cond_1

    .line 571
    .line 572
    iget-boolean v4, v0, Lux9;->j:Z

    .line 573
    .line 574
    if-eqz v4, :cond_1

    .line 575
    .line 576
    move v4, v7

    .line 577
    goto :goto_0

    .line 578
    :cond_1
    const/4 v4, 0x0

    .line 579
    :goto_0
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    cmpl-float v4, v2, v6

    .line 584
    .line 585
    if-lez v4, :cond_4

    .line 586
    .line 587
    iget-object v4, v0, Lux9;->e:Lu09;

    .line 588
    .line 589
    const/high16 v6, 0x41c00000    # 24.0f

    .line 590
    .line 591
    if-nez v4, :cond_2

    .line 592
    .line 593
    new-instance v18, Lu09;

    .line 594
    .line 595
    invoke-static {v6}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v20

    .line 599
    invoke-static {v6}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v21

    .line 603
    const/16 v22, 0x1

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const v19, 0x7f0e010a

    .line 608
    .line 609
    .line 610
    invoke-direct/range {v18 .. v23}, Lu09;-><init>(IIIZ[I)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    iput-object v4, v0, Lux9;->e:Lu09;

    .line 616
    .line 617
    invoke-virtual {v4, v7}, Lu09;->F(Z)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v0, Lux9;->e:Lu09;

    .line 621
    .line 622
    new-instance v9, Lpo;

    .line 623
    .line 624
    const/16 v11, 0xa

    .line 625
    .line 626
    invoke-direct {v9, v0, v11}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 630
    .line 631
    .line 632
    iget-object v4, v0, Lux9;->e:Lu09;

    .line 633
    .line 634
    invoke-virtual {v4, v7}, Lu09;->G(I)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v0, Lux9;->e:Lu09;

    .line 638
    .line 639
    invoke-virtual {v4}, Lu09;->start()V

    .line 640
    .line 641
    .line 642
    :cond_2
    iget-object v4, v0, Lux9;->g:Lm4e;

    .line 643
    .line 644
    iget v4, v4, Lm4e;->c:F

    .line 645
    .line 646
    const/high16 v9, 0x42580000    # 54.0f

    .line 647
    .line 648
    invoke-static {v9}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    int-to-float v9, v9

    .line 653
    add-float/2addr v4, v9

    .line 654
    const/high16 v9, 0x42000000    # 32.0f

    .line 655
    .line 656
    invoke-static {v9}, Lgm;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    int-to-float v9, v9

    .line 661
    iget-object v11, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    int-to-float v12, v12

    .line 668
    div-float/2addr v4, v10

    .line 669
    sub-float/2addr v12, v4

    .line 670
    iget-object v10, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 671
    .line 672
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 673
    .line 674
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    mul-float/2addr v10, v3

    .line 679
    add-float/2addr v10, v13

    .line 680
    const/high16 v13, 0x41300000    # 11.0f

    .line 681
    .line 682
    move/from16 v16, v6

    .line 683
    .line 684
    invoke-static {v13}, Lgm;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    int-to-float v6, v6

    .line 689
    add-float/2addr v10, v6

    .line 690
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    int-to-float v1, v1

    .line 695
    add-float/2addr v1, v4

    .line 696
    iget-object v4, v0, Lux9;->r:Landroid/graphics/RectF;

    .line 697
    .line 698
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 699
    .line 700
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    mul-float/2addr v4, v3

    .line 705
    add-float/2addr v4, v6

    .line 706
    invoke-static {v13}, Lgm;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    int-to-float v3, v3

    .line 711
    add-float/2addr v4, v3

    .line 712
    add-float/2addr v4, v9

    .line 713
    invoke-virtual {v11, v12, v10, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 717
    .line 718
    .line 719
    const/high16 v1, 0x3e800000    # 0.25f

    .line 720
    .line 721
    mul-float/2addr v1, v2

    .line 722
    add-float/2addr v1, v14

    .line 723
    iget-object v3, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 724
    .line 725
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iget-object v4, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 730
    .line 731
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 732
    .line 733
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 734
    .line 735
    .line 736
    iget-object v1, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 737
    .line 738
    mul-float v3, v2, v17

    .line 739
    .line 740
    invoke-static {v3, v15}, Lw7e;->q1(FI)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iget-object v3, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 757
    .line 758
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 759
    .line 760
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lux9;->f:Landroid/graphics/Path;

    .line 764
    .line 765
    iget-object v3, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 766
    .line 767
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 774
    .line 775
    const/high16 v3, 0x41000000    # 8.0f

    .line 776
    .line 777
    invoke-static {v3}, Lgm;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    int-to-float v4, v4

    .line 782
    invoke-static {v3}, Lgm;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    int-to-float v3, v3

    .line 787
    iget-object v6, v0, Lux9;->c:Landroid/graphics/Paint;

    .line 788
    .line 789
    invoke-virtual {v5, v1, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lux9;->e:Lu09;

    .line 793
    .line 794
    iget-object v3, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 795
    .line 796
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 797
    .line 798
    float-to-int v3, v3

    .line 799
    invoke-static {v13}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    add-int/2addr v4, v3

    .line 804
    iget-object v3, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 805
    .line 806
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    float-to-int v3, v3

    .line 811
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    div-int/lit8 v6, v6, 0x2

    .line 816
    .line 817
    sub-int/2addr v3, v6

    .line 818
    iget-object v6, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 819
    .line 820
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 821
    .line 822
    float-to-int v6, v6

    .line 823
    const/high16 v9, 0x420c0000    # 35.0f

    .line 824
    .line 825
    invoke-static {v9}, Lgm;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    add-int/2addr v9, v6

    .line 830
    iget-object v6, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 831
    .line 832
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    float-to-int v6, v6

    .line 837
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    div-int/lit8 v10, v10, 0x2

    .line 842
    .line 843
    add-int/2addr v10, v6

    .line 844
    invoke-virtual {v1, v4, v3, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lux9;->e:Lu09;

    .line 848
    .line 849
    mul-float/2addr v8, v2

    .line 850
    float-to-int v3, v8

    .line 851
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Lux9;->e:Lu09;

    .line 855
    .line 856
    iget-boolean v1, v1, Lu09;->m0:Z

    .line 857
    .line 858
    if-nez v1, :cond_3

    .line 859
    .line 860
    iget-object v1, v0, Lux9;->e:Lu09;

    .line 861
    .line 862
    invoke-virtual {v1, v7}, Lu09;->D(Z)Z

    .line 863
    .line 864
    .line 865
    :cond_3
    iget-object v1, v0, Lux9;->e:Lu09;

    .line 866
    .line 867
    invoke-virtual {v1, v5}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 868
    .line 869
    .line 870
    iget-object v1, v0, Lux9;->g:Lm4e;

    .line 871
    .line 872
    iget-object v3, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 873
    .line 874
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 875
    .line 876
    const/high16 v4, 0x421c0000    # 39.0f

    .line 877
    .line 878
    invoke-static {v4}, Lgm;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-float v4, v4

    .line 883
    add-float/2addr v3, v4

    .line 884
    iget-object v0, v0, Lux9;->s:Landroid/graphics/RectF;

    .line 885
    .line 886
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const/4 v4, -0x1

    .line 891
    move/from16 v24, v2

    .line 892
    .line 893
    move v2, v0

    .line 894
    move-object v0, v1

    .line 895
    move v1, v3

    .line 896
    move/from16 v3, v24

    .line 897
    .line 898
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 902
    .line 903
    .line 904
    :cond_4
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
