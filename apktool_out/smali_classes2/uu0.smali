.class public final Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final A:Landroid/graphics/Path;

.field public final a:Lwu0;

.field public final b:Landroid/view/View;

.field public c:I

.field public d:I

.field public final e:Lsm;

.field public final f:Lsm;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public final l:Ltc0;

.field public m:I

.field public final n:I

.field public o:Z

.field public final p:Z

.field public final q:F

.field public final r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public t:I

.field public final u:Lxgb;

.field public v:Lxgb;

.field public w:F

.field public final x:[F

.field private final y:Landroid/graphics/Path;

.field private final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwu0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luu0;->g:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luu0;->h:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luu0;->i:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Luu0;->j:Landroid/graphics/Paint;

    .line 33
    .line 34
    const v2, 0x30ffffff

    .line 35
    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-static {v2, v1, v3}, Lgkb;->f0(III)Ltc0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Luu0;->l:Ltc0;

    .line 43
    .line 44
    iput v3, p0, Luu0;->t:I

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    new-array v3, v3, [F

    .line 49
    .line 50
    iput-object v3, p0, Luu0;->x:[F

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Luu0;->y:Landroid/graphics/Path;

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Luu0;->z:Landroid/graphics/Path;

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Luu0;->A:Landroid/graphics/Path;

    .line 72
    .line 73
    iput-object p1, p0, Luu0;->b:Landroid/view/View;

    .line 74
    .line 75
    iput-object p2, p0, Luu0;->a:Lwu0;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lsm;

    .line 96
    .line 97
    sget-object v2, Ld03;->h:Ld03;

    .line 98
    .line 99
    const-wide/16 v5, 0x140

    .line 100
    .line 101
    invoke-direct {v0, v5, v6, p1, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Luu0;->e:Lsm;

    .line 105
    .line 106
    new-instance v0, Lsm;

    .line 107
    .line 108
    invoke-direct {v0, v5, v6, p1, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Luu0;->f:Lsm;

    .line 112
    .line 113
    iget-object v0, p2, Lwu0;->F:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    iput-object v0, p0, Luu0;->r:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {p2}, Lwu0;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lxu0;->a()Landroid/text/TextPaint;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static {v0, v2, v6, v5, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lxgb;

    .line 136
    .line 137
    const/high16 v5, 0x41880000    # 17.0f

    .line 138
    .line 139
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-direct {v2, v0, v5, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Luu0;->u:Lxgb;

    .line 147
    .line 148
    iget v0, p2, Lwu0;->q:I

    .line 149
    .line 150
    iput v0, p0, Luu0;->n:I

    .line 151
    .line 152
    invoke-static {v0}, Lnl;->B(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v2, 0x3f389375    # 0.721f

    .line 157
    .line 158
    .line 159
    cmpg-float v0, v0, v2

    .line 160
    .line 161
    if-gez v0, :cond_0

    .line 162
    .line 163
    move v6, v1

    .line 164
    :cond_0
    iput-boolean v6, p0, Luu0;->p:Z

    .line 165
    .line 166
    iget-object v0, p2, Lwu0;->J:Lorg/telegram/ui/o;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    iget-object v0, v0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 183
    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 187
    .line 188
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 189
    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v0, 0x7f0805cb

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Luu0;->s:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    :cond_2
    iget p1, p2, Lwu0;->I:F

    .line 218
    .line 219
    iput p1, p0, Luu0;->q:F

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 222
    .line 223
    .line 224
    const/4 p0, 0x0

    .line 225
    invoke-virtual {v3, p0, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 226
    .line 227
    .line 228
    const/high16 p1, 0x41400000    # 12.0f

    .line 229
    .line 230
    invoke-static {p1}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    int-to-float p2, p2

    .line 235
    invoke-static {p1}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    int-to-float p2, p2

    .line 248
    invoke-virtual {v3, p2, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    int-to-float p1, p1

    .line 256
    invoke-virtual {v3, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 260
    .line 261
    .line 262
    const p1, 0x40ca8f5c    # 6.33f

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    int-to-float p2, p2

    .line 270
    const/high16 v0, 0x40000000    # 2.0f

    .line 271
    .line 272
    div-float/2addr p2, v0

    .line 273
    invoke-virtual {v4, p0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 274
    .line 275
    .line 276
    const p0, 0x414a8f5c    # 12.66f

    .line 277
    .line 278
    .line 279
    invoke-static {p0}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    int-to-float p2, p2

    .line 284
    div-float/2addr p2, v0

    .line 285
    invoke-static {p1}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    neg-int v1, v1

    .line 290
    int-to-float v1, v1

    .line 291
    div-float/2addr v1, v0

    .line 292
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    int-to-float p0, p0

    .line 300
    invoke-static {p1}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    int-to-float p1, p1

    .line 305
    div-float/2addr p1, v0

    .line 306
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    iget v5, v0, Luu0;->m:I

    .line 14
    .line 15
    iget v6, v0, Luu0;->n:I

    .line 16
    .line 17
    iget v7, v0, Luu0;->w:F

    .line 18
    .line 19
    invoke-static {v7, v5, v6}, Lfk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Luu0;->g:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v7, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float v11, v2, v7

    .line 31
    .line 32
    float-to-int v7, v11

    .line 33
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    const v7, 0x40151eb8    # 2.33f

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v12}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-float v8, v8

    .line 51
    const/high16 v9, 0x10000000

    .line 52
    .line 53
    invoke-static {v2, v9}, Lgkb;->r1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-virtual {v6, v7, v13, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    iget-object v8, v0, Luu0;->x:[F

    .line 63
    .line 64
    aput v1, v8, v7

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    aput v1, v8, v7

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    aput v1, v8, v7

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    aput v1, v8, v14

    .line 74
    .line 75
    iget v7, v0, Luu0;->w:F

    .line 76
    .line 77
    invoke-static {v1, v13, v7}, Lnl;->U1(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x7

    .line 82
    aput v1, v8, v7

    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    aput v1, v8, v7

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    aput v1, v8, v7

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    aput v1, v8, v7

    .line 92
    .line 93
    iget-object v1, v0, Luu0;->y:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Luu0;->y:Landroid/graphics/Path;

    .line 99
    .line 100
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 101
    .line 102
    invoke-virtual {v1, v10, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Luu0;->y:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Luu0;->q:F

    .line 111
    .line 112
    cmpl-float v6, v1, v13

    .line 113
    .line 114
    const/4 v15, -0x1

    .line 115
    const/high16 v7, -0x1000000

    .line 116
    .line 117
    if-lez v6, :cond_1

    .line 118
    .line 119
    iget v6, v0, Luu0;->w:F

    .line 120
    .line 121
    cmpl-float v6, v6, v13

    .line 122
    .line 123
    if-lez v6, :cond_1

    .line 124
    .line 125
    cmpl-float v6, v2, v13

    .line 126
    .line 127
    if-lez v6, :cond_1

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Luu0;->y:Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lnl;->B(I)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const v6, 0x3f389375    # 0.721f

    .line 142
    .line 143
    .line 144
    cmpl-float v5, v5, v6

    .line 145
    .line 146
    if-lez v5, :cond_0

    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v5, v15

    .line 151
    :goto_0
    const v6, 0x3d8f5c29    # 0.07f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v6, v2

    .line 155
    iget v8, v0, Luu0;->w:F

    .line 156
    .line 157
    mul-float/2addr v6, v8

    .line 158
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget-object v9, v0, Luu0;->h:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    mul-float/2addr v8, v1

    .line 176
    add-float/2addr v8, v5

    .line 177
    move v1, v7

    .line 178
    move v7, v8

    .line 179
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move v1, v7

    .line 189
    :goto_1
    iget-boolean v5, v0, Luu0;->o:Z

    .line 190
    .line 191
    if-eqz v5, :cond_2

    .line 192
    .line 193
    move v5, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move v5, v13

    .line 196
    :goto_2
    iget-boolean v6, v0, Luu0;->p:Z

    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    move v13, v12

    .line 201
    :cond_3
    iget v6, v0, Luu0;->w:F

    .line 202
    .line 203
    invoke-static {v5, v13, v6}, Lnl;->U1(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5, v1, v15}, Lfk2;->f(FII)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iget-object v1, v0, Luu0;->i:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x40000000    # 2.0f

    .line 217
    .line 218
    invoke-static {v6}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-float v7, v7

    .line 223
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 227
    .line 228
    .line 229
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 230
    .line 231
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v4, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    .line 237
    .line 238
    const v7, 0x20ffffff

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v7, v7}, Lfk2;->f(FII)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/high16 v7, 0x41c80000    # 25.0f

    .line 246
    .line 247
    invoke-static {v7}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v7}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    neg-int v13, v13

    .line 256
    add-int/2addr v9, v13

    .line 257
    invoke-static {v7}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    neg-int v13, v13

    .line 262
    invoke-static {v7}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-static {v7}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    add-int v15, v16, v15

    .line 271
    .line 272
    invoke-static {v7}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move/from16 p1, v6

    .line 277
    .line 278
    iget-object v6, v0, Luu0;->l:Ltc0;

    .line 279
    .line 280
    invoke-virtual {v6, v9, v13, v15, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    iget v7, v0, Luu0;->k:I

    .line 284
    .line 285
    if-eq v7, v5, :cond_4

    .line 286
    .line 287
    iput v5, v0, Luu0;->k:I

    .line 288
    .line 289
    invoke-static {v6, v5, v14}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 290
    .line 291
    .line 292
    :cond_4
    invoke-virtual {v6, v4}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 299
    .line 300
    .line 301
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 302
    .line 303
    const/high16 v6, 0x41900000    # 18.0f

    .line 304
    .line 305
    invoke-static {v6}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    int-to-float v6, v6

    .line 310
    add-float/2addr v5, v6

    .line 311
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/high16 v7, 0x40c00000    # 6.0f

    .line 316
    .line 317
    invoke-static {v7}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    sub-float/2addr v6, v7

    .line 323
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 324
    .line 325
    .line 326
    mul-float/2addr v11, v3

    .line 327
    float-to-int v5, v11

    .line 328
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 329
    .line 330
    .line 331
    iget-object v6, v0, Luu0;->z:Landroid/graphics/Path;

    .line 332
    .line 333
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 340
    .line 341
    .line 342
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    const v7, 0x41f547ae    # 30.66f

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    int-to-float v7, v7

    .line 352
    sub-float/2addr v6, v7

    .line 353
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 358
    .line 359
    .line 360
    iget v6, v0, Luu0;->w:F

    .line 361
    .line 362
    sub-float v6, v12, v6

    .line 363
    .line 364
    mul-float/2addr v6, v11

    .line 365
    float-to-int v6, v6

    .line 366
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v0, Luu0;->A:Landroid/graphics/Path;

    .line 370
    .line 371
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x41c00000    # 24.0f

    .line 378
    .line 379
    iget-object v6, v0, Luu0;->r:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    const/high16 v7, 0x42600000    # 56.0f

    .line 382
    .line 383
    if-eqz v6, :cond_5

    .line 384
    .line 385
    invoke-static {v1}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 390
    .line 391
    .line 392
    sget-object v9, Lnl;->Q:Landroid/graphics/Rect;

    .line 393
    .line 394
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 395
    .line 396
    invoke-static {v7}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    int-to-float v13, v13

    .line 401
    add-float/2addr v11, v13

    .line 402
    float-to-int v11, v11

    .line 403
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    int-to-float v14, v1

    .line 408
    div-float v15, v14, p1

    .line 409
    .line 410
    sub-float/2addr v13, v15

    .line 411
    float-to-int v13, v13

    .line 412
    move/from16 v16, v7

    .line 413
    .line 414
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 415
    .line 416
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    int-to-float v12, v12

    .line 421
    add-float/2addr v7, v12

    .line 422
    add-float/2addr v7, v14

    .line 423
    float-to-int v7, v7

    .line 424
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    add-float/2addr v12, v15

    .line 429
    float-to-int v12, v12

    .line 430
    invoke-virtual {v9, v11, v13, v7, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 431
    .line 432
    .line 433
    iget-object v7, v0, Luu0;->j:Landroid/graphics/Paint;

    .line 434
    .line 435
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 436
    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-virtual {v4, v6, v5, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 443
    .line 444
    .line 445
    const/high16 v5, 0x40800000    # 4.0f

    .line 446
    .line 447
    invoke-static {v5}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    add-int v14, v5, v1

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_5
    move/from16 v16, v7

    .line 455
    .line 456
    iget-object v6, v0, Luu0;->s:Landroid/graphics/drawable/Drawable;

    .line 457
    .line 458
    if-eqz v6, :cond_7

    .line 459
    .line 460
    invoke-static {v1}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-float v1, v1

    .line 465
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    int-to-float v7, v7

    .line 470
    div-float v7, v1, v7

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    int-to-float v9, v9

    .line 477
    mul-float/2addr v7, v9

    .line 478
    float-to-int v7, v7

    .line 479
    sget-object v9, Lnl;->Q:Landroid/graphics/Rect;

    .line 480
    .line 481
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 482
    .line 483
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    int-to-float v12, v12

    .line 488
    add-float/2addr v11, v12

    .line 489
    float-to-int v11, v11

    .line 490
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    div-float v1, v1, p1

    .line 495
    .line 496
    const v13, 0x3f333333    # 0.7f

    .line 497
    .line 498
    .line 499
    mul-float/2addr v1, v13

    .line 500
    sub-float/2addr v12, v1

    .line 501
    float-to-int v12, v12

    .line 502
    iget v14, v10, Landroid/graphics/RectF;->left:F

    .line 503
    .line 504
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    int-to-float v15, v15

    .line 509
    add-float/2addr v14, v15

    .line 510
    int-to-float v15, v7

    .line 511
    mul-float/2addr v15, v13

    .line 512
    add-float/2addr v15, v14

    .line 513
    float-to-int v13, v15

    .line 514
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    add-float/2addr v14, v1

    .line 519
    float-to-int v1, v14

    .line 520
    invoke-virtual {v9, v11, v12, v13, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 521
    .line 522
    .line 523
    iget v1, v0, Luu0;->t:I

    .line 524
    .line 525
    if-eq v8, v1, :cond_6

    .line 526
    .line 527
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 528
    .line 529
    iput v8, v0, Luu0;->t:I

    .line 530
    .line 531
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 532
    .line 533
    invoke-direct {v1, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 537
    .line 538
    .line 539
    :cond_6
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    sub-int v14, v7, v1

    .line 553
    .line 554
    :cond_7
    :goto_3
    iget-object v4, v0, Luu0;->v:Lxgb;

    .line 555
    .line 556
    const/high16 v1, 0x42700000    # 60.0f

    .line 557
    .line 558
    const/high16 v11, 0x42c80000    # 100.0f

    .line 559
    .line 560
    if-eqz v4, :cond_8

    .line 561
    .line 562
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-static {v11}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    int-to-float v6, v6

    .line 571
    sub-float/2addr v5, v6

    .line 572
    int-to-float v6, v14

    .line 573
    sub-float/2addr v5, v6

    .line 574
    float-to-int v5, v5

    .line 575
    int-to-float v5, v5

    .line 576
    iput v5, v4, Lxgb;->p:F

    .line 577
    .line 578
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 579
    .line 580
    invoke-static {v1}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    int-to-float v7, v7

    .line 585
    add-float/2addr v5, v7

    .line 586
    add-float/2addr v5, v6

    .line 587
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iget v7, v0, Luu0;->w:F

    .line 592
    .line 593
    const/high16 v12, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v12, v7, v2, v3}, Lxf4;->y(FFFF)F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    move-object/from16 v9, p4

    .line 600
    .line 601
    invoke-virtual/range {v4 .. v9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 602
    .line 603
    .line 604
    :goto_4
    move v4, v8

    .line 605
    goto :goto_5

    .line 606
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-static {v11}, Lnl;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    int-to-float v6, v6

    .line 618
    sub-float/2addr v5, v6

    .line 619
    int-to-float v6, v14

    .line 620
    sub-float/2addr v5, v6

    .line 621
    float-to-int v5, v5

    .line 622
    int-to-float v5, v5

    .line 623
    iget-object v7, v0, Luu0;->u:Lxgb;

    .line 624
    .line 625
    iput v5, v7, Lxgb;->p:F

    .line 626
    .line 627
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 628
    .line 629
    invoke-static {v1}, Lnl;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    int-to-float v1, v1

    .line 634
    add-float/2addr v5, v1

    .line 635
    add-float v1, v5, v6

    .line 636
    .line 637
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    iget-object v6, v0, Luu0;->v:Lxgb;

    .line 642
    .line 643
    if-eqz v6, :cond_9

    .line 644
    .line 645
    iget v12, v0, Luu0;->w:F

    .line 646
    .line 647
    :cond_9
    mul-float/2addr v12, v2

    .line 648
    mul-float/2addr v3, v12

    .line 649
    move v2, v5

    .line 650
    move-object v0, v7

    .line 651
    move-object/from16 v5, p4

    .line 652
    .line 653
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Luu0;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    add-float/2addr v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    const v2, 0x3f5eb852    # 0.87f

    .line 17
    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    cmpg-float v1, v0, v3

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lnl;->U1(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-float/2addr v0, v3

    .line 31
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-float/2addr v3, v0

    .line 36
    mul-float v0, v3, v2

    .line 37
    .line 38
    :goto_0
    iget v1, p0, Luu0;->d:I

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    iget-object p0, p0, Luu0;->f:Lsm;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lsm;->d(Z)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-float/2addr p0, v0

    .line 52
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Luu0;->d:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Luu0;->c:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Luu0;->c:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Luu0;->e:Lsm;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lsm;->e(ZF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
