.class public final Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.field public final synthetic O:Lh32;

.field public a:Lh32;

.field public b:Lkk6;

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

.field public s:Lula;

.field private t:Landroid/graphics/Path;

.field public final u:[F

.field public v:Landroid/graphics/Bitmap;

.field public w:F

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lh32;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg32;->O:Lh32;

    .line 5
    .line 6
    iput-object p1, p0, Lg32;->a:Lh32;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg32;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lg32;->h:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lg32;->i:I

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v2, p0, Lg32;->j:F

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, p0, Lg32;->k:F

    .line 31
    .line 32
    iput-object p1, p0, Lg32;->p:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lg32;->q:Landroid/graphics/RectF;

    .line 40
    .line 41
    iput-object p1, p0, Lg32;->r:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lg32;->t:Landroid/graphics/Path;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    new-array v3, v3, [F

    .line 53
    .line 54
    iput-object v3, p0, Lg32;->u:[F

    .line 55
    .line 56
    iput v2, p0, Lg32;->w:F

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
    iput-object v3, p0, Lg32;->x:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lg32;->y:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lg32;->z:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lg32;->A:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lg32;->D:Landroid/graphics/Paint;

    .line 93
    .line 94
    iput-object p1, p0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object p1, p0, Lg32;->F:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iput-object p1, p0, Lg32;->H:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lg32;->I:Landroid/graphics/Rect;

    .line 108
    .line 109
    new-instance p1, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lg32;->J:Landroid/graphics/Rect;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lg32;->K:Landroid/graphics/Rect;

    .line 122
    .line 123
    new-instance p1, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lg32;->L:Landroid/graphics/Rect;

    .line 129
    .line 130
    iput v2, p0, Lg32;->M:F

    .line 131
    .line 132
    iput-wide v0, p0, Lg32;->N:J

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lg32;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, v0, Lg32;->g:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-eqz v3, :cond_20

    .line 12
    .line 13
    iget-object v3, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v3, :cond_20

    .line 16
    .line 17
    iget-object v9, v0, Lg32;->O:Lh32;

    .line 18
    .line 19
    iget-object v3, v9, Lh32;->z:Li32;

    .line 20
    .line 21
    iget-object v10, v3, Li32;->Q:Lj32;

    .line 22
    .line 23
    iget-object v4, v3, Li32;->Q:Lj32;

    .line 24
    .line 25
    iget-object v4, v4, Lj32;->V:Lg32;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    if-ne v4, v0, :cond_0

    .line 29
    .line 30
    iget v4, v3, Li32;->H:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v11

    .line 34
    :goto_0
    iget v5, v0, Lg32;->j:F

    .line 35
    .line 36
    iget v6, v0, Lg32;->k:F

    .line 37
    .line 38
    invoke-static {v5, v6, v1}, Lnl;->U1(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    cmpg-float v5, v12, v11

    .line 43
    .line 44
    if-lez v5, :cond_20

    .line 45
    .line 46
    invoke-virtual {v0}, Lg32;->b()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    sget v5, Lgba;->T0:I

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    sub-int/2addr v5, v14

    .line 54
    int-to-float v5, v5

    .line 55
    invoke-static {v5}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget-object v6, v0, Lg32;->q:Landroid/graphics/RectF;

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
    iget-object v8, v0, Lg32;->p:Landroid/graphics/RectF;

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    invoke-static {v8, v7, v1}, Lnl;->U1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, v0, Lg32;->p:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    invoke-static {v8, v15, v1}, Lnl;->U1(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget-object v8, v0, Lg32;->p:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    invoke-static {v8, v11, v1}, Lnl;->U1(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v8, v0, Lg32;->p:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    invoke-static {v8, v6, v1}, Lnl;->U1(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :cond_1
    invoke-static {v7, v5, v4}, Lnl;->U1(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v15, v5, v4}, Lnl;->U1(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-static {v11, v5, v4}, Lnl;->U1(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v6, v5, v4}, Lnl;->U1(FFF)F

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
    iget-object v4, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v4, v5, v6, v7, v14}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v4, v1, v3, v8, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-virtual {v1, v2, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lg32;->b:Lkk6;

    .line 194
    .line 195
    const/16 v25, 0x6

    .line 196
    .line 197
    const/16 v26, 0x5

    .line 198
    .line 199
    const/16 v27, 0x4

    .line 200
    .line 201
    const/16 v28, 0x7

    .line 202
    .line 203
    iget-object v11, v0, Lg32;->u:[F

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    const/16 v29, 0x3

    .line 208
    .line 209
    iget-boolean v3, v1, Lkk6;->M:Z

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    iget-boolean v1, v1, Lkk6;->R:Z

    .line 214
    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    iget-boolean v1, v0, Lg32;->e:Z

    .line 218
    .line 219
    if-nez v1, :cond_4

    .line 220
    .line 221
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    iget-object v1, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    iput-boolean v1, v0, Lg32;->e:Z

    .line 239
    .line 240
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 241
    .line 242
    iget-object v3, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v4, 0x0

    .line 249
    const/16 v30, 0x2

    .line 250
    .line 251
    invoke-static {v3, v4}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    const/4 v1, 0x1

    .line 259
    goto :goto_1

    .line 260
    :cond_4
    const/16 v30, 0x2

    .line 261
    .line 262
    iget-boolean v1, v0, Lg32;->e:Z

    .line 263
    .line 264
    if-nez v1, :cond_3

    .line 265
    .line 266
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 267
    .line 268
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    iput-boolean v1, v0, Lg32;->e:Z

    .line 276
    .line 277
    :goto_1
    aput v23, v11, v1

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    aput v23, v11, v17

    .line 282
    .line 283
    aput v15, v11, v29

    .line 284
    .line 285
    aput v15, v11, v30

    .line 286
    .line 287
    aput v24, v11, v26

    .line 288
    .line 289
    aput v24, v11, v27

    .line 290
    .line 291
    aput v21, v11, v28

    .line 292
    .line 293
    aput v21, v11, v25

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 304
    .line 305
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 306
    .line 307
    invoke-virtual {v1, v13, v11, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 313
    .line 314
    .line 315
    iget v1, v0, Lg32;->l:F

    .line 316
    .line 317
    cmpl-float v1, v1, v16

    .line 318
    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 327
    .line 328
    iget v4, v0, Lg32;->m:F

    .line 329
    .line 330
    iget v8, v0, Lg32;->n:F

    .line 331
    .line 332
    move/from16 v32, v15

    .line 333
    .line 334
    iget v15, v0, Lg32;->o:F

    .line 335
    .line 336
    move/from16 v33, v15

    .line 337
    .line 338
    iget v15, v0, Lg32;->l:F

    .line 339
    .line 340
    mul-float v15, v15, v33

    .line 341
    .line 342
    invoke-virtual {v1, v4, v8, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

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
    move/from16 v32, v15

    .line 354
    .line 355
    :goto_2
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 356
    .line 357
    invoke-virtual {v1, v5, v6, v7, v14}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 361
    .line 362
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 363
    .line 364
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 365
    .line 366
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 378
    .line 379
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lg32;->s:Lula;

    .line 389
    .line 390
    if-nez v1, :cond_6

    .line 391
    .line 392
    invoke-static/range {v22 .. v22}, Lula;->e(Landroid/view/View;)Lula;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lg32;->s:Lula;

    .line 397
    .line 398
    :cond_6
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    move-object/from16 v3, v22

    .line 410
    .line 411
    move/from16 v8, v29

    .line 412
    .line 413
    move/from16 v14, v30

    .line 414
    .line 415
    invoke-virtual/range {v1 .. v7}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Li32;->invalidate()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Li32;->invalidate()V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_7
    move/from16 v32, v15

    .line 429
    .line 430
    move-object/from16 v3, v22

    .line 431
    .line 432
    move/from16 v8, v29

    .line 433
    .line 434
    :goto_3
    const/4 v14, 0x2

    .line 435
    goto :goto_4

    .line 436
    :cond_8
    move/from16 v32, v15

    .line 437
    .line 438
    move-object/from16 v3, v22

    .line 439
    .line 440
    const/4 v8, 0x3

    .line 441
    goto :goto_3

    .line 442
    :goto_4
    iget v1, v0, Lg32;->w:F

    .line 443
    .line 444
    cmpl-float v1, v1, v19

    .line 445
    .line 446
    iget-object v4, v0, Lg32;->v:Landroid/graphics/Bitmap;

    .line 447
    .line 448
    if-eqz v1, :cond_b

    .line 449
    .line 450
    if-eqz v4, :cond_a

    .line 451
    .line 452
    const/16 v20, 0x1

    .line 453
    .line 454
    aput v23, v11, v20

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    aput v23, v11, v17

    .line 459
    .line 460
    aput v32, v11, v8

    .line 461
    .line 462
    aput v32, v11, v14

    .line 463
    .line 464
    aput v24, v11, v26

    .line 465
    .line 466
    aput v24, v11, v27

    .line 467
    .line 468
    aput v21, v11, v28

    .line 469
    .line 470
    aput v21, v11, v25

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 481
    .line 482
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 483
    .line 484
    invoke-virtual {v1, v13, v11, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lg32;->t:Landroid/graphics/Path;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 490
    .line 491
    .line 492
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    move-wide/from16 v21, v6

    .line 497
    .line 498
    const/high16 v1, 0x437f0000    # 255.0f

    .line 499
    .line 500
    iget-wide v5, v0, Lg32;->h:J

    .line 501
    .line 502
    sub-long v5, v21, v5

    .line 503
    .line 504
    const-wide/16 v14, 0x10

    .line 505
    .line 506
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    iget v6, v0, Lg32;->w:F

    .line 511
    .line 512
    long-to-float v4, v4

    .line 513
    const/high16 v5, 0x437a0000    # 250.0f

    .line 514
    .line 515
    move/from16 v7, v19

    .line 516
    .line 517
    invoke-static {v4, v5, v6, v7}, Lws6;->w(FFFF)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    iput v4, v0, Lg32;->w:F

    .line 522
    .line 523
    sub-float v4, v7, v4

    .line 524
    .line 525
    mul-float/2addr v4, v1

    .line 526
    float-to-int v4, v4

    .line 527
    iget-object v5, v0, Lg32;->x:Landroid/graphics/Paint;

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v0, Lg32;->v:Landroid/graphics/Bitmap;

    .line 533
    .line 534
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 535
    .line 536
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 537
    .line 538
    invoke-virtual {v2, v4, v6, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Li32;->invalidate()V

    .line 545
    .line 546
    .line 547
    :cond_9
    :goto_5
    const/4 v4, 0x0

    .line 548
    goto :goto_6

    .line 549
    :cond_a
    const/high16 v1, 0x437f0000    # 255.0f

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_b
    const/high16 v1, 0x437f0000    # 255.0f

    .line 553
    .line 554
    if-eqz v4, :cond_9

    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 557
    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    iput-object v4, v0, Lg32;->v:Landroid/graphics/Bitmap;

    .line 561
    .line 562
    invoke-virtual {v3}, Li32;->invalidate()V

    .line 563
    .line 564
    .line 565
    :goto_6
    iget v3, v9, Lh32;->b:I

    .line 566
    .line 567
    iget-object v5, v9, Lh32;->k:Ld32;

    .line 568
    .line 569
    iget-object v5, v5, Ld32;->f:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    iget-object v6, v0, Lg32;->b:Lkk6;

    .line 574
    .line 575
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    add-int/2addr v5, v3

    .line 580
    if-ltz v5, :cond_c

    .line 581
    .line 582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const/16 v20, 0x1

    .line 588
    .line 589
    add-int/lit8 v5, v5, 0x1

    .line 590
    .line 591
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v4, ""

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    goto :goto_7

    .line 604
    :cond_c
    move-object v3, v4

    .line 605
    :goto_7
    iget-object v4, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 606
    .line 607
    iget-boolean v4, v4, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 608
    .line 609
    if-eqz v4, :cond_d

    .line 610
    .line 611
    const/high16 v4, 0x3f800000    # 1.0f

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_d
    move/from16 v4, v16

    .line 615
    .line 616
    :goto_8
    iget v5, v0, Lg32;->M:F

    .line 617
    .line 618
    sub-float/2addr v5, v4

    .line 619
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const v6, 0x3c23d70a    # 0.01f

    .line 624
    .line 625
    .line 626
    cmpl-float v5, v5, v6

    .line 627
    .line 628
    if-lez v5, :cond_e

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    goto :goto_9

    .line 632
    :cond_e
    const/4 v5, 0x0

    .line 633
    :goto_9
    if-eqz v5, :cond_10

    .line 634
    .line 635
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    iget-wide v14, v0, Lg32;->N:J

    .line 640
    .line 641
    sub-long/2addr v6, v14

    .line 642
    const-wide/16 v14, 0x11

    .line 643
    .line 644
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 649
    .line 650
    .line 651
    move-result-wide v14

    .line 652
    iput-wide v14, v0, Lg32;->N:J

    .line 653
    .line 654
    long-to-float v6, v6

    .line 655
    const/high16 v7, 0x42c80000    # 100.0f

    .line 656
    .line 657
    div-float/2addr v6, v7

    .line 658
    iget v7, v0, Lg32;->M:F

    .line 659
    .line 660
    cmpg-float v4, v4, v7

    .line 661
    .line 662
    if-gez v4, :cond_f

    .line 663
    .line 664
    sub-float/2addr v7, v6

    .line 665
    move/from16 v4, v16

    .line 666
    .line 667
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    iput v6, v0, Lg32;->M:F

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_f
    add-float/2addr v7, v6

    .line 675
    const/high16 v4, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    iput v6, v0, Lg32;->M:F

    .line 682
    .line 683
    :cond_10
    :goto_a
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 684
    .line 685
    const/high16 v6, 0x41200000    # 10.0f

    .line 686
    .line 687
    invoke-static {v6}, Lnl;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    int-to-float v7, v7

    .line 692
    add-float/2addr v4, v7

    .line 693
    iget v7, v13, Landroid/graphics/RectF;->right:F

    .line 694
    .line 695
    invoke-static {v6}, Lnl;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    int-to-float v9, v9

    .line 700
    sub-float/2addr v7, v9

    .line 701
    iget v9, v0, Lg32;->M:F

    .line 702
    .line 703
    mul-float/2addr v9, v12

    .line 704
    const/high16 v11, 0x41400000    # 12.0f

    .line 705
    .line 706
    invoke-static {v11}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    const v15, 0x3f99999a    # 1.2f

    .line 711
    .line 712
    .line 713
    invoke-static {v15}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    add-int v21, v14, v15

    .line 718
    .line 719
    move/from16 v22, v1

    .line 720
    .line 721
    const/16 v20, 0x1

    .line 722
    .line 723
    shl-int/lit8 v1, v21, 0x1

    .line 724
    .line 725
    shl-int/lit8 v6, v15, 0x2

    .line 726
    .line 727
    move/from16 v23, v11

    .line 728
    .line 729
    const/high16 v24, 0x40000000    # 2.0f

    .line 730
    .line 731
    const/high16 v25, 0x40800000    # 4.0f

    .line 732
    .line 733
    iget-object v11, v0, Lg32;->I:Landroid/graphics/Rect;

    .line 734
    .line 735
    if-eqz v3, :cond_16

    .line 736
    .line 737
    iget-object v8, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 738
    .line 739
    if-eqz v8, :cond_11

    .line 740
    .line 741
    iget-object v8, v0, Lg32;->F:Ljava/lang/String;

    .line 742
    .line 743
    if-eqz v8, :cond_11

    .line 744
    .line 745
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    if-nez v8, :cond_16

    .line 750
    .line 751
    :cond_11
    iget-object v8, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 752
    .line 753
    if-nez v8, :cond_12

    .line 754
    .line 755
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 756
    .line 757
    invoke-static {v1, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    iput-object v8, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 762
    .line 763
    :cond_12
    new-instance v8, Landroid/graphics/Canvas;

    .line 764
    .line 765
    move/from16 v27, v4

    .line 766
    .line 767
    iget-object v4, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 768
    .line 769
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 774
    .line 775
    .line 776
    iget-object v4, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 777
    .line 778
    if-nez v4, :cond_13

    .line 779
    .line 780
    new-instance v4, Landroid/text/TextPaint;

    .line 781
    .line 782
    move/from16 v28, v5

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 786
    .line 787
    .line 788
    iput-object v4, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 789
    .line 790
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_13
    move/from16 v28, v5

    .line 799
    .line 800
    :goto_b
    iget-object v4, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 801
    .line 802
    sget v5, Lgkb;->V9:I

    .line 803
    .line 804
    move/from16 v31, v7

    .line 805
    .line 806
    iget-object v7, v10, Ley1;->c:Lckb;

    .line 807
    .line 808
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_15

    .line 820
    .line 821
    const/4 v7, 0x1

    .line 822
    if-eq v4, v7, :cond_15

    .line 823
    .line 824
    const/4 v7, 0x2

    .line 825
    if-eq v4, v7, :cond_15

    .line 826
    .line 827
    const/4 v7, 0x3

    .line 828
    if-eq v4, v7, :cond_14

    .line 829
    .line 830
    const/high16 v4, 0x41000000    # 8.0f

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_14
    const/high16 v4, 0x41200000    # 10.0f

    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_15
    const/high16 v4, 0x41600000    # 14.0f

    .line 837
    .line 838
    :goto_c
    iget-object v7, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 839
    .line 840
    move/from16 v21, v4

    .line 841
    .line 842
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    int-to-float v4, v4

    .line 847
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 848
    .line 849
    .line 850
    int-to-float v4, v1

    .line 851
    div-float v4, v4, v24

    .line 852
    .line 853
    sget v7, Lgkb;->W9:I

    .line 854
    .line 855
    move/from16 v29, v9

    .line 856
    .line 857
    iget-object v9, v10, Ley1;->c:Lckb;

    .line 858
    .line 859
    invoke-static {v7, v9}, Lgkb;->w0(ILckb;)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    iget-object v9, v0, Lg32;->z:Landroid/graphics/Paint;

    .line 864
    .line 865
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 866
    .line 867
    .line 868
    float-to-int v7, v4

    .line 869
    int-to-float v7, v7

    .line 870
    int-to-float v14, v14

    .line 871
    invoke-virtual {v8, v7, v7, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 872
    .line 873
    .line 874
    iget-object v9, v10, Ley1;->c:Lckb;

    .line 875
    .line 876
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    move/from16 v30, v4

    .line 881
    .line 882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/4 v9, -0x1

    .line 885
    invoke-static {v4, v4, v9, v5}, Lnl;->S0(FFII)I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    iget-object v4, v0, Lg32;->A:Landroid/graphics/Paint;

    .line 890
    .line 891
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 892
    .line 893
    .line 894
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 895
    .line 896
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 897
    .line 898
    .line 899
    int-to-float v5, v15

    .line 900
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v7, v7, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    iget-object v4, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 907
    .line 908
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    div-float v4, v4, v24

    .line 913
    .line 914
    sub-float v4, v30, v4

    .line 915
    .line 916
    const/high16 v19, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    int-to-float v5, v5

    .line 923
    add-float v5, v30, v5

    .line 924
    .line 925
    div-float v7, v21, v25

    .line 926
    .line 927
    invoke-static {v7}, Lnl;->M(F)I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    int-to-float v7, v7

    .line 932
    add-float/2addr v5, v7

    .line 933
    iget-object v7, v0, Lg32;->B:Landroid/text/TextPaint;

    .line 934
    .line 935
    invoke-virtual {v8, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 936
    .line 937
    .line 938
    const/4 v4, 0x0

    .line 939
    invoke-virtual {v11, v4, v4, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 940
    .line 941
    .line 942
    iput-object v3, v0, Lg32;->F:Ljava/lang/String;

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_16
    move/from16 v27, v4

    .line 946
    .line 947
    move/from16 v28, v5

    .line 948
    .line 949
    move/from16 v31, v7

    .line 950
    .line 951
    move/from16 v29, v9

    .line 952
    .line 953
    :goto_d
    iget-object v3, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 954
    .line 955
    iget-object v4, v0, Lg32;->D:Landroid/graphics/Paint;

    .line 956
    .line 957
    if-eqz v3, :cond_17

    .line 958
    .line 959
    int-to-float v1, v1

    .line 960
    mul-float/2addr v1, v12

    .line 961
    sub-float v7, v31, v1

    .line 962
    .line 963
    int-to-float v3, v6

    .line 964
    add-float/2addr v7, v3

    .line 965
    float-to-int v5, v7

    .line 966
    sub-float v6, v27, v3

    .line 967
    .line 968
    float-to-int v7, v6

    .line 969
    add-float v3, v31, v3

    .line 970
    .line 971
    float-to-int v3, v3

    .line 972
    add-float/2addr v6, v1

    .line 973
    float-to-int v1, v6

    .line 974
    iget-object v6, v0, Lg32;->J:Landroid/graphics/Rect;

    .line 975
    .line 976
    invoke-virtual {v6, v5, v7, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 977
    .line 978
    .line 979
    mul-float v9, v29, v22

    .line 980
    .line 981
    float-to-int v1, v9

    .line 982
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Lg32;->E:Landroid/graphics/Bitmap;

    .line 986
    .line 987
    invoke-virtual {v2, v1, v11, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 988
    .line 989
    .line 990
    :cond_17
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 991
    .line 992
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    int-to-float v3, v3

    .line 997
    add-float/2addr v1, v3

    .line 998
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 999
    .line 1000
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    int-to-float v5, v5

    .line 1005
    sub-float/2addr v3, v5

    .line 1006
    iget-object v5, v0, Lg32;->r:Ljava/lang/String;

    .line 1007
    .line 1008
    iget v6, v0, Lg32;->M:F

    .line 1009
    .line 1010
    mul-float/2addr v6, v12

    .line 1011
    if-eqz v5, :cond_1d

    .line 1012
    .line 1013
    iget-object v7, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1014
    .line 1015
    iget-object v8, v0, Lg32;->K:Landroid/graphics/Rect;

    .line 1016
    .line 1017
    if-eqz v7, :cond_18

    .line 1018
    .line 1019
    iget-object v7, v0, Lg32;->H:Ljava/lang/String;

    .line 1020
    .line 1021
    if-eqz v7, :cond_18

    .line 1022
    .line 1023
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-eqz v7, :cond_18

    .line 1028
    .line 1029
    move/from16 v19, v6

    .line 1030
    .line 1031
    goto/16 :goto_e

    .line 1032
    .line 1033
    :cond_18
    iget-object v7, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1034
    .line 1035
    if-nez v7, :cond_19

    .line 1036
    .line 1037
    new-instance v7, Landroid/text/TextPaint;

    .line 1038
    .line 1039
    const/4 v9, 0x1

    .line 1040
    invoke-direct {v7, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v7, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1044
    .line 1045
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1050
    .line 1051
    .line 1052
    iget-object v7, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1053
    .line 1054
    const/4 v9, -0x1

    .line 1055
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1056
    .line 1057
    .line 1058
    :cond_19
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    int-to-float v7, v7

    .line 1063
    iget-object v9, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1064
    .line 1065
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v9, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1069
    .line 1070
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    iget-object v11, v10, Lj32;->c0:Landroid/graphics/drawable/Drawable;

    .line 1075
    .line 1076
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    int-to-float v11, v11

    .line 1081
    add-float/2addr v11, v9

    .line 1082
    const/high16 v9, 0x41700000    # 15.0f

    .line 1083
    .line 1084
    invoke-static {v9}, Lnl;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    int-to-float v9, v9

    .line 1089
    add-float/2addr v11, v9

    .line 1090
    iget-object v9, v10, Lj32;->c0:Landroid/graphics/drawable/Drawable;

    .line 1091
    .line 1092
    iget-object v10, v10, Lj32;->c0:Landroid/graphics/drawable/Drawable;

    .line 1093
    .line 1094
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v13

    .line 1102
    add-int/2addr v13, v10

    .line 1103
    int-to-float v10, v13

    .line 1104
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    float-to-double v13, v11

    .line 1109
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v13

    .line 1113
    double-to-int v13, v13

    .line 1114
    float-to-double v14, v10

    .line 1115
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v14

    .line 1119
    double-to-int v14, v14

    .line 1120
    iget-object v15, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1121
    .line 1122
    if-eqz v15, :cond_1a

    .line 1123
    .line 1124
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1125
    .line 1126
    .line 1127
    move-result v15

    .line 1128
    if-ne v15, v13, :cond_1a

    .line 1129
    .line 1130
    iget-object v15, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1131
    .line 1132
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1133
    .line 1134
    .line 1135
    move-result v15

    .line 1136
    if-eq v15, v14, :cond_1c

    .line 1137
    .line 1138
    :cond_1a
    iget-object v15, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1139
    .line 1140
    if-eqz v15, :cond_1b

    .line 1141
    .line 1142
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 1143
    .line 1144
    .line 1145
    :cond_1b
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1146
    .line 1147
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v15

    .line 1151
    iput-object v15, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1152
    .line 1153
    :cond_1c
    new-instance v15, Landroid/graphics/Canvas;

    .line 1154
    .line 1155
    move/from16 v19, v6

    .line 1156
    .line 1157
    iget-object v6, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1158
    .line 1159
    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 1163
    .line 1164
    move/from16 v21, v7

    .line 1165
    .line 1166
    const/4 v7, 0x0

    .line 1167
    invoke-virtual {v6, v7, v7, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    int-to-float v7, v7

    .line 1175
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v11

    .line 1179
    int-to-float v11, v11

    .line 1180
    move/from16 v16, v10

    .line 1181
    .line 1182
    sget-object v10, Lgkb;->i2:Landroid/graphics/Paint;

    .line 1183
    .line 1184
    invoke-virtual {v15, v6, v7, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1188
    .line 1189
    invoke-static {v6}, Lnl;->M(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    int-to-float v7, v7

    .line 1198
    sub-float v10, v16, v7

    .line 1199
    .line 1200
    div-float v10, v10, v24

    .line 1201
    .line 1202
    float-to-int v7, v10

    .line 1203
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    add-int/2addr v10, v6

    .line 1208
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    add-int/2addr v11, v7

    .line 1213
    invoke-virtual {v9, v6, v7, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v9, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v6, 0x41900000    # 18.0f

    .line 1220
    .line 1221
    invoke-static {v6}, Lnl;->M(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    int-to-float v6, v6

    .line 1226
    const v7, -0x40cccccd    # -0.7f

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v7}, Lnl;->M(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    int-to-float v7, v7

    .line 1234
    add-float v7, v21, v7

    .line 1235
    .line 1236
    iget-object v9, v0, Lg32;->C:Landroid/text/TextPaint;

    .line 1237
    .line 1238
    invoke-virtual {v15, v5, v6, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v6, 0x0

    .line 1242
    invoke-virtual {v8, v6, v6, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v5, v0, Lg32;->H:Ljava/lang/String;

    .line 1246
    .line 1247
    :goto_e
    iget-object v5, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1248
    .line 1249
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    iget-object v6, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1254
    .line 1255
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    float-to-int v7, v1

    .line 1260
    int-to-float v6, v6

    .line 1261
    mul-float/2addr v6, v12

    .line 1262
    sub-float v6, v3, v6

    .line 1263
    .line 1264
    float-to-int v6, v6

    .line 1265
    int-to-float v5, v5

    .line 1266
    mul-float/2addr v5, v12

    .line 1267
    add-float/2addr v5, v1

    .line 1268
    float-to-int v1, v5

    .line 1269
    float-to-int v3, v3

    .line 1270
    iget-object v5, v0, Lg32;->L:Landroid/graphics/Rect;

    .line 1271
    .line 1272
    invoke-virtual {v5, v7, v6, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 1273
    .line 1274
    .line 1275
    mul-float v6, v19, v22

    .line 1276
    .line 1277
    float-to-int v1, v6

    .line 1278
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v0, Lg32;->G:Landroid/graphics/Bitmap;

    .line 1282
    .line 1283
    invoke-virtual {v2, v0, v8, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_1d
    if-eqz p2, :cond_1e

    .line 1287
    .line 1288
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1289
    .line 1290
    .line 1291
    :cond_1e
    if-ltz v18, :cond_1f

    .line 1292
    .line 1293
    if-eqz v28, :cond_20

    .line 1294
    .line 1295
    :cond_1f
    const/16 v20, 0x1

    .line 1296
    .line 1297
    return v20

    .line 1298
    :cond_20
    const/16 v17, 0x0

    .line 1299
    .line 1300
    return v17
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Lg32;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg32;->O:Lh32;

    .line 11
    .line 12
    iget-object v0, v0, Lh32;->z:Li32;

    .line 13
    .line 14
    iget-object v2, v0, Li32;->Q:Lj32;

    .line 15
    .line 16
    iget-object v2, v2, Lj32;->V:Lg32;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lg32;->b:Lkk6;

    .line 21
    .line 22
    iget-object v3, p0, Lg32;->b:Lkk6;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v1, v0, Li32;->H:F

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lg32;->j:F

    .line 29
    .line 30
    iget v2, p0, Lg32;->k:F

    .line 31
    .line 32
    invoke-virtual {p0}, Lg32;->c()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lnl;->U1(FFF)F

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
    invoke-virtual {p0}, Lg32;->c()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lg32;->e(F)Landroid/graphics/RectF;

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
    invoke-static {v2, v4, v5, v0}, Lxf4;->A(FFFF)F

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
    invoke-static {v4, v1, v5, v2}, Lxf4;->A(FFFF)F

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
    iget-object p0, p0, Lg32;->y:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lg32;->O:Lh32;

    .line 2
    .line 3
    iget-object v0, v0, Lh32;->j:Ld03;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lg32;->h:J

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
    invoke-virtual {v0, p0}, Ld03;->getInterpolation(F)F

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
    new-instance v0, Lg32;

    .line 2
    .line 3
    iget-object v1, p0, Lg32;->O:Lh32;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg32;-><init>(Lh32;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg32;->g:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v2, p0, Lg32;->g:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iput-object v1, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iget-object p0, p0, Lg32;->b:Lkk6;

    .line 20
    .line 21
    iput-object p0, v0, Lg32;->b:Lkk6;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Ld32;Lo07;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg32;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    iget v1, p2, Lo07;->l:I

    .line 8
    .line 9
    iput v1, p0, Lg32;->i:I

    .line 10
    .line 11
    iget-object v1, p0, Lg32;->q:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lg32;->c()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v2, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {p3, v2, v0, v2}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lg32;->p:Landroid/graphics/RectF;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p3, v2, v1, v2}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v2, p0, Lg32;->j:F

    .line 34
    .line 35
    iget v3, p0, Lg32;->k:F

    .line 36
    .line 37
    invoke-static {v2, v3, p3}, Lnl;->U1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iput p3, p0, Lg32;->j:F

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lg32;->h:J

    .line 48
    .line 49
    :cond_2
    iget p3, p2, Lo07;->o:F

    .line 50
    .line 51
    iget v2, p1, Ld32;->b:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr p3, v2

    .line 55
    iget v3, p2, Lo07;->n:F

    .line 56
    .line 57
    iget p1, p1, Ld32;->a:F

    .line 58
    .line 59
    div-float/2addr v3, p1

    .line 60
    iget v4, p2, Lo07;->e:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v2

    .line 64
    iget p2, p2, Lo07;->f:F

    .line 65
    .line 66
    div-float/2addr p2, p1

    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput p1, p0, Lg32;->k:F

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
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    sget p2, Lgba;->T0:I

    .line 84
    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    invoke-static {p2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    iget p3, p0, Lg32;->i:I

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
    iget-object p1, p0, Lg32;->f:Landroid/graphics/RectF;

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
    iput-object p1, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p1, p0, Lg32;->p:Landroid/graphics/RectF;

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
    iput-object p1, p0, Lg32;->p:Landroid/graphics/RectF;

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
    iget v1, p0, Lg32;->j:F

    .line 166
    .line 167
    iget v2, p0, Lg32;->k:F

    .line 168
    .line 169
    invoke-virtual {p0}, Lg32;->c()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v1, v2, v3}, Lnl;->U1(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, p0, Lg32;->j:F

    .line 178
    .line 179
    iget-object v1, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Lg32;->c()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-static {v2, v1, v0, v3}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    iput p1, p0, Lg32;->k:F

    .line 193
    .line 194
    iput-wide p2, p0, Lg32;->h:J

    .line 195
    .line 196
    return-void

    .line 197
    :cond_b
    iput p1, p0, Lg32;->j:F

    .line 198
    .line 199
    iput p1, p0, Lg32;->k:F

    .line 200
    .line 201
    return-void
.end method

.method public final e(F)Landroid/graphics/RectF;
    .locals 10

    .line 1
    iget-object v0, p0, Lg32;->O:Lh32;

    .line 2
    .line 3
    iget v1, v0, Lh32;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lg32;->y:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, p0, Lg32;->g:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v3, :cond_5

    .line 10
    .line 11
    iget-object v4, p0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    iget v4, v0, Lh32;->n:F

    .line 16
    .line 17
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v6, v0, Lh32;->r:F

    .line 20
    .line 21
    mul-float/2addr v5, v6

    .line 22
    add-float/2addr v5, v4

    .line 23
    iget v4, v0, Lh32;->p:F

    .line 24
    .line 25
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget v7, v0, Lh32;->s:F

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
    iget v7, v0, Lh32;->r:F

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
    iget v7, v0, Lh32;->s:F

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
    iget-object v7, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget v8, v0, Lh32;->n:F

    .line 56
    .line 57
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget v9, v0, Lh32;->r:F

    .line 60
    .line 61
    mul-float/2addr v7, v9

    .line 62
    add-float/2addr v7, v8

    .line 63
    invoke-static {v7, v5, p1}, Lnl;->U1(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v7, v0, Lh32;->p:F

    .line 68
    .line 69
    iget-object v8, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    iget v9, v0, Lh32;->s:F

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    add-float/2addr v8, v7

    .line 77
    invoke-static {v8, v6, p1}, Lnl;->U1(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget v8, v0, Lh32;->r:F

    .line 88
    .line 89
    mul-float/2addr v7, v8

    .line 90
    invoke-static {v7, v4, p1}, Lnl;->U1(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v7, p0, Lg32;->f:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v0, v0, Lh32;->s:F

    .line 101
    .line 102
    mul-float/2addr v7, v0

    .line 103
    invoke-static {v7, v3, p1}, Lnl;->U1(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_0
    iget p0, p0, Lg32;->i:I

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

.method public final f(Lkk6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg32;->O:Lh32;

    .line 6
    .line 7
    iget-object v2, v2, Lh32;->z:Li32;

    .line 8
    .line 9
    iput-object v1, v0, Lg32;->b:Lkk6;

    .line 10
    .line 11
    iget-boolean v3, v1, Ldk6;->b:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v3, v1, Lkk6;->E:I

    .line 17
    .line 18
    invoke-static {v3, v4, v4}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v0, Lg32;->r:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    iput-object v3, v0, Lg32;->r:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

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
    iput-object v3, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lg32;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    iget-object v3, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    new-instance v2, Lw01;

    .line 49
    .line 50
    const/16 v5, 0x1a

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v5}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v3, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 56
    .line 57
    :cond_1
    move-object v6, v3

    .line 58
    iget v2, v1, Lkk6;->C:I

    .line 59
    .line 60
    iget-object v3, v1, Ldk6;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v11, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual/range {v6 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v3, v1, Lkk6;->I:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-boolean v3, v1, Ldk6;->b:Z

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
    invoke-static {v2, v3, v7}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v1, v1, Lkk6;->I:Ljava/lang/String;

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
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v11, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual/range {v6 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    iput-boolean v5, v0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget v3, v1, Lkk6;->J:I

    .line 133
    .line 134
    invoke-virtual {v6, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    const-string v0, "thumb://"

    .line 140
    .line 141
    invoke-static {v2, v0, v7}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, v1, Lkk6;->I:Ljava/lang/String;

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
    invoke-static {v0}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v13, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual/range {v8 .. v18}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
