.class public Lgw9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static D:Landroid/graphics/Paint;

.field public static E:I

.field public static F:[F

.field private static G:Landroid/graphics/Path;


# instance fields
.field public A:Landroid/text/TextPaint;

.field public B:F

.field public C:J

.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lfw9;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Landroid/graphics/RectF;

.field public final o:I

.field public p:Z

.field public q:F

.field public r:F

.field public s:Landroid/view/View;

.field public t:F

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/CharSequence;

.field public w:J

.field public x:F

.field public y:I

.field public z:[Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgw9;->b:I

    .line 6
    .line 7
    iput v0, p0, Lgw9;->c:I

    .line 8
    .line 9
    iput v0, p0, Lgw9;->d:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lgw9;->e:Z

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgw9;->n:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lgw9;->o:I

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lgw9;->t:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lgw9;->x:F

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lgw9;->y:I

    .line 37
    .line 38
    iput v0, p0, Lgw9;->B:F

    .line 39
    .line 40
    sget-object v0, Lgw9;->D:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lgw9;->D:Landroid/graphics/Paint;

    .line 51
    .line 52
    :cond_0
    iput-object p1, p0, Lgw9;->s:Landroid/view/View;

    .line 53
    .line 54
    const/high16 p1, 0x41c00000    # 24.0f

    .line 55
    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sput p1, Lgw9;->E:I

    .line 61
    .line 62
    const/high16 p1, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-static {p1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    iput p1, p0, Lgw9;->r:F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lgw9;->y:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lgw9;->x:F

    .line 9
    .line 10
    iget-object v1, p0, Lgw9;->z:[Landroid/text/StaticLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lgw9;->v:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lgw9;->w:J

    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lgw9;->t:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_16

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lgw9;->f:I

    .line 15
    .line 16
    int-to-float v7, v3

    .line 17
    iget v3, p0, Lgw9;->g:I

    .line 18
    .line 19
    int-to-float v8, v3

    .line 20
    const/high16 v3, 0x437f0000    # 255.0f

    .line 21
    .line 22
    mul-float/2addr v0, v3

    .line 23
    float-to-int v9, v0

    .line 24
    const/16 v10, 0x1f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, p1

    .line 34
    :goto_0
    sget p1, Lgw9;->E:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    div-int/2addr p1, v0

    .line 38
    int-to-float v3, p1

    .line 39
    iget v5, p0, Lgw9;->g:I

    .line 40
    .line 41
    div-int/2addr v5, v0

    .line 42
    iget v6, p0, Lgw9;->o:I

    .line 43
    .line 44
    div-int/2addr v6, v0

    .line 45
    sub-int v7, v5, v6

    .line 46
    .line 47
    int-to-float v7, v7

    .line 48
    iget v8, p0, Lgw9;->f:I

    .line 49
    .line 50
    sub-int/2addr v8, p1

    .line 51
    int-to-float p1, v8

    .line 52
    add-int/2addr v5, v6

    .line 53
    int-to-float v5, v5

    .line 54
    iget-object v8, p0, Lgw9;->n:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v8, v3, v7, p1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-boolean v3, p0, Lgw9;->p:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget v3, p0, Lgw9;->m:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v3, p0, Lgw9;->i:I

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p0, v4, v8, p1}, Lgw9;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lgw9;->q:F

    .line 79
    .line 80
    cmpl-float p1, p1, v1

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget-boolean v1, p0, Lgw9;->p:Z

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget v1, p0, Lgw9;->m:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget v1, p0, Lgw9;->j:I

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    sget p1, Lgw9;->E:I

    .line 99
    .line 100
    div-int/lit8 v1, p1, 0x2

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    iget v3, p0, Lgw9;->g:I

    .line 104
    .line 105
    div-int/2addr v3, v0

    .line 106
    sub-int v5, v3, v6

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    iget v7, p0, Lgw9;->q:F

    .line 110
    .line 111
    iget v9, p0, Lgw9;->f:I

    .line 112
    .line 113
    sub-int/2addr v9, p1

    .line 114
    int-to-float p1, v9

    .line 115
    mul-float/2addr v7, p1

    .line 116
    add-float/2addr v7, v1

    .line 117
    add-int/2addr v3, v6

    .line 118
    int-to-float p1, v3

    .line 119
    invoke-virtual {v8, v1, v5, v7, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p0, v4, v8, p1}, Lgw9;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget p1, Lgw9;->E:I

    .line 128
    .line 129
    div-int/2addr p1, v0

    .line 130
    int-to-float v1, p1

    .line 131
    iget v3, p0, Lgw9;->g:I

    .line 132
    .line 133
    div-int/2addr v3, v0

    .line 134
    sub-int v5, v3, v6

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    iget-boolean v7, p0, Lgw9;->e:Z

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    iget v7, p0, Lgw9;->c:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget v7, p0, Lgw9;->b:I

    .line 145
    .line 146
    :goto_3
    add-int/2addr p1, v7

    .line 147
    int-to-float p1, p1

    .line 148
    add-int/2addr v6, v3

    .line 149
    int-to-float v3, v6

    .line 150
    invoke-virtual {v8, v1, v5, p1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget v1, p0, Lgw9;->l:I

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p0, v4, v8, p1}, Lgw9;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lgw9;->D:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v1, p0, Lgw9;->k:I

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-boolean p1, p0, Lgw9;->e:Z

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    const/high16 p1, 0x41000000    # 8.0f

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    const/high16 p1, 0x40c00000    # 6.0f

    .line 180
    .line 181
    :goto_4
    invoke-static {p1}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget v1, p0, Lgw9;->r:F

    .line 186
    .line 187
    int-to-float p1, p1

    .line 188
    cmpl-float v1, v1, p1

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    const-wide/16 v7, 0x12

    .line 197
    .line 198
    cmp-long v1, v5, v7

    .line 199
    .line 200
    if-lez v1, :cond_6

    .line 201
    .line 202
    const-wide/16 v5, 0x10

    .line 203
    .line 204
    :cond_6
    iget v1, p0, Lgw9;->r:F

    .line 205
    .line 206
    cmpg-float v3, v1, p1

    .line 207
    .line 208
    const/high16 v7, 0x42700000    # 60.0f

    .line 209
    .line 210
    if-gez v3, :cond_7

    .line 211
    .line 212
    invoke-static {v2}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    long-to-float v5, v5

    .line 218
    invoke-static {v5, v7, v3, v1}, Lpw;->B(FFFF)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, p0, Lgw9;->r:F

    .line 223
    .line 224
    cmpl-float v1, v1, p1

    .line 225
    .line 226
    if-lez v1, :cond_8

    .line 227
    .line 228
    iput p1, p0, Lgw9;->r:F

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    invoke-static {v2}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    long-to-float v5, v5

    .line 237
    invoke-static {v5, v7, v3, v1}, Lug9;->w(FFFF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, p0, Lgw9;->r:F

    .line 242
    .line 243
    cmpg-float v1, v1, p1

    .line 244
    .line 245
    if-gez v1, :cond_8

    .line 246
    .line 247
    iput p1, p0, Lgw9;->r:F

    .line 248
    .line 249
    :cond_8
    :goto_5
    iget-object p1, p0, Lgw9;->s:Landroid/view/View;

    .line 250
    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-boolean p1, p0, Lgw9;->e:Z

    .line 257
    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget p1, p0, Lgw9;->c:I

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    iget p1, p0, Lgw9;->b:I

    .line 264
    .line 265
    :goto_6
    sget v1, Lgw9;->E:I

    .line 266
    .line 267
    div-int/2addr v1, v0

    .line 268
    add-int/2addr v1, p1

    .line 269
    int-to-float p1, v1

    .line 270
    iget v1, p0, Lgw9;->g:I

    .line 271
    .line 272
    div-int/2addr v1, v0

    .line 273
    int-to-float v1, v1

    .line 274
    iget v3, p0, Lgw9;->r:F

    .line 275
    .line 276
    sget-object v5, Lgw9;->D:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v4, p1, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    iget p1, p0, Lgw9;->t:F

    .line 282
    .line 283
    cmpg-float p1, p1, v2

    .line 284
    .line 285
    if-gez p1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object p1, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz p1, :cond_16

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_16

    .line 299
    .line 300
    iget-boolean p1, p0, Lgw9;->e:Z

    .line 301
    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    iget p1, p0, Lgw9;->c:I

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    iget p1, p0, Lgw9;->b:I

    .line 308
    .line 309
    :goto_7
    int-to-float p1, p1

    .line 310
    iget v1, p0, Lgw9;->f:I

    .line 311
    .line 312
    sget v3, Lgw9;->E:I

    .line 313
    .line 314
    sub-int/2addr v1, v3

    .line 315
    int-to-float v1, v1

    .line 316
    div-float/2addr p1, v1

    .line 317
    iget-object v1, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/lit8 v1, v1, -0x1

    .line 324
    .line 325
    :goto_8
    if-ltz v1, :cond_d

    .line 326
    .line 327
    iget-object v3, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Landroid/util/Pair;

    .line 334
    .line 335
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const v4, 0x3a83126f    # 0.001f

    .line 344
    .line 345
    .line 346
    sub-float/2addr v3, v4

    .line 347
    cmpg-float v3, v3, p1

    .line 348
    .line 349
    if-lez v3, :cond_e

    .line 350
    .line 351
    add-int/lit8 v1, v1, -0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    const/4 v1, -0x1

    .line 355
    :cond_e
    iget-object p1, p0, Lgw9;->z:[Landroid/text/StaticLayout;

    .line 356
    .line 357
    if-nez p1, :cond_f

    .line 358
    .line 359
    new-array p1, v0, [Landroid/text/StaticLayout;

    .line 360
    .line 361
    iput-object p1, p0, Lgw9;->z:[Landroid/text/StaticLayout;

    .line 362
    .line 363
    :cond_f
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 364
    .line 365
    iget p1, p0, Lgw9;->y:I

    .line 366
    .line 367
    if-eq v1, p1, :cond_11

    .line 368
    .line 369
    iget-boolean p1, p0, Lgw9;->e:Z

    .line 370
    .line 371
    if-eqz p1, :cond_10

    .line 372
    .line 373
    iget-object p1, p0, Lgw9;->s:Landroid/view/View;

    .line 374
    .line 375
    invoke-static {p1}, Lnl;->Y3(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    iput v1, p0, Lgw9;->y:I

    .line 379
    .line 380
    if-ltz v1, :cond_11

    .line 381
    .line 382
    iget-object p1, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-ge v1, p1, :cond_11

    .line 389
    .line 390
    iget-object p1, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget v0, p0, Lgw9;->y:I

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Landroid/util/Pair;

    .line 399
    .line 400
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Lk4c;

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lgw9;->d(Lk4c;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    iget p1, p0, Lgw9;->B:F

    .line 408
    .line 409
    cmpg-float p1, p1, v2

    .line 410
    .line 411
    const-wide/16 v0, 0x11

    .line 412
    .line 413
    if-gez p1, :cond_14

    .line 414
    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    iget-wide v5, p0, Lgw9;->C:J

    .line 420
    .line 421
    sub-long/2addr v3, v5

    .line 422
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    iget-object p1, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    const/16 v5, 0x8

    .line 437
    .line 438
    if-le p1, v5, :cond_12

    .line 439
    .line 440
    const/high16 p1, 0x43200000    # 160.0f

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_12
    const/high16 p1, 0x435c0000    # 220.0f

    .line 444
    .line 445
    :goto_9
    iget v5, p0, Lgw9;->B:F

    .line 446
    .line 447
    long-to-float v3, v3

    .line 448
    div-float/2addr v3, p1

    .line 449
    add-float/2addr v3, v5

    .line 450
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iput p1, p0, Lgw9;->B:F

    .line 455
    .line 456
    iget-object p1, p0, Lgw9;->s:Landroid/view/View;

    .line 457
    .line 458
    if-eqz p1, :cond_13

    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 461
    .line 462
    .line 463
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    iput-wide v3, p0, Lgw9;->C:J

    .line 468
    .line 469
    :cond_14
    iget p1, p0, Lgw9;->x:F

    .line 470
    .line 471
    cmpg-float p1, p1, v2

    .line 472
    .line 473
    if-gez p1, :cond_16

    .line 474
    .line 475
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    iget-wide v5, p0, Lgw9;->C:J

    .line 480
    .line 481
    sub-long/2addr v3, v5

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    iget p1, p0, Lgw9;->x:F

    .line 491
    .line 492
    long-to-float v0, v0

    .line 493
    const/high16 v1, 0x43480000    # 200.0f

    .line 494
    .line 495
    div-float/2addr v0, v1

    .line 496
    add-float/2addr v0, p1

    .line 497
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iput p1, p0, Lgw9;->x:F

    .line 502
    .line 503
    iget-object p0, p0, Lgw9;->s:Landroid/view/View;

    .line 504
    .line 505
    if-eqz p0, :cond_15

    .line 506
    .line 507
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 511
    .line 512
    .line 513
    :cond_16
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget v4, Lgw9;->E:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    iget-object v6, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v6, :cond_16

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_16

    .line 24
    .line 25
    sget v6, Lgw9;->E:I

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    div-float/2addr v6, v5

    .line 29
    iget v7, v0, Lgw9;->f:I

    .line 30
    .line 31
    int-to-float v7, v7

    .line 32
    sub-float/2addr v7, v6

    .line 33
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    iget v8, v0, Lgw9;->x:F

    .line 39
    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    mul-float/2addr v8, v9

    .line 43
    invoke-static {v8}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-float v8, v8

    .line 48
    div-float/2addr v8, v5

    .line 49
    sget-object v5, Lgw9;->G:Landroid/graphics/Path;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lgw9;->G:Landroid/graphics/Path;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 61
    .line 62
    .line 63
    const/high16 v5, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v5}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    sub-float v10, v7, v6

    .line 71
    .line 72
    div-float/2addr v5, v10

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_0
    iget-object v12, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, -0x1

    .line 81
    if-ge v11, v12, :cond_1

    .line 82
    .line 83
    iget-object v12, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Landroid/util/Pair;

    .line 90
    .line 91
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    cmpl-float v12, v12, v5

    .line 100
    .line 101
    if-gez v12, :cond_2

    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v11, v13

    .line 107
    :cond_2
    if-gez v11, :cond_3

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    :cond_3
    iget-object v12, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const/4 v14, 0x1

    .line 117
    sub-int/2addr v12, v14

    .line 118
    :goto_1
    if-ltz v12, :cond_5

    .line 119
    .line 120
    iget-object v15, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Landroid/util/Pair;

    .line 127
    .line 128
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sub-float v15, v9, v15

    .line 137
    .line 138
    cmpl-float v15, v15, v5

    .line 139
    .line 140
    if-ltz v15, :cond_4

    .line 141
    .line 142
    add-int/lit8 v13, v12, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    add-int/lit8 v12, v12, -0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_2
    if-gez v13, :cond_6

    .line 149
    .line 150
    iget-object v12, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    :cond_6
    move v12, v11

    .line 157
    :goto_3
    if-gt v12, v13, :cond_15

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    if-ne v12, v11, :cond_7

    .line 161
    .line 162
    move v9, v15

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iget-object v9, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    add-int/lit8 v10, v12, -0x1

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroid/util/Pair;

    .line 177
    .line 178
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    :goto_4
    if-ne v12, v13, :cond_8

    .line 187
    .line 188
    const/high16 v10, 0x3f800000    # 1.0f

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    iget-object v10, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Landroid/util/Pair;

    .line 198
    .line 199
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    :goto_5
    if-eq v12, v13, :cond_9

    .line 208
    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    move/from16 v17, v14

    .line 212
    .line 213
    iget-object v14, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    add-int/lit8 v14, v14, -0x1

    .line 220
    .line 221
    if-ge v12, v14, :cond_a

    .line 222
    .line 223
    iget-object v14, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroid/util/Pair;

    .line 230
    .line 231
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v14, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    sub-float/2addr v14, v9

    .line 240
    cmpg-float v14, v14, v5

    .line 241
    .line 242
    if-gtz v14, :cond_a

    .line 243
    .line 244
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    iget-object v10, v0, Lgw9;->u:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Landroid/util/Pair;

    .line 253
    .line 254
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Ljava/lang/Float;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    move/from16 v14, v17

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move/from16 v17, v14

    .line 266
    .line 267
    :cond_a
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-static {v6, v7, v9}, Lnl;->U1(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-lez v12, :cond_b

    .line 274
    .line 275
    move/from16 v18, v8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move/from16 v18, v15

    .line 279
    .line 280
    :goto_6
    add-float v9, v9, v18

    .line 281
    .line 282
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    invoke-static {v6, v7, v10}, Lnl;->U1(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-ge v12, v13, :cond_c

    .line 289
    .line 290
    move v15, v8

    .line 291
    :cond_c
    sub-float/2addr v9, v15

    .line 292
    iput v9, v14, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 295
    .line 296
    cmpl-float v15, v9, v10

    .line 297
    .line 298
    if-lez v15, :cond_d

    .line 299
    .line 300
    move/from16 v15, v17

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    move/from16 v15, v16

    .line 304
    .line 305
    :goto_7
    if-eqz v15, :cond_e

    .line 306
    .line 307
    iput v10, v14, Landroid/graphics/RectF;->right:F

    .line 308
    .line 309
    move v9, v10

    .line 310
    :cond_e
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    cmpg-float v9, v9, v10

    .line 313
    .line 314
    if-gez v9, :cond_f

    .line 315
    .line 316
    move/from16 v25, v5

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_f
    iget v9, v14, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    cmpg-float v18, v9, v10

    .line 323
    .line 324
    if-gez v18, :cond_10

    .line 325
    .line 326
    iput v10, v14, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_10
    move v10, v9

    .line 330
    :goto_8
    sget-object v9, Lgw9;->F:[F

    .line 331
    .line 332
    if-nez v9, :cond_11

    .line 333
    .line 334
    const/16 v9, 0x8

    .line 335
    .line 336
    new-array v9, v9, [F

    .line 337
    .line 338
    sput-object v9, Lgw9;->F:[F

    .line 339
    .line 340
    :cond_11
    const/16 v18, 0x5

    .line 341
    .line 342
    const/16 v19, 0x4

    .line 343
    .line 344
    const/16 v20, 0x3

    .line 345
    .line 346
    const/16 v21, 0x2

    .line 347
    .line 348
    const v22, 0x3f333333    # 0.7f

    .line 349
    .line 350
    .line 351
    const/16 v23, 0x7

    .line 352
    .line 353
    const/16 v24, 0x6

    .line 354
    .line 355
    move/from16 v25, v5

    .line 356
    .line 357
    if-eq v12, v11, :cond_14

    .line 358
    .line 359
    if-eqz v15, :cond_12

    .line 360
    .line 361
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    cmpl-float v5, v10, v5

    .line 364
    .line 365
    if-gez v5, :cond_14

    .line 366
    .line 367
    :cond_12
    iget v5, v0, Lgw9;->x:F

    .line 368
    .line 369
    mul-float v22, v22, v4

    .line 370
    .line 371
    mul-float v22, v22, v5

    .line 372
    .line 373
    if-lt v12, v13, :cond_13

    .line 374
    .line 375
    aput v22, v9, v23

    .line 376
    .line 377
    aput v22, v9, v24

    .line 378
    .line 379
    aput v22, v9, v17

    .line 380
    .line 381
    aput v22, v9, v16

    .line 382
    .line 383
    aput v4, v9, v18

    .line 384
    .line 385
    aput v4, v9, v19

    .line 386
    .line 387
    aput v4, v9, v20

    .line 388
    .line 389
    aput v4, v9, v21

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    aput v22, v9, v18

    .line 393
    .line 394
    aput v22, v9, v19

    .line 395
    .line 396
    aput v22, v9, v20

    .line 397
    .line 398
    aput v22, v9, v21

    .line 399
    .line 400
    aput v22, v9, v23

    .line 401
    .line 402
    aput v22, v9, v24

    .line 403
    .line 404
    aput v22, v9, v17

    .line 405
    .line 406
    aput v22, v9, v16

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_14
    aput v4, v9, v23

    .line 410
    .line 411
    aput v4, v9, v24

    .line 412
    .line 413
    aput v4, v9, v17

    .line 414
    .line 415
    aput v4, v9, v16

    .line 416
    .line 417
    mul-float v22, v22, v4

    .line 418
    .line 419
    iget v5, v0, Lgw9;->x:F

    .line 420
    .line 421
    mul-float v22, v22, v5

    .line 422
    .line 423
    aput v22, v9, v18

    .line 424
    .line 425
    aput v22, v9, v19

    .line 426
    .line 427
    aput v22, v9, v20

    .line 428
    .line 429
    aput v22, v9, v21

    .line 430
    .line 431
    :goto_9
    sget-object v5, Lgw9;->G:Landroid/graphics/Path;

    .line 432
    .line 433
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 434
    .line 435
    invoke-virtual {v5, v14, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 436
    .line 437
    .line 438
    if-nez v15, :cond_15

    .line 439
    .line 440
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 441
    .line 442
    move/from16 v14, v17

    .line 443
    .line 444
    move/from16 v5, v25

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_15
    sget-object v0, Lgw9;->G:Landroid/graphics/Path;

    .line 449
    .line 450
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_16
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public d(Lk4c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(FFI)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p3, :cond_3

    .line 5
    .line 6
    iget p3, p0, Lgw9;->g:I

    .line 7
    .line 8
    sget v3, Lgw9;->E:I

    .line 9
    .line 10
    sub-int v4, p3, v3

    .line 11
    .line 12
    div-int/2addr v4, v0

    .line 13
    neg-int v0, v4

    .line 14
    int-to-float v0, v0

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_9

    .line 18
    .line 19
    iget v0, p0, Lgw9;->f:I

    .line 20
    .line 21
    add-int v5, v0, v4

    .line 22
    .line 23
    int-to-float v5, v5

    .line 24
    cmpg-float v5, p1, v5

    .line 25
    .line 26
    if-gtz v5, :cond_9

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    cmpl-float v5, p2, v5

    .line 30
    .line 31
    if-ltz v5, :cond_9

    .line 32
    .line 33
    int-to-float p3, p3

    .line 34
    cmpg-float p2, p2, p3

    .line 35
    .line 36
    if-gtz p2, :cond_9

    .line 37
    .line 38
    iget p2, p0, Lgw9;->b:I

    .line 39
    .line 40
    sub-int p3, p2, v4

    .line 41
    .line 42
    int-to-float p3, p3

    .line 43
    cmpg-float p3, p3, p1

    .line 44
    .line 45
    if-gtz p3, :cond_0

    .line 46
    .line 47
    add-int p3, p2, v3

    .line 48
    .line 49
    add-int/2addr p3, v4

    .line 50
    int-to-float p3, p3

    .line 51
    cmpg-float p3, p1, p3

    .line 52
    .line 53
    if-lez p3, :cond_2

    .line 54
    .line 55
    :cond_0
    float-to-int p2, p1

    .line 56
    div-int/lit8 p3, v3, 0x2

    .line 57
    .line 58
    sub-int/2addr p2, p3

    .line 59
    iput p2, p0, Lgw9;->b:I

    .line 60
    .line 61
    if-gez p2, :cond_1

    .line 62
    .line 63
    iput v1, p0, Lgw9;->b:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sub-int v1, v0, v3

    .line 67
    .line 68
    if-le p2, v1, :cond_2

    .line 69
    .line 70
    iput v1, p0, Lgw9;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, p2

    .line 74
    :goto_0
    iput-boolean v2, p0, Lgw9;->e:Z

    .line 75
    .line 76
    iput v1, p0, Lgw9;->c:I

    .line 77
    .line 78
    int-to-float p2, v1

    .line 79
    sub-float/2addr p1, p2

    .line 80
    float-to-int p1, p1

    .line 81
    iput p1, p0, Lgw9;->d:I

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    if-eq p3, v2, :cond_7

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    if-eq p3, p2, :cond_7

    .line 88
    .line 89
    if-ne p3, v0, :cond_9

    .line 90
    .line 91
    iget-boolean p2, p0, Lgw9;->e:Z

    .line 92
    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    iget p2, p0, Lgw9;->d:I

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    sub-float/2addr p1, p2

    .line 99
    float-to-int p1, p1

    .line 100
    iput p1, p0, Lgw9;->c:I

    .line 101
    .line 102
    if-gez p1, :cond_4

    .line 103
    .line 104
    iput v1, p0, Lgw9;->c:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget p2, p0, Lgw9;->f:I

    .line 108
    .line 109
    sget p3, Lgw9;->E:I

    .line 110
    .line 111
    sub-int v1, p2, p3

    .line 112
    .line 113
    if-le p1, v1, :cond_5

    .line 114
    .line 115
    iput v1, p0, Lgw9;->c:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v1, p1

    .line 119
    :goto_1
    iget-object p1, p0, Lgw9;->h:Lfw9;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    int-to-float p2, v1

    .line 124
    iget p0, p0, Lgw9;->f:I

    .line 125
    .line 126
    sget p3, Lgw9;->E:I

    .line 127
    .line 128
    sub-int/2addr p0, p3

    .line 129
    int-to-float p0, p0

    .line 130
    div-float/2addr p2, p0

    .line 131
    invoke-interface {p1, p2}, Lfw9;->f(F)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return v2

    .line 135
    :cond_7
    iget-boolean p1, p0, Lgw9;->e:Z

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget p1, p0, Lgw9;->c:I

    .line 140
    .line 141
    iput p1, p0, Lgw9;->b:I

    .line 142
    .line 143
    if-ne p3, v2, :cond_8

    .line 144
    .line 145
    iget-object p2, p0, Lgw9;->h:Lfw9;

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    int-to-float p1, p1

    .line 150
    iget p3, p0, Lgw9;->f:I

    .line 151
    .line 152
    sget v0, Lgw9;->E:I

    .line 153
    .line 154
    sub-int/2addr p3, v0

    .line 155
    int-to-float p3, p3

    .line 156
    div-float/2addr p1, p3

    .line 157
    invoke-interface {p2, p1}, Lfw9;->c(F)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iput-boolean v1, p0, Lgw9;->e:Z

    .line 161
    .line 162
    return v2

    .line 163
    :cond_9
    return v1
.end method

.method public final f(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lgw9;->i:I

    .line 2
    .line 3
    iput p2, p0, Lgw9;->j:I

    .line 4
    .line 5
    iput p4, p0, Lgw9;->k:I

    .line 6
    .line 7
    iput p3, p0, Lgw9;->l:I

    .line 8
    .line 9
    iput p5, p0, Lgw9;->m:I

    .line 10
    .line 11
    return-void
.end method

.method public final g(F)V
    .locals 3

    .line 1
    iput p1, p0, Lgw9;->a:F

    .line 2
    .line 3
    iget v0, p0, Lgw9;->f:I

    .line 4
    .line 5
    sget v1, Lgw9;->E:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-int p1, v0

    .line 16
    iput p1, p0, Lgw9;->b:I

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lgw9;->b:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lgw9;->f:I

    .line 25
    .line 26
    sget v1, Lgw9;->E:I

    .line 27
    .line 28
    sub-int v2, v0, v1

    .line 29
    .line 30
    if-le p1, v2, :cond_1

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lgw9;->b:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget v0, p0, Lgw9;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lgw9;->g:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lgw9;->f:I

    .line 11
    .line 12
    iput p2, p0, Lgw9;->g:I

    .line 13
    .line 14
    iget p1, p0, Lgw9;->a:F

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgw9;->g(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lw07;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgw9;->a()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lw07;->M0()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-long v0, v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v0, v4, v6

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lgw9;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p1, Lw07;->z:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {p1}, Lw07;->e5()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, Lw07;->B:Landroid/text/SpannableString;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lw07;->B:Landroid/text/SpannableString;

    .line 60
    .line 61
    invoke-virtual {p1}, Lw07;->O3()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p1, Lw07;->B:Landroid/text/SpannableString;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    long-to-int v8, v6

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x3

    .line 75
    invoke-static/range {v4 .. v9}, Lw07;->h(ZLjava/lang/CharSequence;ZIIZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, Lw07;->B:Landroid/text/SpannableString;

    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lgw9;->v:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-ne v0, p1, :cond_4

    .line 83
    .line 84
    iget-wide v4, p0, Lgw9;->w:J

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long p1, v4, v6

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    :cond_4
    iput-object v0, p0, Lgw9;->v:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, p0, Lgw9;->w:J

    .line 101
    .line 102
    instance-of p1, v0, Landroid/text/Spanned;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, -0x1

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iput-object v6, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput v5, p0, Lgw9;->y:I

    .line 114
    .line 115
    iput v4, p0, Lgw9;->x:F

    .line 116
    .line 117
    iget-object p0, p0, Lgw9;->z:[Landroid/text/StaticLayout;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    aput-object v6, p0, v8

    .line 122
    .line 123
    aput-object v6, p0, v7

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    check-cast v0, Landroid/text/Spanned;

    .line 127
    .line 128
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const-class v9, Lk4c;

    .line 133
    .line 134
    invoke-interface {v0, v7, p1, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, [Lk4c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 146
    .line 147
    iput v4, p0, Lgw9;->x:F

    .line 148
    .line 149
    iget-object v0, p0, Lgw9;->A:Landroid/text/TextPaint;

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-direct {v0, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lgw9;->A:Landroid/text/TextPaint;

    .line 159
    .line 160
    const/high16 v4, 0x41400000    # 12.0f

    .line 161
    .line 162
    invoke-static {v4}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lgw9;->A:Landroid/text/TextPaint;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    move v4, v7

    .line 176
    :goto_0
    array-length v0, p1

    .line 177
    if-ge v4, v0, :cond_8

    .line 178
    .line 179
    :try_start_1
    aget-object v0, p1, v4

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    iget-object v5, v0, Lk4c;->d:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v6, "audio?"

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v6, 0x6

    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ltz v6, :cond_7

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    mul-long/2addr v5, v2

    .line 230
    long-to-float v5, v5

    .line 231
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    long-to-float v6, v8

    .line 236
    div-float/2addr v5, v6

    .line 237
    iget-object v6, v0, Lk4c;->d:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    invoke-direct {v8, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v6, p0, Lgw9;->A:Landroid/text/TextPaint;

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v8, v6, v7}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    iget-object v6, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 254
    .line 255
    new-instance v8, Landroid/util/Pair;

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-direct {v8, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception v0

    .line 269
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_8
    iget-object p0, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 276
    .line 277
    new-instance p1, Liw7;

    .line 278
    .line 279
    const/16 v0, 0x16

    .line 280
    .line 281
    invoke-direct {p1, v0}, Liw7;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catch_1
    move-exception v0

    .line 289
    move-object p1, v0

    .line 290
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    iput-object v6, p0, Lgw9;->u:Ljava/util/ArrayList;

    .line 294
    .line 295
    iput v5, p0, Lgw9;->y:I

    .line 296
    .line 297
    iput v4, p0, Lgw9;->x:F

    .line 298
    .line 299
    iget-object p0, p0, Lgw9;->z:[Landroid/text/StaticLayout;

    .line 300
    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    aput-object v6, p0, v8

    .line 304
    .line 305
    aput-object v6, p0, v7

    .line 306
    .line 307
    :cond_9
    return-void
.end method
