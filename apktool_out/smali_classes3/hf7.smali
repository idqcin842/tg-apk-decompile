.class public abstract Lhf7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field private final I:Landroid/graphics/Path;

.field public J:Z

.field public final K:Lsm;

.field public L:Lxgb;

.field private final M:Landroid/graphics/Path;

.field public N:Z

.field public final a:Lcj0;

.field public final b:Lua;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public final h:Laf7;

.field public final n:Lt11;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Paint;

.field public x:Lxgb;

.field private final y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lq13;Lyi0;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhf7;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhf7;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhf7;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Laf7;

    .line 26
    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lc7b;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct {v0, v7, v8}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhf7;->h:Laf7;

    .line 35
    .line 36
    new-instance v0, Lt11;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lhf7;->n:Lt11;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lhf7;->r:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lhf7;->s:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v9, Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v9, p0, Lhf7;->w:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v11, Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v11, p0, Lhf7;->y:Landroid/graphics/Path;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lhf7;->E:Landroid/graphics/RectF;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lhf7;->F:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lhf7;->G:Landroid/graphics/RectF;

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lhf7;->H:Landroid/graphics/RectF;

    .line 99
    .line 100
    new-instance v0, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lhf7;->I:Landroid/graphics/Path;

    .line 106
    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    const-wide/16 v4, 0x140

    .line 110
    .line 111
    sget-object v6, Ld03;->h:Ld03;

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v0

    .line 120
    iput-object v1, p0, Lhf7;->K:Lsm;

    .line 121
    .line 122
    new-instance v1, Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lhf7;->M:Landroid/graphics/Path;

    .line 128
    .line 129
    iput-boolean v10, p0, Lhf7;->N:Z

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 132
    .line 133
    .line 134
    const v1, 0x408a8f5c    # 4.33f

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    neg-int v2, v2

    .line 142
    int-to-float v2, v2

    .line 143
    invoke-static {v1}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    neg-int v3, v3

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-static {v1}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    neg-int v2, v2

    .line 170
    int-to-float v2, v2

    .line 171
    invoke-static {v1}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v3, v3

    .line 176
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-static {v1}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    neg-int v1, v1

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-virtual {v11, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcj0;

    .line 194
    .line 195
    iget-object v2, v7, Lc7b;->P:Lg8b;

    .line 196
    .line 197
    iget-object v2, v2, Lg8b;->s0:Lyi0;

    .line 198
    .line 199
    invoke-virtual {v2}, Lyi0;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    xor-int/2addr v2, v10

    .line 204
    move-object v3, p3

    .line 205
    invoke-direct {v1, p3, p0, v8, v2}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lhf7;->a:Lcj0;

    .line 209
    .line 210
    const/high16 v1, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static {v1}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v1}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/high16 v4, 0x42300000    # 44.0f

    .line 225
    .line 226
    invoke-static {v4}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lua;

    .line 234
    .line 235
    sget v4, Le7c;->t0:I

    .line 236
    .line 237
    new-instance v5, Lbf7;

    .line 238
    .line 239
    invoke-direct {v5, v7, v8}, Lbf7;-><init>(Lc7b;B)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lpt6;

    .line 243
    .line 244
    const/16 v2, 0xc

    .line 245
    .line 246
    invoke-direct {v6, v7, v2}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    move-object v3, p1

    .line 250
    move-object v2, v7

    .line 251
    move-object v7, p2

    .line 252
    invoke-direct/range {v1 .. v7}, Lua;-><init>(Lc7b;Landroid/app/Activity;ILbf7;Lpt6;Lq13;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lhf7;->b:Lua;

    .line 256
    .line 257
    iget-object v3, v1, Lu5c;->h3:Lp5c;

    .line 258
    .line 259
    iput-boolean v8, v3, Lp5c;->r:Z

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 265
    .line 266
    .line 267
    const/high16 v3, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-static {v3}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v3}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v1, v4, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    const/16 v3, 0x78

    .line 281
    .line 282
    const/16 v4, 0x55

    .line 283
    .line 284
    const/4 v5, -0x2

    .line 285
    invoke-static {v5, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v10}, Lu5c;->G1(Z)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lbf7;

    .line 296
    .line 297
    invoke-direct {v3, v2, v10}, Lbf7;-><init>(Lc7b;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3, v10}, Lu5c;->L1(Lo8c;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v8, v8}, Lhf7;->d(ZZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 310
    .line 311
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 315
    .line 316
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 320
    .line 321
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, -0x1

    .line 325
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    return-void
.end method


# virtual methods
.method public abstract a(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p4, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr v1, p4

    .line 10
    float-to-int v1, v1

    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v1, p0

    .line 17
    check-cast v1, Lc7b;

    .line 18
    .line 19
    iget-object v1, v1, Lc7b;->P:Lg8b;

    .line 20
    .line 21
    iget-object v1, v1, Lg8b;->s0:Lyi0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyi0;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lhf7;->F:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v3, p0, Lhf7;->a:Lcj0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3, p1, p2, p3}, Lhf7;->a(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x26

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcj0;->d()[Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x1

    .line 50
    aget-object v3, p0, v1

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/16 p0, 0x80

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    aget-object v3, p0, v3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3, p3, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    aget-object p0, p0, v1

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/high16 p0, 0x424c0000    # 51.0f

    .line 79
    .line 80
    mul-float/2addr p4, p0

    .line 81
    float-to-int p0, p4

    .line 82
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    if-gez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhf7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v2, p0, Lhf7;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lhf7;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method public final d(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhf7;->N:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    iput-boolean p1, p0, Lhf7;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lhf7;->b:Lua;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const v3, 0x3f266666    # 0.65f

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lh49;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lhb4;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v0, Li56;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {v0, p0, v1}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Ld03;->h:Ld03;

    .line 77
    .line 78
    const-wide/16 v3, 0x168

    .line 79
    .line 80
    invoke-static {p2, v0, v3, v4}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move p2, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/16 p2, 0x8

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0, p2}, Lh49;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    move v1, v4

    .line 96
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    move p2, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    move v3, v4

    .line 110
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :goto_3
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-boolean p1, p0, Lhf7;->J:Z

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iput-boolean v2, p0, Lhf7;->J:Z

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lhf7;->n:Lt11;

    .line 6
    .line 7
    const v2, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lt11;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x42280000    # 42.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x42080000    # 34.0f

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v5}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v4, v5

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/high16 v7, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v7}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-int/2addr v5, v8

    .line 64
    int-to-float v5, v5

    .line 65
    iget-object v8, v0, Lhf7;->r:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lhf7;->s:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v9}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v3, v3

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-static {v9}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    neg-int v4, v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v6, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v1, v10

    .line 110
    const/high16 v11, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v0, v6, v8, v1, v11}, Lhf7;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    iget-object v12, v0, Lhf7;->w:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xff

    .line 126
    .line 127
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    div-float/2addr v3, v10

    .line 143
    const v4, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-float v4, v4

    .line 151
    sub-float/2addr v3, v4

    .line 152
    invoke-virtual {v6, v1, v2, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lhf7;->x:Lxgb;

    .line 156
    .line 157
    const v13, 0x3f19999a    # 0.6f

    .line 158
    .line 159
    .line 160
    iget-object v14, v0, Lhf7;->b:Lua;

    .line 161
    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v3, v0, Lhf7;->x:Lxgb;

    .line 169
    .line 170
    iget v3, v3, Lxgb;->c:F

    .line 171
    .line 172
    div-float/2addr v3, v10

    .line 173
    sub-float/2addr v2, v3

    .line 174
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v13}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    sub-float/2addr v3, v4

    .line 184
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sub-float v4, v11, v4

    .line 189
    .line 190
    const/4 v5, -0x1

    .line 191
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v2, 0x0

    .line 199
    cmpl-float v1, v1, v2

    .line 200
    .line 201
    if-lez v1, :cond_1

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x437f0000    # 255.0f

    .line 218
    .line 219
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    mul-float/2addr v3, v1

    .line 224
    float-to-int v1, v3

    .line 225
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lhf7;->y:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-virtual {v6, v1, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lhf7;->L:Lxgb;

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    iget-object v1, v0, Lhf7;->K:Lsm;

    .line 244
    .line 245
    iget-boolean v3, v0, Lhf7;->J:Z

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lsm;->d(Z)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    cmpl-float v1, v4, v2

    .line 252
    .line 253
    if-lez v1, :cond_2

    .line 254
    .line 255
    invoke-static {v13, v11, v4}, Lnl;->U1(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/high16 v3, 0x41300000    # 11.0f

    .line 260
    .line 261
    invoke-static {v3}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    int-to-float v5, v5

    .line 266
    iget-object v12, v0, Lhf7;->L:Lxgb;

    .line 267
    .line 268
    invoke-virtual {v12}, Lxgb;->j()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    add-float/2addr v12, v5

    .line 273
    invoke-static {v3}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    int-to-float v5, v5

    .line 278
    add-float/2addr v12, v5

    .line 279
    const/high16 v5, 0x42000000    # 32.0f

    .line 280
    .line 281
    invoke-static {v5}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-float v5, v5

    .line 286
    iget v13, v8, Landroid/graphics/RectF;->right:F

    .line 287
    .line 288
    sub-float/2addr v13, v12

    .line 289
    iget v14, v8, Landroid/graphics/RectF;->top:F

    .line 290
    .line 291
    const v15, 0x411a8f5c    # 9.66f

    .line 292
    .line 293
    .line 294
    move/from16 v16, v3

    .line 295
    .line 296
    invoke-static {v15}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-float v3, v3

    .line 301
    sub-float/2addr v14, v3

    .line 302
    sub-float/2addr v14, v5

    .line 303
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    move/from16 v17, v7

    .line 306
    .line 307
    iget v7, v8, Landroid/graphics/RectF;->top:F

    .line 308
    .line 309
    move/from16 v18, v9

    .line 310
    .line 311
    invoke-static {v15}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    int-to-float v9, v9

    .line 316
    sub-float/2addr v7, v9

    .line 317
    iget-object v9, v0, Lhf7;->G:Landroid/graphics/RectF;

    .line 318
    .line 319
    invoke-virtual {v9, v13, v14, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 320
    .line 321
    .line 322
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 323
    .line 324
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    mul-float/2addr v7, v1

    .line 329
    sub-float/2addr v3, v7

    .line 330
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    mul-float/2addr v13, v1

    .line 337
    sub-float/2addr v7, v13

    .line 338
    iget v13, v9, Landroid/graphics/RectF;->right:F

    .line 339
    .line 340
    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    .line 341
    .line 342
    invoke-virtual {v9, v3, v7, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    sub-float/2addr v11, v4

    .line 351
    mul-float/2addr v11, v3

    .line 352
    invoke-virtual {v9, v2, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 358
    .line 359
    .line 360
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    iget v7, v9, Landroid/graphics/RectF;->left:F

    .line 366
    .line 367
    iget v11, v9, Landroid/graphics/RectF;->top:F

    .line 368
    .line 369
    add-float v13, v7, v3

    .line 370
    .line 371
    add-float v14, v11, v3

    .line 372
    .line 373
    move/from16 v17, v10

    .line 374
    .line 375
    iget-object v10, v0, Lhf7;->H:Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-virtual {v10, v7, v11, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 381
    .line 382
    const/high16 v11, 0x43340000    # 180.0f

    .line 383
    .line 384
    const/high16 v13, 0x42b40000    # 90.0f

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    invoke-virtual {v7, v10, v11, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 388
    .line 389
    .line 390
    iget v7, v9, Landroid/graphics/RectF;->right:F

    .line 391
    .line 392
    sub-float v11, v7, v3

    .line 393
    .line 394
    move/from16 v19, v15

    .line 395
    .line 396
    iget v15, v9, Landroid/graphics/RectF;->top:F

    .line 397
    .line 398
    add-float v2, v15, v3

    .line 399
    .line 400
    invoke-virtual {v10, v11, v15, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 404
    .line 405
    const/high16 v7, 0x43870000    # 270.0f

    .line 406
    .line 407
    invoke-virtual {v2, v10, v7, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 408
    .line 409
    .line 410
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 411
    .line 412
    sub-float v7, v2, v3

    .line 413
    .line 414
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 415
    .line 416
    sub-float v15, v11, v3

    .line 417
    .line 418
    invoke-virtual {v10, v7, v15, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-virtual {v2, v10, v7, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 428
    .line 429
    iget v7, v9, Landroid/graphics/RectF;->right:F

    .line 430
    .line 431
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    int-to-float v11, v11

    .line 436
    sub-float/2addr v7, v11

    .line 437
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 438
    .line 439
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 443
    .line 444
    iget v7, v9, Landroid/graphics/RectF;->right:F

    .line 445
    .line 446
    const/high16 v11, 0x41680000    # 14.5f

    .line 447
    .line 448
    invoke-static {v11}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    int-to-float v11, v11

    .line 453
    sub-float/2addr v7, v11

    .line 454
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 455
    .line 456
    const v18, 0x40b51eb8    # 5.66f

    .line 457
    .line 458
    .line 459
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    int-to-float v15, v15

    .line 464
    add-float/2addr v11, v15

    .line 465
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 469
    .line 470
    iget v7, v9, Landroid/graphics/RectF;->right:F

    .line 471
    .line 472
    const/high16 v11, 0x41a80000    # 21.0f

    .line 473
    .line 474
    invoke-static {v11}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    int-to-float v11, v11

    .line 479
    sub-float/2addr v7, v11

    .line 480
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 481
    .line 482
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 483
    .line 484
    .line 485
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 486
    .line 487
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 488
    .line 489
    sub-float v11, v7, v3

    .line 490
    .line 491
    add-float v15, v2, v3

    .line 492
    .line 493
    invoke-virtual {v10, v2, v11, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 497
    .line 498
    invoke-virtual {v2, v10, v13, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 504
    .line 505
    .line 506
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 507
    .line 508
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    int-to-float v7, v7

    .line 513
    add-float/2addr v2, v7

    .line 514
    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 515
    .line 516
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lhf7;->I:Landroid/graphics/Path;

    .line 520
    .line 521
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v6, v9, v3, v4}, Lhf7;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 531
    .line 532
    .line 533
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 534
    .line 535
    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    .line 536
    .line 537
    invoke-virtual {v6, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lhf7;->L:Lxgb;

    .line 541
    .line 542
    iget v2, v8, Landroid/graphics/RectF;->right:F

    .line 543
    .line 544
    sub-float/2addr v2, v12

    .line 545
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    int-to-float v3, v3

    .line 550
    add-float/2addr v2, v3

    .line 551
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 552
    .line 553
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    int-to-float v7, v7

    .line 558
    sub-float/2addr v3, v7

    .line 559
    div-float v5, v5, v17

    .line 560
    .line 561
    sub-float/2addr v3, v5

    .line 562
    const/4 v5, -0x1

    .line 563
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 567
    .line 568
    .line 569
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhf7;->b:Lua;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    add-float/2addr v3, v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    add-float/2addr v4, v5

    .line 33
    iget-object v5, p0, Lhf7;->E:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-float/2addr v3, v2

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-float/2addr v4, v2

    .line 60
    invoke-static {v5, v1, v3, v4}, Lnl;->g3(Landroid/graphics/RectF;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p1, v5, v2, v0}, Lhf7;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lhf7;->M:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lhf7;->M:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-static {v1}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-static {v1}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 95
    .line 96
    invoke-virtual {v0, v5, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lhf7;->M:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 105
    .line 106
    .line 107
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    return p0

    .line 115
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhf7;->b:Lua;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43300000    # 176.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lhf7;->r:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    iget-object v4, p0, Lhf7;->n:Lt11;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lt11;->c(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lhf7;->N:Z

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v5, p0, Lhf7;->E:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Lhf7;->d(ZZ)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v5, 0x2

    .line 59
    if-ne v1, v5, :cond_1

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lt11;->c(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    iget-boolean v0, v4, Lt11;->i:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-boolean v0, p0, Lhf7;->N:Z

    .line 78
    .line 79
    xor-int/2addr v0, v3

    .line 80
    invoke-virtual {p0, v0, v3}, Lhf7;->d(ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v4, v2}, Lt11;->c(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x3

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lt11;->c(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-boolean v0, v4, Lt11;->i:Z

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    return v2

    .line 108
    :cond_5
    return v3
.end method

.method public setSelected(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhf7;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lhf7;->f:I

    .line 7
    .line 8
    new-instance v0, Lhn0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhf7;->b:Lua;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
