.class public final Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Landroid/text/TextPaint;

.field public C:Landroid/text/TextPaint;

.field public final D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Bitmap;

.field public F:Ljava/lang/String;

.field public G:Landroid/graphics/Bitmap;

.field public H:Ljava/lang/String;

.field public final I:Landroid/graphics/Rect;

.field public final J:Landroid/graphics/Rect;

.field public final K:Landroid/graphics/Rect;

.field public final L:Landroid/graphics/Rect;

.field public M:F

.field public N:J

.field public final synthetic O:Le32;

.field public a:Le32;

.field public b:Lgm6;

.field public c:Lorg/telegram/messenger/ImageReceiver;

.field public d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Z

.field public f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public h:J

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public r:Ljava/lang/String;

.field public s:Lkma;

.field private t:Landroid/graphics/Path;

.field public final u:[F

.field public v:Landroid/graphics/Bitmap;

.field public w:F

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Le32;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld32;->O:Le32;

    .line 5
    .line 6
    iput-object p1, p0, Ld32;->a:Le32;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld32;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Ld32;->h:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Ld32;->i:I

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v2, p0, Ld32;->j:F

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, p0, Ld32;->k:F

    .line 31
    .line 32
    iput-object p1, p0, Ld32;->p:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Ld32;->q:Landroid/graphics/RectF;

    .line 40
    .line 41
    iput-object p1, p0, Ld32;->r:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Ld32;->t:Landroid/graphics/Path;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    new-array v3, v3, [F

    .line 53
    .line 54
    iput-object v3, p0, Ld32;->u:[F

    .line 55
    .line 56
    iput v2, p0, Ld32;->w:F

    .line 57
    .line 58
    new-instance v3, Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Ld32;->x:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Ld32;->y:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Ld32;->z:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Ld32;->A:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Ld32;->D:Landroid/graphics/Paint;

    .line 93
    .line 94
    iput-object p1, p0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object p1, p0, Ld32;->F:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iput-object p1, p0, Ld32;->H:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ld32;->I:Landroid/graphics/Rect;

    .line 108
    .line 109
    new-instance p1, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ld32;->J:Landroid/graphics/Rect;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ld32;->K:Landroid/graphics/Rect;

    .line 122
    .line 123
    new-instance p1, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ld32;->L:Landroid/graphics/Rect;

    .line 129
    .line 130
    iput v2, p0, Ld32;->M:F

    .line 131
    .line 132
    iput-wide v0, p0, Ld32;->N:J

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ld32;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, v0, Ld32;->g:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-eqz v3, :cond_21

    .line 12
    .line 13
    iget-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v3, :cond_21

    .line 16
    .line 17
    iget-object v9, v0, Ld32;->O:Le32;

    .line 18
    .line 19
    iget-object v3, v9, Le32;->z:Lf32;

    .line 20
    .line 21
    iget-object v10, v3, Lf32;->T:Lg32;

    .line 22
    .line 23
    iget-object v4, v3, Lf32;->T:Lg32;

    .line 24
    .line 25
    iget-object v4, v4, Lg32;->b0:Ld32;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    if-ne v4, v0, :cond_0

    .line 29
    .line 30
    iget v4, v3, Lf32;->K:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v11

    .line 34
    :goto_0
    iget v5, v0, Ld32;->j:F

    .line 35
    .line 36
    iget v6, v0, Ld32;->k:F

    .line 37
    .line 38
    invoke-static {v5, v6, v1}, Lgm;->W1(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    cmpg-float v5, v12, v11

    .line 43
    .line 44
    if-lez v5, :cond_21

    .line 45
    .line 46
    invoke-virtual {v0}, Ld32;->b()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    sget v5, Lgca;->U0:I

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    sub-int/2addr v5, v14

    .line 54
    int-to-float v5, v5

    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget-object v6, v0, Ld32;->q:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    iget v15, v6, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    move/from16 v16, v11

    .line 67
    .line 68
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpg-float v18, v1, v8

    .line 75
    .line 76
    move/from16 v19, v8

    .line 77
    .line 78
    if-gez v18, :cond_1

    .line 79
    .line 80
    iget-object v8, v0, Ld32;->p:Landroid/graphics/RectF;

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    invoke-static {v8, v7, v1}, Lgm;->W1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, v0, Ld32;->p:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    invoke-static {v8, v15, v1}, Lgm;->W1(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget-object v8, v0, Ld32;->p:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    invoke-static {v8, v11, v1}, Lgm;->W1(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v8, v0, Ld32;->p:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    invoke-static {v8, v6, v1}, Lgm;->W1(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :cond_1
    invoke-static {v7, v5, v4}, Lgm;->W1(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v15, v5, v4}, Lgm;->W1(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-static {v11, v5, v4}, Lgm;->W1(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v6, v5, v4}, Lgm;->W1(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    neg-float v4, v4

    .line 140
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    neg-float v5, v5

    .line 145
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v4, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 149
    .line 150
    float-to-int v5, v8

    .line 151
    float-to-int v6, v15

    .line 152
    float-to-int v7, v11

    .line 153
    float-to-int v14, v1

    .line 154
    invoke-virtual {v4, v5, v6, v7, v14}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 158
    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    move-object/from16 v22, v3

    .line 164
    .line 165
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    move/from16 v23, v8

    .line 168
    .line 169
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    move/from16 v24, v11

    .line 174
    .line 175
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v4, v1, v3, v8, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Ld32;->b:Lgm6;

    .line 193
    .line 194
    const/4 v11, 0x6

    .line 195
    const/16 v25, 0x5

    .line 196
    .line 197
    const/16 v26, 0x4

    .line 198
    .line 199
    const/16 v27, 0x7

    .line 200
    .line 201
    iget-object v8, v0, Ld32;->u:[F

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    const/16 v28, 0x3

    .line 206
    .line 207
    iget-boolean v3, v1, Lgm6;->M:Z

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    iget-boolean v1, v1, Lgm6;->R:Z

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    iget-boolean v1, v0, Ld32;->e:Z

    .line 216
    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 220
    .line 221
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_4

    .line 226
    .line 227
    iget-object v1, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    iput-boolean v1, v0, Ld32;->e:Z

    .line 237
    .line 238
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 239
    .line 240
    iget-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 241
    .line 242
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v4, 0x0

    .line 247
    const/16 v29, 0x2

    .line 248
    .line 249
    invoke-static {v3, v4}, Lorg/telegram/messenger/Utilities;->E(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    const/4 v1, 0x1

    .line 257
    goto :goto_1

    .line 258
    :cond_4
    const/16 v29, 0x2

    .line 259
    .line 260
    iget-boolean v1, v0, Ld32;->e:Z

    .line 261
    .line 262
    if-nez v1, :cond_3

    .line 263
    .line 264
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    iput-boolean v1, v0, Ld32;->e:Z

    .line 274
    .line 275
    :goto_1
    aput v23, v8, v1

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    aput v23, v8, v17

    .line 280
    .line 281
    aput v15, v8, v28

    .line 282
    .line 283
    aput v15, v8, v29

    .line 284
    .line 285
    aput v24, v8, v25

    .line 286
    .line 287
    aput v24, v8, v26

    .line 288
    .line 289
    aput v21, v8, v27

    .line 290
    .line 291
    aput v21, v8, v11

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 302
    .line 303
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 304
    .line 305
    invoke-virtual {v1, v13, v8, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 311
    .line 312
    .line 313
    iget v1, v0, Ld32;->l:F

    .line 314
    .line 315
    cmpl-float v1, v1, v16

    .line 316
    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 325
    .line 326
    iget v4, v0, Ld32;->m:F

    .line 327
    .line 328
    move/from16 v30, v11

    .line 329
    .line 330
    iget v11, v0, Ld32;->n:F

    .line 331
    .line 332
    move/from16 v31, v15

    .line 333
    .line 334
    iget v15, v0, Ld32;->o:F

    .line 335
    .line 336
    move/from16 v32, v15

    .line 337
    .line 338
    iget v15, v0, Ld32;->l:F

    .line 339
    .line 340
    mul-float v15, v15, v32

    .line 341
    .line 342
    invoke-virtual {v1, v4, v11, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 346
    .line 347
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 348
    .line 349
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    move/from16 v30, v11

    .line 354
    .line 355
    move/from16 v31, v15

    .line 356
    .line 357
    :goto_2
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 358
    .line 359
    invoke-virtual {v1, v5, v6, v7, v14}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 363
    .line 364
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 365
    .line 366
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 380
    .line 381
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Ld32;->s:Lkma;

    .line 390
    .line 391
    if-nez v1, :cond_6

    .line 392
    .line 393
    invoke-static/range {v22 .. v22}, Lkma;->e(Landroid/view/View;)Lkma;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Ld32;->s:Lkma;

    .line 398
    .line 399
    :cond_6
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    const/high16 v6, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    move-object/from16 v3, v22

    .line 411
    .line 412
    move/from16 v11, v28

    .line 413
    .line 414
    move/from16 v14, v29

    .line 415
    .line 416
    invoke-virtual/range {v1 .. v7}, Lkma;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lf32;->invalidate()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Lf32;->invalidate()V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    move/from16 v30, v11

    .line 430
    .line 431
    move/from16 v31, v15

    .line 432
    .line 433
    move-object/from16 v3, v22

    .line 434
    .line 435
    move/from16 v11, v28

    .line 436
    .line 437
    :goto_3
    const/4 v14, 0x2

    .line 438
    goto :goto_4

    .line 439
    :cond_8
    move/from16 v30, v11

    .line 440
    .line 441
    move/from16 v31, v15

    .line 442
    .line 443
    move-object/from16 v3, v22

    .line 444
    .line 445
    const/4 v11, 0x3

    .line 446
    goto :goto_3

    .line 447
    :goto_4
    iget v1, v0, Ld32;->w:F

    .line 448
    .line 449
    cmpl-float v1, v1, v19

    .line 450
    .line 451
    iget-object v4, v0, Ld32;->v:Landroid/graphics/Bitmap;

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    if-eqz v4, :cond_9

    .line 457
    .line 458
    const/16 v20, 0x1

    .line 459
    .line 460
    aput v23, v8, v20

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    aput v23, v8, v17

    .line 465
    .line 466
    aput v31, v8, v11

    .line 467
    .line 468
    aput v31, v8, v14

    .line 469
    .line 470
    aput v24, v8, v25

    .line 471
    .line 472
    aput v24, v8, v26

    .line 473
    .line 474
    aput v21, v8, v27

    .line 475
    .line 476
    aput v21, v8, v30

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 487
    .line 488
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 489
    .line 490
    invoke-virtual {v1, v13, v8, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Ld32;->t:Landroid/graphics/Path;

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    move-wide/from16 v21, v7

    .line 503
    .line 504
    const/high16 v1, 0x437f0000    # 255.0f

    .line 505
    .line 506
    iget-wide v6, v0, Ld32;->h:J

    .line 507
    .line 508
    sub-long v6, v21, v6

    .line 509
    .line 510
    move v8, v12

    .line 511
    const-wide/16 v11, 0x10

    .line 512
    .line 513
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    iget v4, v0, Ld32;->w:F

    .line 518
    .line 519
    long-to-float v6, v6

    .line 520
    const/high16 v7, 0x437a0000    # 250.0f

    .line 521
    .line 522
    move/from16 v11, v19

    .line 523
    .line 524
    invoke-static {v6, v7, v4, v11}, Lfk6;->B(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iput v4, v0, Ld32;->w:F

    .line 529
    .line 530
    sub-float v4, v11, v4

    .line 531
    .line 532
    mul-float/2addr v4, v1

    .line 533
    float-to-int v4, v4

    .line 534
    iget-object v6, v0, Ld32;->x:Landroid/graphics/Paint;

    .line 535
    .line 536
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 537
    .line 538
    .line 539
    iget-object v4, v0, Ld32;->v:Landroid/graphics/Bitmap;

    .line 540
    .line 541
    iget v7, v13, Landroid/graphics/RectF;->left:F

    .line 542
    .line 543
    iget v11, v13, Landroid/graphics/RectF;->top:F

    .line 544
    .line 545
    invoke-virtual {v2, v4, v7, v11, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Lf32;->invalidate()V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_9
    move v8, v12

    .line 556
    const/high16 v1, 0x437f0000    # 255.0f

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_a
    move v8, v12

    .line 560
    const/high16 v1, 0x437f0000    # 255.0f

    .line 561
    .line 562
    if-eqz v4, :cond_b

    .line 563
    .line 564
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 565
    .line 566
    .line 567
    iput-object v5, v0, Ld32;->v:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    invoke-virtual {v3}, Lf32;->invalidate()V

    .line 570
    .line 571
    .line 572
    :cond_b
    :goto_5
    iget v3, v9, Le32;->b:I

    .line 573
    .line 574
    iget-object v4, v9, Le32;->k:La32;

    .line 575
    .line 576
    iget-object v4, v4, La32;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-object v6, v0, Ld32;->b:Lgm6;

    .line 581
    .line 582
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    add-int/2addr v4, v3

    .line 587
    if-ltz v4, :cond_c

    .line 588
    .line 589
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const/16 v20, 0x1

    .line 595
    .line 596
    add-int/lit8 v4, v4, 0x1

    .line 597
    .line 598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v4, ""

    .line 602
    .line 603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    :cond_c
    iget-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 611
    .line 612
    iget-boolean v3, v3, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 613
    .line 614
    if-eqz v3, :cond_d

    .line 615
    .line 616
    const/high16 v3, 0x3f800000    # 1.0f

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_d
    move/from16 v3, v16

    .line 620
    .line 621
    :goto_6
    iget v4, v0, Ld32;->M:F

    .line 622
    .line 623
    sub-float/2addr v4, v3

    .line 624
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    const v6, 0x3c23d70a    # 0.01f

    .line 629
    .line 630
    .line 631
    cmpl-float v4, v4, v6

    .line 632
    .line 633
    if-lez v4, :cond_e

    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    goto :goto_7

    .line 637
    :cond_e
    const/4 v4, 0x0

    .line 638
    :goto_7
    if-eqz v4, :cond_10

    .line 639
    .line 640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    iget-wide v11, v0, Ld32;->N:J

    .line 645
    .line 646
    sub-long/2addr v6, v11

    .line 647
    const-wide/16 v11, 0x11

    .line 648
    .line 649
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 654
    .line 655
    .line 656
    move-result-wide v11

    .line 657
    iput-wide v11, v0, Ld32;->N:J

    .line 658
    .line 659
    long-to-float v6, v6

    .line 660
    const/high16 v7, 0x42c80000    # 100.0f

    .line 661
    .line 662
    div-float/2addr v6, v7

    .line 663
    iget v7, v0, Ld32;->M:F

    .line 664
    .line 665
    cmpg-float v3, v3, v7

    .line 666
    .line 667
    if-gez v3, :cond_f

    .line 668
    .line 669
    sub-float/2addr v7, v6

    .line 670
    move/from16 v3, v16

    .line 671
    .line 672
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    iput v6, v0, Ld32;->M:F

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_f
    add-float/2addr v7, v6

    .line 680
    const/high16 v11, 0x3f800000    # 1.0f

    .line 681
    .line 682
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    iput v3, v0, Ld32;->M:F

    .line 687
    .line 688
    :cond_10
    :goto_8
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 689
    .line 690
    const/high16 v6, 0x41200000    # 10.0f

    .line 691
    .line 692
    invoke-static {v6}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    int-to-float v7, v7

    .line 697
    add-float/2addr v3, v7

    .line 698
    iget v7, v13, Landroid/graphics/RectF;->right:F

    .line 699
    .line 700
    invoke-static {v6}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    int-to-float v9, v9

    .line 705
    sub-float/2addr v7, v9

    .line 706
    iget v9, v0, Ld32;->M:F

    .line 707
    .line 708
    mul-float v12, v8, v9

    .line 709
    .line 710
    const/high16 v9, 0x41400000    # 12.0f

    .line 711
    .line 712
    invoke-static {v9}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    const v15, 0x3f99999a    # 1.2f

    .line 717
    .line 718
    .line 719
    invoke-static {v15}, Lgm;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    add-int v21, v11, v15

    .line 724
    .line 725
    move/from16 v22, v1

    .line 726
    .line 727
    const/16 v20, 0x1

    .line 728
    .line 729
    shl-int/lit8 v1, v21, 0x1

    .line 730
    .line 731
    shl-int/lit8 v6, v15, 0x2

    .line 732
    .line 733
    move/from16 v23, v9

    .line 734
    .line 735
    const/high16 v24, 0x40000000    # 2.0f

    .line 736
    .line 737
    const/high16 v25, 0x40800000    # 4.0f

    .line 738
    .line 739
    iget-object v9, v0, Ld32;->I:Landroid/graphics/Rect;

    .line 740
    .line 741
    if-eqz v5, :cond_16

    .line 742
    .line 743
    iget-object v14, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 744
    .line 745
    if-eqz v14, :cond_11

    .line 746
    .line 747
    iget-object v14, v0, Ld32;->F:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v14, :cond_11

    .line 750
    .line 751
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-nez v14, :cond_16

    .line 756
    .line 757
    :cond_11
    iget-object v14, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 758
    .line 759
    if-nez v14, :cond_12

    .line 760
    .line 761
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 762
    .line 763
    invoke-static {v1, v1, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    iput-object v14, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 768
    .line 769
    :cond_12
    new-instance v14, Landroid/graphics/Canvas;

    .line 770
    .line 771
    move/from16 v27, v3

    .line 772
    .line 773
    iget-object v3, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 774
    .line 775
    invoke-direct {v14, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 776
    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 783
    .line 784
    if-nez v3, :cond_13

    .line 785
    .line 786
    new-instance v3, Landroid/text/TextPaint;

    .line 787
    .line 788
    move/from16 v30, v4

    .line 789
    .line 790
    const/4 v4, 0x1

    .line 791
    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 792
    .line 793
    .line 794
    iput-object v3, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 795
    .line 796
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_13
    move/from16 v30, v4

    .line 805
    .line 806
    :goto_9
    iget-object v3, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 807
    .line 808
    sget v4, Lw7e;->P9:I

    .line 809
    .line 810
    move/from16 v31, v7

    .line 811
    .line 812
    iget-object v7, v10, Lby1;->c:Ls7e;

    .line 813
    .line 814
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_15

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    if-eq v3, v7, :cond_15

    .line 829
    .line 830
    const/4 v7, 0x2

    .line 831
    if-eq v3, v7, :cond_15

    .line 832
    .line 833
    const/4 v7, 0x3

    .line 834
    if-eq v3, v7, :cond_14

    .line 835
    .line 836
    const/high16 v3, 0x41000000    # 8.0f

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_14
    const/high16 v3, 0x41200000    # 10.0f

    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_15
    const/high16 v3, 0x41600000    # 14.0f

    .line 843
    .line 844
    :goto_a
    iget-object v7, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 845
    .line 846
    move/from16 v21, v3

    .line 847
    .line 848
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    int-to-float v3, v3

    .line 853
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 854
    .line 855
    .line 856
    int-to-float v3, v1

    .line 857
    div-float v3, v3, v24

    .line 858
    .line 859
    sget v7, Lw7e;->Q9:I

    .line 860
    .line 861
    move/from16 v28, v8

    .line 862
    .line 863
    iget-object v8, v10, Lby1;->c:Ls7e;

    .line 864
    .line 865
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    iget-object v8, v0, Ld32;->z:Landroid/graphics/Paint;

    .line 870
    .line 871
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 872
    .line 873
    .line 874
    float-to-int v7, v3

    .line 875
    int-to-float v7, v7

    .line 876
    int-to-float v11, v11

    .line 877
    invoke-virtual {v14, v7, v7, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 878
    .line 879
    .line 880
    iget-object v8, v10, Lby1;->c:Ls7e;

    .line 881
    .line 882
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    move/from16 v29, v3

    .line 887
    .line 888
    const/high16 v3, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const/4 v8, -0x1

    .line 891
    invoke-static {v3, v3, v8, v4}, Lgm;->U0(FFII)I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    iget-object v3, v0, Ld32;->A:Landroid/graphics/Paint;

    .line 896
    .line 897
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 898
    .line 899
    .line 900
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 901
    .line 902
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 903
    .line 904
    .line 905
    int-to-float v4, v15

    .line 906
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v14, v7, v7, v11, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 910
    .line 911
    .line 912
    iget-object v3, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 913
    .line 914
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    div-float v3, v3, v24

    .line 919
    .line 920
    sub-float v3, v29, v3

    .line 921
    .line 922
    const/high16 v19, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-float v4, v4

    .line 929
    add-float v4, v29, v4

    .line 930
    .line 931
    div-float v7, v21, v25

    .line 932
    .line 933
    invoke-static {v7}, Lgm;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    int-to-float v7, v7

    .line 938
    add-float/2addr v4, v7

    .line 939
    iget-object v7, v0, Ld32;->B:Landroid/text/TextPaint;

    .line 940
    .line 941
    invoke-virtual {v14, v5, v3, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 942
    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-virtual {v9, v3, v3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 946
    .line 947
    .line 948
    iput-object v5, v0, Ld32;->F:Ljava/lang/String;

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_16
    move/from16 v27, v3

    .line 952
    .line 953
    move/from16 v30, v4

    .line 954
    .line 955
    move/from16 v31, v7

    .line 956
    .line 957
    move/from16 v28, v8

    .line 958
    .line 959
    :goto_b
    iget-object v3, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 960
    .line 961
    iget-object v4, v0, Ld32;->D:Landroid/graphics/Paint;

    .line 962
    .line 963
    if-eqz v3, :cond_17

    .line 964
    .line 965
    int-to-float v1, v1

    .line 966
    mul-float v1, v1, v28

    .line 967
    .line 968
    sub-float v7, v31, v1

    .line 969
    .line 970
    int-to-float v3, v6

    .line 971
    add-float/2addr v7, v3

    .line 972
    float-to-int v5, v7

    .line 973
    sub-float v6, v27, v3

    .line 974
    .line 975
    float-to-int v7, v6

    .line 976
    add-float v3, v31, v3

    .line 977
    .line 978
    float-to-int v3, v3

    .line 979
    add-float/2addr v6, v1

    .line 980
    float-to-int v1, v6

    .line 981
    iget-object v6, v0, Ld32;->J:Landroid/graphics/Rect;

    .line 982
    .line 983
    invoke-virtual {v6, v5, v7, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 984
    .line 985
    .line 986
    mul-float v12, v12, v22

    .line 987
    .line 988
    float-to-int v1, v12

    .line 989
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Ld32;->E:Landroid/graphics/Bitmap;

    .line 993
    .line 994
    invoke-virtual {v2, v1, v9, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 995
    .line 996
    .line 997
    :cond_17
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 998
    .line 999
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    int-to-float v3, v3

    .line 1004
    add-float/2addr v1, v3

    .line 1005
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 1006
    .line 1007
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    int-to-float v5, v5

    .line 1012
    sub-float/2addr v3, v5

    .line 1013
    iget-object v5, v0, Ld32;->r:Ljava/lang/String;

    .line 1014
    .line 1015
    iget v6, v0, Ld32;->M:F

    .line 1016
    .line 1017
    mul-float v12, v28, v6

    .line 1018
    .line 1019
    if-eqz v5, :cond_1e

    .line 1020
    .line 1021
    iget-object v6, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    iget-object v7, v0, Ld32;->K:Landroid/graphics/Rect;

    .line 1024
    .line 1025
    if-eqz v6, :cond_18

    .line 1026
    .line 1027
    iget-object v6, v0, Ld32;->H:Ljava/lang/String;

    .line 1028
    .line 1029
    if-eqz v6, :cond_18

    .line 1030
    .line 1031
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-nez v6, :cond_1d

    .line 1036
    .line 1037
    :cond_18
    iget-object v6, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1038
    .line 1039
    if-nez v6, :cond_19

    .line 1040
    .line 1041
    new-instance v6, Landroid/text/TextPaint;

    .line 1042
    .line 1043
    const/4 v8, 0x1

    .line 1044
    invoke-direct {v6, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v6, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1048
    .line 1049
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1054
    .line 1055
    .line 1056
    iget-object v6, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1057
    .line 1058
    const/4 v8, -0x1

    .line 1059
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1060
    .line 1061
    .line 1062
    :cond_19
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    int-to-float v6, v6

    .line 1067
    iget-object v8, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1068
    .line 1069
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v8, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1073
    .line 1074
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    iget-object v9, v10, Lg32;->f0:Landroid/graphics/drawable/Drawable;

    .line 1079
    .line 1080
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    int-to-float v9, v9

    .line 1085
    add-float/2addr v9, v8

    .line 1086
    const/high16 v8, 0x41700000    # 15.0f

    .line 1087
    .line 1088
    invoke-static {v8}, Lgm;->M(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    int-to-float v8, v8

    .line 1093
    add-float/2addr v9, v8

    .line 1094
    iget-object v8, v10, Lg32;->f0:Landroid/graphics/drawable/Drawable;

    .line 1095
    .line 1096
    iget-object v10, v10, Lg32;->f0:Landroid/graphics/drawable/Drawable;

    .line 1097
    .line 1098
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    add-int/2addr v11, v10

    .line 1107
    int-to-float v10, v11

    .line 1108
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    float-to-double v13, v9

    .line 1113
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v13

    .line 1117
    double-to-int v11, v13

    .line 1118
    float-to-double v13, v10

    .line 1119
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v13

    .line 1123
    double-to-int v13, v13

    .line 1124
    iget-object v14, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1125
    .line 1126
    if-eqz v14, :cond_1a

    .line 1127
    .line 1128
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    if-ne v14, v11, :cond_1a

    .line 1133
    .line 1134
    iget-object v14, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1135
    .line 1136
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1137
    .line 1138
    .line 1139
    move-result v14

    .line 1140
    if-eq v14, v13, :cond_1c

    .line 1141
    .line 1142
    :cond_1a
    iget-object v14, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1143
    .line 1144
    if-eqz v14, :cond_1b

    .line 1145
    .line 1146
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1147
    .line 1148
    .line 1149
    :cond_1b
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1150
    .line 1151
    invoke-static {v11, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    iput-object v14, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1156
    .line 1157
    :cond_1c
    new-instance v14, Landroid/graphics/Canvas;

    .line 1158
    .line 1159
    iget-object v15, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1160
    .line 1161
    invoke-direct {v14, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v15, Lgm;->P:Landroid/graphics/RectF;

    .line 1165
    .line 1166
    move/from16 v19, v6

    .line 1167
    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-virtual {v15, v6, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    int-to-float v6, v6

    .line 1177
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    int-to-float v9, v9

    .line 1182
    move/from16 v16, v10

    .line 1183
    .line 1184
    sget-object v10, Lw7e;->c2:Landroid/graphics/Paint;

    .line 1185
    .line 1186
    invoke-virtual {v14, v15, v6, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1190
    .line 1191
    invoke-static {v6}, Lgm;->M(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    int-to-float v9, v9

    .line 1200
    sub-float v10, v16, v9

    .line 1201
    .line 1202
    div-float v10, v10, v24

    .line 1203
    .line 1204
    float-to-int v9, v10

    .line 1205
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    add-int/2addr v10, v6

    .line 1210
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1211
    .line 1212
    .line 1213
    move-result v15

    .line 1214
    add-int/2addr v15, v9

    .line 1215
    invoke-virtual {v8, v6, v9, v10, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v6, 0x41900000    # 18.0f

    .line 1222
    .line 1223
    invoke-static {v6}, Lgm;->M(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    int-to-float v6, v6

    .line 1228
    const v8, -0x40cccccd    # -0.7f

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v8}, Lgm;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    int-to-float v8, v8

    .line 1236
    add-float v8, v19, v8

    .line 1237
    .line 1238
    iget-object v9, v0, Ld32;->C:Landroid/text/TextPaint;

    .line 1239
    .line 1240
    invoke-virtual {v14, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    invoke-virtual {v7, v6, v6, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v5, v0, Ld32;->H:Ljava/lang/String;

    .line 1248
    .line 1249
    :cond_1d
    iget-object v5, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    iget-object v6, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    float-to-int v8, v1

    .line 1262
    int-to-float v6, v6

    .line 1263
    mul-float v6, v6, v28

    .line 1264
    .line 1265
    sub-float v6, v3, v6

    .line 1266
    .line 1267
    float-to-int v6, v6

    .line 1268
    int-to-float v5, v5

    .line 1269
    mul-float v5, v5, v28

    .line 1270
    .line 1271
    add-float/2addr v5, v1

    .line 1272
    float-to-int v1, v5

    .line 1273
    float-to-int v3, v3

    .line 1274
    iget-object v5, v0, Ld32;->L:Landroid/graphics/Rect;

    .line 1275
    .line 1276
    invoke-virtual {v5, v8, v6, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 1277
    .line 1278
    .line 1279
    mul-float v12, v12, v22

    .line 1280
    .line 1281
    float-to-int v1, v12

    .line 1282
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v0, Ld32;->G:Landroid/graphics/Bitmap;

    .line 1286
    .line 1287
    invoke-virtual {v2, v0, v7, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_1e
    if-eqz p2, :cond_1f

    .line 1291
    .line 1292
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1293
    .line 1294
    .line 1295
    :cond_1f
    if-ltz v18, :cond_20

    .line 1296
    .line 1297
    if-eqz v30, :cond_21

    .line 1298
    .line 1299
    :cond_20
    const/16 v20, 0x1

    .line 1300
    .line 1301
    return v20

    .line 1302
    :cond_21
    const/16 v17, 0x0

    .line 1303
    .line 1304
    return v17
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Ld32;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ld32;->O:Le32;

    .line 11
    .line 12
    iget-object v0, v0, Le32;->z:Lf32;

    .line 13
    .line 14
    iget-object v2, v0, Lf32;->T:Lg32;

    .line 15
    .line 16
    iget-object v2, v2, Lg32;->b0:Ld32;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Ld32;->b:Lgm6;

    .line 21
    .line 22
    iget-object v3, p0, Ld32;->b:Lgm6;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lf32;->K:F

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Ld32;->j:F

    .line 29
    .line 30
    iget v2, p0, Ld32;->k:F

    .line 31
    .line 32
    invoke-virtual {p0}, Ld32;->c()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lgm;->W1(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v2, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float v1, v3, v1

    .line 46
    .line 47
    mul-float/2addr v1, v2

    .line 48
    const v2, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    add-float/2addr v1, v2

    .line 52
    mul-float/2addr v1, v0

    .line 53
    invoke-virtual {p0}, Ld32;->c()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float v4, v3, v1

    .line 68
    .line 69
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v5, v0}, Lfk6;->d(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v4

    .line 82
    div-float/2addr v6, v5

    .line 83
    add-float/2addr v6, v2

    .line 84
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-float/2addr v1, v3

    .line 91
    invoke-static {v4, v1, v5, v2}, Lfk6;->d(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    mul-float/2addr v4, v1

    .line 102
    div-float/2addr v4, v5

    .line 103
    add-float/2addr v4, v3

    .line 104
    invoke-virtual {p0, v0, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    iget-object p0, p0, Ld32;->y:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, Ld32;->O:Le32;

    .line 2
    .line 3
    iget-object v0, v0, Le32;->j:Lb03;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Ld32;->h:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    long-to-float p0, v1

    .line 13
    const/high16 v1, 0x43480000    # 200.0f

    .line 14
    .line 15
    div-float/2addr p0, v1

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Lb03;->getInterpolation(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    iget-object v1, p0, Ld32;->O:Le32;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld32;-><init>(Le32;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ld32;->g:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v2, p0, Ld32;->g:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iput-object v1, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iget-object p0, p0, Ld32;->b:Lgm6;

    .line 20
    .line 21
    iput-object p0, v0, Ld32;->b:Lgm6;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(La32;Lz17;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld32;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    iget v1, p2, Lz17;->l:I

    .line 8
    .line 9
    iput v1, p0, Ld32;->i:I

    .line 10
    .line 11
    iget-object v1, p0, Ld32;->q:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ld32;->c()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v2, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {p3, v2, v0, v2}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Ld32;->p:Landroid/graphics/RectF;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p3, v2, v1, v2}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v2, p0, Ld32;->j:F

    .line 34
    .line 35
    iget v3, p0, Ld32;->k:F

    .line 36
    .line 37
    invoke-static {v2, v3, p3}, Lgm;->W1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iput p3, p0, Ld32;->j:F

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Ld32;->h:J

    .line 48
    .line 49
    :cond_2
    iget p3, p2, Lz17;->o:F

    .line 50
    .line 51
    iget v2, p1, La32;->b:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr p3, v2

    .line 55
    iget v3, p2, Lz17;->n:F

    .line 56
    .line 57
    iget p1, p1, La32;->a:F

    .line 58
    .line 59
    div-float/2addr v3, p1

    .line 60
    iget v4, p2, Lz17;->e:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v2

    .line 64
    iget p2, p2, Lz17;->f:F

    .line 65
    .line 66
    div-float/2addr p2, p1

    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput p1, p0, Ld32;->k:F

    .line 70
    .line 71
    add-float/2addr v4, p3

    .line 72
    add-float/2addr p2, v3

    .line 73
    invoke-virtual {v0, p3, v3, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {p1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    sget p2, Lgca;->U0:I

    .line 84
    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    invoke-static {p2}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    iget p3, p0, Ld32;->i:I

    .line 94
    .line 95
    and-int/lit8 v2, p3, 0x5

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    move v2, p2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v2, p1

    .line 103
    :goto_0
    and-int/lit8 v3, p3, 0x6

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    if-ne v3, v4, :cond_4

    .line 107
    .line 108
    move v3, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v3, p1

    .line 111
    :goto_1
    and-int/lit8 v4, p3, 0xa

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    move v4, p2

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v4, p1

    .line 120
    :goto_2
    const/16 v5, 0x9

    .line 121
    .line 122
    and-int/2addr p3, v5

    .line 123
    if-ne p3, v5, :cond_6

    .line 124
    .line 125
    move p1, p2

    .line 126
    :cond_6
    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 130
    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    new-instance p1, Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p1, p0, Ld32;->p:Landroid/graphics/RectF;

    .line 144
    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    new-instance p1, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Ld32;->p:Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void

    .line 158
    :cond_9
    const/4 p1, 0x0

    .line 159
    if-eqz p3, :cond_b

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    iget v1, p0, Ld32;->j:F

    .line 166
    .line 167
    iget v2, p0, Ld32;->k:F

    .line 168
    .line 169
    invoke-virtual {p0}, Ld32;->c()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, p0, Ld32;->j:F

    .line 178
    .line 179
    iget-object v1, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Ld32;->c()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-static {v2, v1, v0, v3}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    iput p1, p0, Ld32;->k:F

    .line 193
    .line 194
    iput-wide p2, p0, Ld32;->h:J

    .line 195
    .line 196
    return-void

    .line 197
    :cond_b
    iput p1, p0, Ld32;->j:F

    .line 198
    .line 199
    iput p1, p0, Ld32;->k:F

    .line 200
    .line 201
    return-void
.end method

.method public final e(F)Landroid/graphics/RectF;
    .locals 10

    .line 1
    iget-object v0, p0, Ld32;->O:Le32;

    .line 2
    .line 3
    iget v1, v0, Le32;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Ld32;->y:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, p0, Ld32;->g:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v3, :cond_5

    .line 10
    .line 11
    iget-object v4, p0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    iget v4, v0, Le32;->n:F

    .line 16
    .line 17
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v6, v0, Le32;->r:F

    .line 20
    .line 21
    mul-float/2addr v5, v6

    .line 22
    add-float/2addr v5, v4

    .line 23
    iget v4, v0, Le32;->p:F

    .line 24
    .line 25
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget v7, v0, Le32;->s:F

    .line 28
    .line 29
    mul-float/2addr v6, v7

    .line 30
    add-float/2addr v6, v4

    .line 31
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v7, v0, Le32;->r:F

    .line 36
    .line 37
    mul-float/2addr v4, v7

    .line 38
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v7, v0, Le32;->s:F

    .line 43
    .line 44
    mul-float/2addr v3, v7

    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpg-float v7, p1, v7

    .line 48
    .line 49
    if-gez v7, :cond_0

    .line 50
    .line 51
    iget-object v7, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget v8, v0, Le32;->n:F

    .line 56
    .line 57
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget v9, v0, Le32;->r:F

    .line 60
    .line 61
    mul-float/2addr v7, v9

    .line 62
    add-float/2addr v7, v8

    .line 63
    invoke-static {v7, v5, p1}, Lgm;->W1(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v7, v0, Le32;->p:F

    .line 68
    .line 69
    iget-object v8, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    iget v9, v0, Le32;->s:F

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    add-float/2addr v8, v7

    .line 77
    invoke-static {v8, v6, p1}, Lgm;->W1(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget v8, v0, Le32;->r:F

    .line 88
    .line 89
    mul-float/2addr v7, v8

    .line 90
    invoke-static {v7, v4, p1}, Lgm;->W1(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v7, p0, Ld32;->f:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v0, v0, Le32;->s:F

    .line 101
    .line 102
    mul-float/2addr v7, v0

    .line 103
    invoke-static {v7, v3, p1}, Lgm;->W1(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_0
    iget p0, p0, Ld32;->i:I

    .line 108
    .line 109
    and-int/lit8 p1, p0, 0x4

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    int-to-float p1, v1

    .line 114
    add-float/2addr v6, p1

    .line 115
    sub-float/2addr v3, p1

    .line 116
    :cond_1
    and-int/lit8 p1, p0, 0x8

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    int-to-float p1, v1

    .line 121
    sub-float/2addr v3, p1

    .line 122
    :cond_2
    and-int/lit8 p1, p0, 0x1

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    int-to-float p1, v1

    .line 127
    add-float/2addr v5, p1

    .line 128
    sub-float/2addr v4, p1

    .line 129
    :cond_3
    and-int/lit8 p0, p0, 0x2

    .line 130
    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    int-to-float p0, v1

    .line 134
    sub-float/2addr v4, p0

    .line 135
    :cond_4
    add-float/2addr v4, v5

    .line 136
    add-float/2addr v3, v6

    .line 137
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_5
    const/4 p0, 0x0

    .line 142
    invoke-virtual {v2, p0, p0, p0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public final f(Lgm6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld32;->O:Le32;

    .line 6
    .line 7
    iget-object v2, v2, Le32;->z:Lf32;

    .line 8
    .line 9
    iput-object v1, v0, Ld32;->b:Lgm6;

    .line 10
    .line 11
    iget-boolean v3, v1, Lam6;->b:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v3, v1, Lgm6;->E:I

    .line 17
    .line 18
    invoke-static {v3, v4, v4}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v0, Ld32;->r:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    iput-object v3, v0, Ld32;->r:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Ld32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    iget-object v3, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    new-instance v2, Lm11;

    .line 49
    .line 50
    const/16 v5, 0x1a

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v5}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v3, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 56
    .line 57
    :cond_1
    move-object v6, v3

    .line 58
    iget v2, v1, Lgm6;->C:I

    .line 59
    .line 60
    iget-object v3, v1, Lam6;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v11, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-virtual/range {v6 .. v16}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v3, v1, Lgm6;->I:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-boolean v3, v1, Lam6;->b:Z

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const-string v7, ":"

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string v3, "vthumb://"

    .line 95
    .line 96
    invoke-static {v2, v3, v7}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v1, v1, Lgm6;->I:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v11, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-virtual/range {v6 .. v16}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    iput-boolean v5, v0, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget v3, v1, Lgm6;->J:I

    .line 133
    .line 134
    invoke-virtual {v6, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->m0(IIZ)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Ld32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    const-string v0, "thumb://"

    .line 140
    .line 141
    invoke-static {v2, v0, v7}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, v1, Lgm6;->I:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v13, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    invoke-virtual/range {v8 .. v18}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    sget-object v0, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
