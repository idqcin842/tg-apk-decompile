.class public final Lxbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static Q:Landroid/graphics/Paint;

.field public static R:Landroid/graphics/Paint;

.field public static S:I

.field public static T:[F

.field private static U:Landroid/graphics/Path;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public final D:Lsm;

.field public E:F

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/lang/CharSequence;

.field public H:J

.field public I:F

.field public J:I

.field public K:[Landroid/text/StaticLayout;

.field public L:Landroid/text/TextPaint;

.field public M:F

.field public N:I

.field public O:J

.field public P:F

.field public a:F

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lwbc;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/RectF;

.field public p:F

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public final v:Landroid/view/View;

.field public final w:I

.field public final x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxbc;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lxbc;->c:F

    .line 9
    .line 10
    iput v0, p0, Lxbc;->d:I

    .line 11
    .line 12
    iput v0, p0, Lxbc;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lxbc;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lxbc;->g:Z

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lxbc;->o:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v2, p0, Lxbc;->r:F

    .line 28
    .line 29
    const/high16 v3, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, p0, Lxbc;->w:I

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lxbc;->x:I

    .line 44
    .line 45
    iput v0, p0, Lxbc;->B:I

    .line 46
    .line 47
    iput v2, p0, Lxbc;->C:F

    .line 48
    .line 49
    iput v1, p0, Lxbc;->I:F

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lxbc;->J:I

    .line 53
    .line 54
    iput v2, p0, Lxbc;->M:F

    .line 55
    .line 56
    const/high16 v0, -0x40800000    # -1.0f

    .line 57
    .line 58
    iput v0, p0, Lxbc;->P:F

    .line 59
    .line 60
    sget-object v0, Lxbc;->Q:Landroid/graphics/Paint;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lxbc;->Q:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lxbc;->R:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lxbc;->R:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/high16 v1, -0x1000000

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lxbc;->R:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iput-object p1, p0, Lxbc;->v:Landroid/view/View;

    .line 97
    .line 98
    const/high16 v0, 0x41c00000    # 24.0f

    .line 99
    .line 100
    invoke-static {v0}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sput v0, Lxbc;->S:I

    .line 105
    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-static {v0}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    iput v0, p0, Lxbc;->t:F

    .line 114
    .line 115
    new-instance v1, Lsm;

    .line 116
    .line 117
    const-wide/16 v6, 0x12c

    .line 118
    .line 119
    sget-object v8, Ld03;->h:Ld03;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    invoke-direct/range {v1 .. v8}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lxbc;->D:Lsm;

    .line 129
    .line 130
    return-void
.end method

.method public static g(FI)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p0

    .line 13
    float-to-int p0, v0

    .line 14
    invoke-static {p1, p0}, Lfk2;->o(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    sget-object p0, Lxbc;->Q:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxbc;->z:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, Lxbc;->S:I

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v3, v4

    .line 14
    iget v5, v0, Lxbc;->y:F

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v3, v6, v5}, Lnl;->U1(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v3, v2

    .line 22
    iget-object v2, v0, Lxbc;->o:Landroid/graphics/RectF;

    .line 23
    .line 24
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget v3, v0, Lxbc;->i:I

    .line 27
    .line 28
    iget v5, v0, Lxbc;->w:I

    .line 29
    .line 30
    sub-int v7, v3, v5

    .line 31
    .line 32
    int-to-float v7, v7

    .line 33
    div-float/2addr v7, v4

    .line 34
    const/high16 v8, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-static {v8}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    sub-int/2addr v3, v9

    .line 41
    iget v9, v0, Lxbc;->x:I

    .line 42
    .line 43
    sub-int/2addr v3, v9

    .line 44
    int-to-float v3, v3

    .line 45
    iget v9, v0, Lxbc;->y:F

    .line 46
    .line 47
    invoke-static {v7, v3, v9}, Lnl;->U1(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget v3, v0, Lxbc;->i:I

    .line 54
    .line 55
    add-int v7, v3, v5

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    div-float/2addr v7, v4

    .line 59
    invoke-static {v8}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-int/2addr v3, v9

    .line 64
    int-to-float v3, v3

    .line 65
    iget v9, v0, Lxbc;->y:F

    .line 66
    .line 67
    invoke-static {v7, v3, v9}, Lnl;->U1(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    iget v3, v0, Lxbc;->b:I

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    iget v7, v0, Lxbc;->c:F

    .line 77
    .line 78
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iput v7, v0, Lxbc;->c:F

    .line 83
    .line 84
    const/high16 v9, 0x3f000000    # 0.5f

    .line 85
    .line 86
    invoke-static {v7, v3, v9}, Lnl;->U1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v0, Lxbc;->c:F

    .line 91
    .line 92
    sub-float/2addr v3, v7

    .line 93
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v7, 0x3ba3d70a    # 0.005f

    .line 98
    .line 99
    .line 100
    cmpl-float v3, v3, v7

    .line 101
    .line 102
    iget-object v7, v0, Lxbc;->v:Landroid/view/View;

    .line 103
    .line 104
    if-lez v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget v3, v0, Lxbc;->c:F

    .line 110
    .line 111
    iget v9, v0, Lxbc;->C:F

    .line 112
    .line 113
    const/high16 v10, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpl-float v11, v9, v10

    .line 116
    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    const v11, 0x3d94f209

    .line 120
    .line 121
    .line 122
    add-float/2addr v9, v11

    .line 123
    iput v9, v0, Lxbc;->C:F

    .line 124
    .line 125
    cmpl-float v9, v9, v10

    .line 126
    .line 127
    if-ltz v9, :cond_1

    .line 128
    .line 129
    iput v10, v0, Lxbc;->C:F

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    sget-object v9, Ld03;->f:Ld03;

    .line 136
    .line 137
    iget v11, v0, Lxbc;->C:F

    .line 138
    .line 139
    invoke-virtual {v9, v11}, Ld03;->getInterpolation(F)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    iget v11, v0, Lxbc;->B:I

    .line 144
    .line 145
    int-to-float v11, v11

    .line 146
    sub-float v12, v10, v9

    .line 147
    .line 148
    mul-float/2addr v12, v11

    .line 149
    mul-float/2addr v3, v9

    .line 150
    add-float/2addr v3, v12

    .line 151
    :cond_2
    :goto_0
    iget-object v9, v0, Lxbc;->D:Lsm;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-virtual {v9, v11, v6}, Lsm;->e(ZF)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget-boolean v12, v0, Lxbc;->f:Z

    .line 159
    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    move v9, v6

    .line 163
    :cond_3
    iget v12, v0, Lxbc;->z:I

    .line 164
    .line 165
    int-to-float v12, v12

    .line 166
    iget v13, v0, Lxbc;->h:I

    .line 167
    .line 168
    int-to-float v13, v13

    .line 169
    sget v14, Lxbc;->S:I

    .line 170
    .line 171
    int-to-float v14, v14

    .line 172
    div-float/2addr v14, v4

    .line 173
    sub-float/2addr v13, v14

    .line 174
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    int-to-float v14, v14

    .line 179
    iget v15, v0, Lxbc;->z:I

    .line 180
    .line 181
    int-to-float v15, v15

    .line 182
    mul-float/2addr v15, v4

    .line 183
    sub-float/2addr v14, v15

    .line 184
    iget v15, v0, Lxbc;->y:F

    .line 185
    .line 186
    invoke-static {v13, v14, v15}, Lnl;->U1(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    add-float/2addr v13, v12

    .line 191
    iput v13, v2, Landroid/graphics/RectF;->right:F

    .line 192
    .line 193
    iget v12, v0, Lxbc;->k:I

    .line 194
    .line 195
    iget v13, v0, Lxbc;->y:F

    .line 196
    .line 197
    sub-float v13, v10, v13

    .line 198
    .line 199
    invoke-static {v13, v12}, Lxbc;->g(FI)V

    .line 200
    .line 201
    .line 202
    sget-object v12, Lxbc;->Q:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v12}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget v12, v0, Lxbc;->r:F

    .line 208
    .line 209
    cmpl-float v13, v12, v10

    .line 210
    .line 211
    if-eqz v13, :cond_5

    .line 212
    .line 213
    const v13, 0x3e23d70a    # 0.16f

    .line 214
    .line 215
    .line 216
    add-float/2addr v12, v13

    .line 217
    iput v12, v0, Lxbc;->r:F

    .line 218
    .line 219
    cmpl-float v12, v12, v10

    .line 220
    .line 221
    if-lez v12, :cond_4

    .line 222
    .line 223
    iput v10, v0, Lxbc;->r:F

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_1
    iget-boolean v12, v0, Lxbc;->q:Z

    .line 230
    .line 231
    iget v13, v0, Lxbc;->p:F

    .line 232
    .line 233
    if-eqz v12, :cond_7

    .line 234
    .line 235
    cmpl-float v12, v13, v6

    .line 236
    .line 237
    if-lez v12, :cond_6

    .line 238
    .line 239
    iget v12, v0, Lxbc;->z:I

    .line 240
    .line 241
    int-to-float v12, v12

    .line 242
    sget v14, Lxbc;->S:I

    .line 243
    .line 244
    int-to-float v15, v14

    .line 245
    div-float/2addr v15, v4

    .line 246
    move/from16 v16, v4

    .line 247
    .line 248
    iget v4, v0, Lxbc;->h:I

    .line 249
    .line 250
    sub-int/2addr v4, v14

    .line 251
    int-to-float v4, v4

    .line 252
    mul-float/2addr v13, v4

    .line 253
    add-float/2addr v13, v15

    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    int-to-float v4, v4

    .line 259
    iget v14, v0, Lxbc;->z:I

    .line 260
    .line 261
    int-to-float v14, v14

    .line 262
    mul-float v14, v14, v16

    .line 263
    .line 264
    sub-float/2addr v4, v14

    .line 265
    iget v14, v0, Lxbc;->y:F

    .line 266
    .line 267
    invoke-static {v13, v4, v14}, Lnl;->U1(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    add-float/2addr v4, v12

    .line 272
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 273
    .line 274
    iget v4, v0, Lxbc;->l:I

    .line 275
    .line 276
    iget v12, v0, Lxbc;->y:F

    .line 277
    .line 278
    sub-float v12, v10, v12

    .line 279
    .line 280
    iget v13, v0, Lxbc;->r:F

    .line 281
    .line 282
    sub-float v13, v10, v13

    .line 283
    .line 284
    mul-float/2addr v13, v12

    .line 285
    invoke-static {v13, v4}, Lxbc;->g(FI)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lxbc;->Q:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2, v4}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    move/from16 v16, v4

    .line 295
    .line 296
    :goto_2
    iget v4, v0, Lxbc;->s:F

    .line 297
    .line 298
    cmpl-float v12, v4, v6

    .line 299
    .line 300
    if-lez v12, :cond_8

    .line 301
    .line 302
    iget v12, v0, Lxbc;->z:I

    .line 303
    .line 304
    int-to-float v12, v12

    .line 305
    sget v13, Lxbc;->S:I

    .line 306
    .line 307
    int-to-float v14, v13

    .line 308
    div-float v14, v14, v16

    .line 309
    .line 310
    iget v15, v0, Lxbc;->h:I

    .line 311
    .line 312
    sub-int/2addr v15, v13

    .line 313
    int-to-float v13, v15

    .line 314
    mul-float/2addr v4, v13

    .line 315
    add-float/2addr v4, v14

    .line 316
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    int-to-float v13, v13

    .line 321
    iget v14, v0, Lxbc;->z:I

    .line 322
    .line 323
    int-to-float v14, v14

    .line 324
    mul-float v14, v14, v16

    .line 325
    .line 326
    sub-float/2addr v13, v14

    .line 327
    iget v14, v0, Lxbc;->y:F

    .line 328
    .line 329
    invoke-static {v4, v13, v14}, Lnl;->U1(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-float/2addr v4, v12

    .line 334
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 335
    .line 336
    iget v4, v0, Lxbc;->l:I

    .line 337
    .line 338
    iget v12, v0, Lxbc;->y:F

    .line 339
    .line 340
    sub-float v12, v10, v12

    .line 341
    .line 342
    invoke-static {v12, v4}, Lxbc;->g(FI)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lxbc;->Q:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2, v4}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    move/from16 v16, v4

    .line 352
    .line 353
    iget v4, v0, Lxbc;->r:F

    .line 354
    .line 355
    sub-float v12, v10, v4

    .line 356
    .line 357
    mul-float/2addr v12, v13

    .line 358
    iget v13, v0, Lxbc;->s:F

    .line 359
    .line 360
    mul-float/2addr v13, v4

    .line 361
    add-float/2addr v13, v12

    .line 362
    cmpl-float v4, v13, v6

    .line 363
    .line 364
    if-lez v4, :cond_8

    .line 365
    .line 366
    iget v4, v0, Lxbc;->z:I

    .line 367
    .line 368
    int-to-float v4, v4

    .line 369
    sget v12, Lxbc;->S:I

    .line 370
    .line 371
    int-to-float v14, v12

    .line 372
    div-float v14, v14, v16

    .line 373
    .line 374
    iget v15, v0, Lxbc;->h:I

    .line 375
    .line 376
    sub-int/2addr v15, v12

    .line 377
    int-to-float v12, v15

    .line 378
    mul-float/2addr v13, v12

    .line 379
    add-float/2addr v13, v14

    .line 380
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    int-to-float v12, v12

    .line 385
    iget v14, v0, Lxbc;->z:I

    .line 386
    .line 387
    int-to-float v14, v14

    .line 388
    mul-float v14, v14, v16

    .line 389
    .line 390
    sub-float/2addr v12, v14

    .line 391
    iget v14, v0, Lxbc;->y:F

    .line 392
    .line 393
    invoke-static {v13, v12, v14}, Lnl;->U1(FFF)F

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    add-float/2addr v12, v4

    .line 398
    iput v12, v2, Landroid/graphics/RectF;->right:F

    .line 399
    .line 400
    iget v4, v0, Lxbc;->l:I

    .line 401
    .line 402
    iget v12, v0, Lxbc;->y:F

    .line 403
    .line 404
    sub-float v12, v10, v12

    .line 405
    .line 406
    invoke-static {v12, v4}, Lxbc;->g(FI)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lxbc;->Q:Landroid/graphics/Paint;

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2, v4}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    :cond_8
    :goto_3
    iget-boolean v4, v0, Lxbc;->f:Z

    .line 415
    .line 416
    if-eqz v4, :cond_9

    .line 417
    .line 418
    const/high16 v4, 0x41000000    # 8.0f

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_9
    const/high16 v4, 0x40c00000    # 6.0f

    .line 422
    .line 423
    :goto_4
    invoke-static {v4}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    iget v13, v0, Lxbc;->t:F

    .line 428
    .line 429
    int-to-float v4, v4

    .line 430
    cmpl-float v13, v13, v4

    .line 431
    .line 432
    if-eqz v13, :cond_d

    .line 433
    .line 434
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    move v15, v8

    .line 439
    move/from16 p2, v9

    .line 440
    .line 441
    iget-wide v8, v0, Lxbc;->u:J

    .line 442
    .line 443
    sub-long v8, v13, v8

    .line 444
    .line 445
    iput-wide v13, v0, Lxbc;->u:J

    .line 446
    .line 447
    const-wide/16 v13, 0x12

    .line 448
    .line 449
    cmp-long v13, v8, v13

    .line 450
    .line 451
    if-lez v13, :cond_a

    .line 452
    .line 453
    const-wide/16 v8, 0x10

    .line 454
    .line 455
    :cond_a
    iget v13, v0, Lxbc;->t:F

    .line 456
    .line 457
    cmpg-float v14, v13, v4

    .line 458
    .line 459
    move/from16 v17, v11

    .line 460
    .line 461
    const/high16 v11, 0x42700000    # 60.0f

    .line 462
    .line 463
    if-gez v14, :cond_b

    .line 464
    .line 465
    invoke-static {v10}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    int-to-float v14, v14

    .line 470
    long-to-float v8, v8

    .line 471
    invoke-static {v8, v11, v14, v13}, Lpw;->B(FFFF)F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iput v8, v0, Lxbc;->t:F

    .line 476
    .line 477
    cmpl-float v8, v8, v4

    .line 478
    .line 479
    if-lez v8, :cond_c

    .line 480
    .line 481
    iput v4, v0, Lxbc;->t:F

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_b
    invoke-static {v10}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    int-to-float v14, v14

    .line 489
    long-to-float v8, v8

    .line 490
    invoke-static {v8, v11, v14, v13}, Lug9;->w(FFFF)F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    iput v8, v0, Lxbc;->t:F

    .line 495
    .line 496
    cmpg-float v8, v8, v4

    .line 497
    .line 498
    if-gez v8, :cond_c

    .line 499
    .line 500
    iput v4, v0, Lxbc;->t:F

    .line 501
    .line 502
    :cond_c
    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_d
    move v15, v8

    .line 507
    move/from16 p2, v9

    .line 508
    .line 509
    move/from16 v17, v11

    .line 510
    .line 511
    :goto_6
    iget v4, v0, Lxbc;->t:F

    .line 512
    .line 513
    iget v8, v0, Lxbc;->y:F

    .line 514
    .line 515
    invoke-static {v4, v6, v8}, Lnl;->U1(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    cmpl-float v8, p2, v6

    .line 520
    .line 521
    const/high16 v11, 0x437f0000    # 255.0f

    .line 522
    .line 523
    if-lez v8, :cond_10

    .line 524
    .line 525
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 526
    .line 527
    iget v13, v0, Lxbc;->z:I

    .line 528
    .line 529
    int-to-float v13, v13

    .line 530
    sget v14, Lxbc;->S:I

    .line 531
    .line 532
    const v18, 0x3e4ccccd    # 0.2f

    .line 533
    .line 534
    .line 535
    int-to-float v9, v14

    .line 536
    div-float v9, v9, v16

    .line 537
    .line 538
    const/high16 v19, 0x41000000    # 8.0f

    .line 539
    .line 540
    iget v12, v0, Lxbc;->h:I

    .line 541
    .line 542
    sub-int/2addr v12, v14

    .line 543
    int-to-float v12, v12

    .line 544
    add-float/2addr v9, v12

    .line 545
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    int-to-float v12, v12

    .line 550
    iget v14, v0, Lxbc;->z:I

    .line 551
    .line 552
    int-to-float v14, v14

    .line 553
    mul-float v14, v14, v16

    .line 554
    .line 555
    sub-float/2addr v12, v14

    .line 556
    iget v14, v0, Lxbc;->y:F

    .line 557
    .line 558
    invoke-static {v9, v12, v14}, Lnl;->U1(FFF)F

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    add-float/2addr v9, v13

    .line 563
    iput v9, v2, Landroid/graphics/RectF;->right:F

    .line 564
    .line 565
    sub-float v12, v10, p2

    .line 566
    .line 567
    invoke-static {v8, v9, v12}, Lnl;->U1(FFF)F

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    iput v9, v2, Landroid/graphics/RectF;->left:F

    .line 572
    .line 573
    iget v9, v0, Lxbc;->y:F

    .line 574
    .line 575
    cmpl-float v9, v9, v6

    .line 576
    .line 577
    if-lez v9, :cond_e

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    cmpl-float v9, v9, v6

    .line 584
    .line 585
    if-lez v9, :cond_e

    .line 586
    .line 587
    sget-object v9, Lxbc;->R:Landroid/graphics/Paint;

    .line 588
    .line 589
    iget v12, v0, Lxbc;->y:F

    .line 590
    .line 591
    mul-float/2addr v12, v11

    .line 592
    mul-float v12, v12, v18

    .line 593
    .line 594
    float-to-int v12, v12

    .line 595
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 596
    .line 597
    .line 598
    sget-object v9, Lxbc;->R:Landroid/graphics/Paint;

    .line 599
    .line 600
    invoke-virtual {v0, v1, v2, v9}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 601
    .line 602
    .line 603
    :cond_e
    iget v9, v0, Lxbc;->n:I

    .line 604
    .line 605
    iget v12, v0, Lxbc;->A:I

    .line 606
    .line 607
    iget v13, v0, Lxbc;->y:F

    .line 608
    .line 609
    invoke-static {v13, v9, v12}, Lfk2;->f(FII)I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-static {v10, v9}, Lxbc;->g(FI)V

    .line 614
    .line 615
    .line 616
    sget-object v9, Lxbc;->Q:Landroid/graphics/Paint;

    .line 617
    .line 618
    invoke-virtual {v0, v1, v2, v9}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 619
    .line 620
    .line 621
    iput v8, v2, Landroid/graphics/RectF;->left:F

    .line 622
    .line 623
    iget v8, v0, Lxbc;->m:I

    .line 624
    .line 625
    invoke-virtual {v0}, Lxbc;->c()F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    cmpl-float v9, v9, v6

    .line 630
    .line 631
    if-nez v9, :cond_f

    .line 632
    .line 633
    move/from16 v9, v17

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_f
    iget v9, v0, Lxbc;->A:I

    .line 637
    .line 638
    :goto_7
    iget v12, v0, Lxbc;->y:F

    .line 639
    .line 640
    invoke-static {v12, v8, v9}, Lfk2;->f(FII)I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    iget v9, v0, Lxbc;->y:F

    .line 645
    .line 646
    sub-float v9, v10, v9

    .line 647
    .line 648
    invoke-static {v9, v8}, Lxbc;->g(FI)V

    .line 649
    .line 650
    .line 651
    iget v8, v0, Lxbc;->z:I

    .line 652
    .line 653
    int-to-float v8, v8

    .line 654
    sget v9, Lxbc;->S:I

    .line 655
    .line 656
    int-to-float v9, v9

    .line 657
    div-float v9, v9, v16

    .line 658
    .line 659
    iget v12, v0, Lxbc;->E:F

    .line 660
    .line 661
    add-float/2addr v9, v12

    .line 662
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    int-to-float v12, v12

    .line 667
    iget v13, v0, Lxbc;->z:I

    .line 668
    .line 669
    int-to-float v13, v13

    .line 670
    mul-float v13, v13, v16

    .line 671
    .line 672
    sub-float/2addr v12, v13

    .line 673
    iget v13, v0, Lxbc;->E:F

    .line 674
    .line 675
    iget v14, v0, Lxbc;->h:I

    .line 676
    .line 677
    sget v20, Lxbc;->S:I

    .line 678
    .line 679
    sub-int v14, v14, v20

    .line 680
    .line 681
    int-to-float v14, v14

    .line 682
    div-float/2addr v13, v14

    .line 683
    mul-float/2addr v13, v12

    .line 684
    iget v12, v0, Lxbc;->y:F

    .line 685
    .line 686
    invoke-static {v9, v13, v12}, Lnl;->U1(FFF)F

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    add-float/2addr v9, v8

    .line 691
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    mul-float v12, v4, p2

    .line 696
    .line 697
    sget-object v13, Lxbc;->Q:Landroid/graphics/Paint;

    .line 698
    .line 699
    invoke-virtual {v1, v9, v8, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_10
    const v18, 0x3e4ccccd    # 0.2f

    .line 704
    .line 705
    .line 706
    const/high16 v19, 0x41000000    # 8.0f

    .line 707
    .line 708
    :goto_8
    iget v8, v0, Lxbc;->z:I

    .line 709
    .line 710
    int-to-float v8, v8

    .line 711
    sget v9, Lxbc;->S:I

    .line 712
    .line 713
    int-to-float v9, v9

    .line 714
    div-float v9, v9, v16

    .line 715
    .line 716
    iget-boolean v12, v0, Lxbc;->f:Z

    .line 717
    .line 718
    if-eqz v12, :cond_11

    .line 719
    .line 720
    iget v3, v0, Lxbc;->d:I

    .line 721
    .line 722
    int-to-float v3, v3

    .line 723
    :cond_11
    add-float/2addr v9, v3

    .line 724
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    int-to-float v3, v3

    .line 729
    iget v12, v0, Lxbc;->z:I

    .line 730
    .line 731
    int-to-float v12, v12

    .line 732
    mul-float v12, v12, v16

    .line 733
    .line 734
    sub-float/2addr v3, v12

    .line 735
    invoke-virtual {v0}, Lxbc;->c()F

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    mul-float/2addr v12, v3

    .line 740
    iget v3, v0, Lxbc;->y:F

    .line 741
    .line 742
    invoke-static {v9, v12, v3}, Lnl;->U1(FFF)F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    add-float/2addr v3, v8

    .line 747
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 748
    .line 749
    iget v3, v0, Lxbc;->y:F

    .line 750
    .line 751
    cmpl-float v3, v3, v6

    .line 752
    .line 753
    if-lez v3, :cond_12

    .line 754
    .line 755
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    cmpl-float v3, v3, v6

    .line 760
    .line 761
    if-lez v3, :cond_12

    .line 762
    .line 763
    sget-object v3, Lxbc;->R:Landroid/graphics/Paint;

    .line 764
    .line 765
    iget v8, v0, Lxbc;->y:F

    .line 766
    .line 767
    mul-float/2addr v8, v11

    .line 768
    mul-float v8, v8, v18

    .line 769
    .line 770
    float-to-int v8, v8

    .line 771
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 772
    .line 773
    .line 774
    sget-object v3, Lxbc;->R:Landroid/graphics/Paint;

    .line 775
    .line 776
    invoke-virtual {v0, v1, v2, v3}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 777
    .line 778
    .line 779
    :cond_12
    iget v3, v0, Lxbc;->n:I

    .line 780
    .line 781
    iget v8, v0, Lxbc;->A:I

    .line 782
    .line 783
    iget v9, v0, Lxbc;->y:F

    .line 784
    .line 785
    invoke-static {v9, v3, v8}, Lfk2;->f(FII)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-static {v10, v3}, Lxbc;->g(FI)V

    .line 790
    .line 791
    .line 792
    sget-object v3, Lxbc;->Q:Landroid/graphics/Paint;

    .line 793
    .line 794
    invoke-virtual {v0, v1, v2, v3}, Lxbc;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 795
    .line 796
    .line 797
    iget v3, v0, Lxbc;->m:I

    .line 798
    .line 799
    invoke-virtual {v0}, Lxbc;->c()F

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    cmpl-float v8, v8, v6

    .line 804
    .line 805
    if-nez v8, :cond_13

    .line 806
    .line 807
    move/from16 v8, v17

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_13
    iget v8, v0, Lxbc;->A:I

    .line 811
    .line 812
    :goto_9
    iget v9, v0, Lxbc;->y:F

    .line 813
    .line 814
    invoke-static {v9, v3, v8}, Lfk2;->f(FII)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    iget v8, v0, Lxbc;->y:F

    .line 819
    .line 820
    sub-float v8, v10, v8

    .line 821
    .line 822
    invoke-static {v8, v3}, Lxbc;->g(FI)V

    .line 823
    .line 824
    .line 825
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 826
    .line 827
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    sub-float v8, v10, p2

    .line 832
    .line 833
    mul-float/2addr v8, v4

    .line 834
    sget-object v4, Lxbc;->Q:Landroid/graphics/Paint;

    .line 835
    .line 836
    invoke-virtual {v1, v3, v2, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 840
    .line 841
    if-eqz v2, :cond_2a

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_2a

    .line 848
    .line 849
    iget-boolean v2, v0, Lxbc;->f:Z

    .line 850
    .line 851
    if-nez v2, :cond_14

    .line 852
    .line 853
    iget-boolean v2, v0, Lxbc;->g:Z

    .line 854
    .line 855
    if-nez v2, :cond_14

    .line 856
    .line 857
    iget v2, v0, Lxbc;->c:F

    .line 858
    .line 859
    :goto_a
    iget v3, v0, Lxbc;->h:I

    .line 860
    .line 861
    sget v4, Lxbc;->S:I

    .line 862
    .line 863
    sub-int/2addr v3, v4

    .line 864
    int-to-float v3, v3

    .line 865
    div-float/2addr v2, v3

    .line 866
    goto :goto_b

    .line 867
    :cond_14
    iget v2, v0, Lxbc;->d:I

    .line 868
    .line 869
    int-to-float v2, v2

    .line 870
    goto :goto_a

    .line 871
    :goto_b
    iget-object v3, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    const/4 v4, 0x1

    .line 878
    sub-int/2addr v3, v4

    .line 879
    :goto_c
    const/4 v8, -0x1

    .line 880
    if-ltz v3, :cond_15

    .line 881
    .line 882
    iget-object v9, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    check-cast v9, Landroid/util/Pair;

    .line 889
    .line 890
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v9, Ljava/lang/Float;

    .line 893
    .line 894
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    const v12, 0x3a83126f    # 0.001f

    .line 899
    .line 900
    .line 901
    sub-float/2addr v9, v12

    .line 902
    cmpg-float v9, v9, v2

    .line 903
    .line 904
    if-lez v9, :cond_16

    .line 905
    .line 906
    add-int/lit8 v3, v3, -0x1

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_15
    move v3, v8

    .line 910
    :cond_16
    iget-object v2, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 911
    .line 912
    if-nez v2, :cond_17

    .line 913
    .line 914
    const/4 v2, 0x2

    .line 915
    new-array v2, v2, [Landroid/text/StaticLayout;

    .line 916
    .line 917
    iput-object v2, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 918
    .line 919
    :cond_17
    iget v2, v0, Lxbc;->z:I

    .line 920
    .line 921
    int-to-float v2, v2

    .line 922
    sget v9, Lxbc;->S:I

    .line 923
    .line 924
    int-to-float v9, v9

    .line 925
    div-float v9, v9, v16

    .line 926
    .line 927
    iget v12, v0, Lxbc;->y:F

    .line 928
    .line 929
    invoke-static {v9, v6, v12}, Lnl;->U1(FFF)F

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    add-float/2addr v9, v2

    .line 934
    iget v2, v0, Lxbc;->z:I

    .line 935
    .line 936
    int-to-float v2, v2

    .line 937
    iget v12, v0, Lxbc;->h:I

    .line 938
    .line 939
    int-to-float v12, v12

    .line 940
    sget v13, Lxbc;->S:I

    .line 941
    .line 942
    int-to-float v13, v13

    .line 943
    div-float v13, v13, v16

    .line 944
    .line 945
    sub-float/2addr v12, v13

    .line 946
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    int-to-float v13, v13

    .line 951
    iget v14, v0, Lxbc;->z:I

    .line 952
    .line 953
    int-to-float v14, v14

    .line 954
    mul-float v14, v14, v16

    .line 955
    .line 956
    sub-float/2addr v13, v14

    .line 957
    iget v14, v0, Lxbc;->y:F

    .line 958
    .line 959
    invoke-static {v12, v13, v14}, Lnl;->U1(FFF)F

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    add-float/2addr v12, v2

    .line 964
    iget v2, v0, Lxbc;->z:I

    .line 965
    .line 966
    int-to-float v2, v2

    .line 967
    iget v13, v0, Lxbc;->h:I

    .line 968
    .line 969
    int-to-float v13, v13

    .line 970
    sget v14, Lxbc;->S:I

    .line 971
    .line 972
    int-to-float v14, v14

    .line 973
    div-float v14, v14, v16

    .line 974
    .line 975
    sub-float/2addr v13, v14

    .line 976
    add-float/2addr v13, v2

    .line 977
    sub-float v2, v9, v13

    .line 978
    .line 979
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    const/high16 p2, 0x41800000    # 16.0f

    .line 984
    .line 985
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v14

    .line 989
    int-to-float v14, v14

    .line 990
    sub-float/2addr v2, v14

    .line 991
    iget v14, v0, Lxbc;->P:F

    .line 992
    .line 993
    cmpl-float v18, v14, v6

    .line 994
    .line 995
    if-lez v18, :cond_19

    .line 996
    .line 997
    sub-float/2addr v14, v2

    .line 998
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 999
    .line 1000
    .line 1001
    move-result v14

    .line 1002
    const v18, 0x3c23d70a    # 0.01f

    .line 1003
    .line 1004
    .line 1005
    cmpl-float v14, v14, v18

    .line 1006
    .line 1007
    if-lez v14, :cond_19

    .line 1008
    .line 1009
    iget-object v14, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1010
    .line 1011
    aget-object v18, v14, v17

    .line 1012
    .line 1013
    if-eqz v18, :cond_18

    .line 1014
    .line 1015
    move/from16 v20, v15

    .line 1016
    .line 1017
    invoke-virtual/range {v18 .. v18}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v15

    .line 1021
    move/from16 v18, v11

    .line 1022
    .line 1023
    float-to-int v11, v2

    .line 1024
    invoke-virtual {v0, v11, v15}, Lxbc;->d(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    aput-object v11, v14, v17

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_18
    move/from16 v18, v11

    .line 1032
    .line 1033
    move/from16 v20, v15

    .line 1034
    .line 1035
    :goto_d
    iget-object v11, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1036
    .line 1037
    aget-object v14, v11, v4

    .line 1038
    .line 1039
    if-eqz v14, :cond_1a

    .line 1040
    .line 1041
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v14

    .line 1045
    float-to-int v15, v2

    .line 1046
    invoke-virtual {v0, v15, v14}, Lxbc;->d(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    aput-object v14, v11, v4

    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :cond_19
    move/from16 v18, v11

    .line 1054
    .line 1055
    move/from16 v20, v15

    .line 1056
    .line 1057
    :cond_1a
    :goto_e
    iput v2, v0, Lxbc;->P:F

    .line 1058
    .line 1059
    iget v11, v0, Lxbc;->J:I

    .line 1060
    .line 1061
    if-eq v3, v11, :cond_22

    .line 1062
    .line 1063
    iget-object v11, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1064
    .line 1065
    aget-object v14, v11, v17

    .line 1066
    .line 1067
    aput-object v14, v11, v4

    .line 1068
    .line 1069
    iget-boolean v11, v0, Lxbc;->f:Z

    .line 1070
    .line 1071
    if-eqz v11, :cond_1b

    .line 1072
    .line 1073
    invoke-static {v7}, Lnl;->Y3(Landroid/view/View;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_1b
    const/4 v11, 0x0

    .line 1077
    if-ltz v3, :cond_1d

    .line 1078
    .line 1079
    iget-object v14, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v14

    .line 1085
    if-ge v3, v14, :cond_1d

    .line 1086
    .line 1087
    iget-object v14, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v14

    .line 1093
    check-cast v14, Landroid/util/Pair;

    .line 1094
    .line 1095
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v14, Ljava/lang/CharSequence;

    .line 1098
    .line 1099
    iget-object v15, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1100
    .line 1101
    if-nez v14, :cond_1c

    .line 1102
    .line 1103
    aput-object v11, v15, v17

    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_1c
    float-to-int v2, v2

    .line 1107
    invoke-virtual {v0, v2, v14}, Lxbc;->d(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    aput-object v2, v15, v17

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_1d
    iget-object v2, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1115
    .line 1116
    aput-object v11, v2, v17

    .line 1117
    .line 1118
    :goto_f
    iput v6, v0, Lxbc;->M:F

    .line 1119
    .line 1120
    if-ne v3, v8, :cond_1e

    .line 1121
    .line 1122
    iput v8, v0, Lxbc;->N:I

    .line 1123
    .line 1124
    goto :goto_10

    .line 1125
    :cond_1e
    iget v2, v0, Lxbc;->J:I

    .line 1126
    .line 1127
    if-ne v2, v8, :cond_1f

    .line 1128
    .line 1129
    iput v4, v0, Lxbc;->N:I

    .line 1130
    .line 1131
    goto :goto_10

    .line 1132
    :cond_1f
    if-ge v3, v2, :cond_20

    .line 1133
    .line 1134
    iput v8, v0, Lxbc;->N:I

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_20
    if-le v3, v2, :cond_21

    .line 1138
    .line 1139
    iput v4, v0, Lxbc;->N:I

    .line 1140
    .line 1141
    :cond_21
    :goto_10
    iput v3, v0, Lxbc;->J:I

    .line 1142
    .line 1143
    :cond_22
    iget v2, v0, Lxbc;->M:F

    .line 1144
    .line 1145
    cmpg-float v2, v2, v10

    .line 1146
    .line 1147
    const-wide/16 v14, 0x11

    .line 1148
    .line 1149
    if-gez v2, :cond_24

    .line 1150
    .line 1151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v2

    .line 1155
    move v11, v4

    .line 1156
    move v8, v5

    .line 1157
    iget-wide v4, v0, Lxbc;->O:J

    .line 1158
    .line 1159
    sub-long/2addr v2, v4

    .line 1160
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v2

    .line 1164
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v2

    .line 1168
    iget-object v4, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    const/16 v5, 0x8

    .line 1175
    .line 1176
    if-le v4, v5, :cond_23

    .line 1177
    .line 1178
    const/high16 v4, 0x43200000    # 160.0f

    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_23
    const/high16 v4, 0x435c0000    # 220.0f

    .line 1182
    .line 1183
    :goto_11
    iget v5, v0, Lxbc;->M:F

    .line 1184
    .line 1185
    long-to-float v2, v2

    .line 1186
    div-float/2addr v2, v4

    .line 1187
    add-float/2addr v2, v5

    .line 1188
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    iput v2, v0, Lxbc;->M:F

    .line 1193
    .line 1194
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v2

    .line 1201
    iput-wide v2, v0, Lxbc;->O:J

    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_24
    move v11, v4

    .line 1205
    move v8, v5

    .line 1206
    :goto_12
    iget v2, v0, Lxbc;->I:F

    .line 1207
    .line 1208
    cmpg-float v2, v2, v10

    .line 1209
    .line 1210
    if-gez v2, :cond_25

    .line 1211
    .line 1212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    iget-wide v4, v0, Lxbc;->O:J

    .line 1217
    .line 1218
    sub-long/2addr v2, v4

    .line 1219
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v2

    .line 1223
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v2

    .line 1227
    iget v4, v0, Lxbc;->I:F

    .line 1228
    .line 1229
    long-to-float v2, v2

    .line 1230
    const/high16 v3, 0x43480000    # 200.0f

    .line 1231
    .line 1232
    div-float/2addr v2, v3

    .line 1233
    add-float/2addr v2, v4

    .line 1234
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    iput v2, v0, Lxbc;->I:F

    .line 1239
    .line 1240
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1244
    .line 1245
    .line 1246
    :cond_25
    sget-object v2, Ld03;->f:Ld03;

    .line 1247
    .line 1248
    iget v3, v0, Lxbc;->M:F

    .line 1249
    .line 1250
    invoke-virtual {v2, v3}, Ld03;->getInterpolation(F)F

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1255
    .line 1256
    .line 1257
    iget v3, v0, Lxbc;->i:I

    .line 1258
    .line 1259
    add-int v5, v3, v8

    .line 1260
    .line 1261
    int-to-float v4, v5

    .line 1262
    div-float v4, v4, v16

    .line 1263
    .line 1264
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    sub-int/2addr v3, v5

    .line 1269
    int-to-float v3, v3

    .line 1270
    iget v5, v0, Lxbc;->y:F

    .line 1271
    .line 1272
    invoke-static {v4, v3, v5}, Lnl;->U1(FFF)F

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    sub-float/2addr v12, v13

    .line 1277
    iget v4, v0, Lxbc;->y:F

    .line 1278
    .line 1279
    mul-float/2addr v12, v4

    .line 1280
    add-float/2addr v12, v9

    .line 1281
    const/high16 v4, 0x41400000    # 12.0f

    .line 1282
    .line 1283
    invoke-static {v4}, Lnl;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    int-to-float v4, v4

    .line 1288
    add-float/2addr v3, v4

    .line 1289
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v3, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1293
    .line 1294
    aget-object v3, v3, v11

    .line 1295
    .line 1296
    if-eqz v3, :cond_27

    .line 1297
    .line 1298
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1299
    .line 1300
    .line 1301
    iget v3, v0, Lxbc;->N:I

    .line 1302
    .line 1303
    if-eqz v3, :cond_26

    .line 1304
    .line 1305
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    int-to-float v3, v3

    .line 1310
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    iget v5, v0, Lxbc;->N:I

    .line 1315
    .line 1316
    neg-int v5, v5

    .line 1317
    mul-int/2addr v4, v5

    .line 1318
    int-to-float v4, v4

    .line 1319
    mul-float/2addr v4, v2

    .line 1320
    add-float/2addr v4, v3

    .line 1321
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1322
    .line 1323
    .line 1324
    :cond_26
    iget-object v3, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1325
    .line 1326
    aget-object v3, v3, v11

    .line 1327
    .line 1328
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    neg-int v3, v3

    .line 1333
    int-to-float v3, v3

    .line 1334
    div-float v3, v3, v16

    .line 1335
    .line 1336
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v0, Lxbc;->L:Landroid/text/TextPaint;

    .line 1340
    .line 1341
    iget v4, v0, Lxbc;->y:F

    .line 1342
    .line 1343
    sub-float v4, v10, v4

    .line 1344
    .line 1345
    mul-float v4, v4, v18

    .line 1346
    .line 1347
    sub-float v5, v10, v2

    .line 1348
    .line 1349
    mul-float/2addr v5, v4

    .line 1350
    iget v4, v0, Lxbc;->I:F

    .line 1351
    .line 1352
    mul-float/2addr v5, v4

    .line 1353
    float-to-int v4, v5

    .line 1354
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v3, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1358
    .line 1359
    aget-object v3, v3, v11

    .line 1360
    .line 1361
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1365
    .line 1366
    .line 1367
    :cond_27
    iget-object v3, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1368
    .line 1369
    aget-object v3, v3, v17

    .line 1370
    .line 1371
    if-eqz v3, :cond_29

    .line 1372
    .line 1373
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1374
    .line 1375
    .line 1376
    iget v3, v0, Lxbc;->N:I

    .line 1377
    .line 1378
    if-eqz v3, :cond_28

    .line 1379
    .line 1380
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    int-to-float v3, v3

    .line 1385
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    iget v5, v0, Lxbc;->N:I

    .line 1390
    .line 1391
    mul-int/2addr v4, v5

    .line 1392
    int-to-float v4, v4

    .line 1393
    invoke-static {v10, v2, v4, v3}, Lxf4;->z(FFFF)F

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1398
    .line 1399
    .line 1400
    :cond_28
    iget-object v3, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1401
    .line 1402
    aget-object v3, v3, v17

    .line 1403
    .line 1404
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    neg-int v3, v3

    .line 1409
    int-to-float v3, v3

    .line 1410
    div-float v3, v3, v16

    .line 1411
    .line 1412
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v3, v0, Lxbc;->L:Landroid/text/TextPaint;

    .line 1416
    .line 1417
    iget v4, v0, Lxbc;->y:F

    .line 1418
    .line 1419
    move/from16 v5, v18

    .line 1420
    .line 1421
    invoke-static {v10, v4, v5, v2}, Lxf4;->y(FFFF)F

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    iget v4, v0, Lxbc;->I:F

    .line 1426
    .line 1427
    mul-float/2addr v2, v4

    .line 1428
    float-to-int v2, v2

    .line 1429
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v0, Lxbc;->K:[Landroid/text/StaticLayout;

    .line 1433
    .line 1434
    aget-object v0, v0, v17

    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1440
    .line 1441
    .line 1442
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1443
    .line 1444
    .line 1445
    :cond_2a
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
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
    iget v4, v0, Lxbc;->y:F

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-static {v4, v5, v6}, Lnl;->X1(FII)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    iget-object v7, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v7, :cond_15

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_15

    .line 32
    .line 33
    iget v7, v0, Lxbc;->z:I

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    sget v8, Lxbc;->S:I

    .line 37
    .line 38
    int-to-float v8, v8

    .line 39
    const/high16 v9, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v8, v9

    .line 42
    iget v10, v0, Lxbc;->y:F

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static {v8, v11, v10}, Lnl;->U1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-float/2addr v8, v7

    .line 50
    iget v7, v0, Lxbc;->z:I

    .line 51
    .line 52
    int-to-float v7, v7

    .line 53
    iget v10, v0, Lxbc;->h:I

    .line 54
    .line 55
    int-to-float v10, v10

    .line 56
    sget v12, Lxbc;->S:I

    .line 57
    .line 58
    int-to-float v12, v12

    .line 59
    div-float/2addr v12, v9

    .line 60
    sub-float/2addr v10, v12

    .line 61
    iget-object v12, v0, Lxbc;->v:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    int-to-float v12, v12

    .line 68
    iget v13, v0, Lxbc;->z:I

    .line 69
    .line 70
    int-to-float v13, v13

    .line 71
    mul-float/2addr v13, v9

    .line 72
    sub-float/2addr v12, v13

    .line 73
    iget v13, v0, Lxbc;->y:F

    .line 74
    .line 75
    invoke-static {v10, v12, v13}, Lnl;->U1(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    add-float/2addr v10, v7

    .line 80
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v7, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    iget v7, v0, Lxbc;->I:F

    .line 86
    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    mul-float/2addr v7, v12

    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    div-float/2addr v7, v9

    .line 96
    sget-object v9, Lxbc;->U:Landroid/graphics/Path;

    .line 97
    .line 98
    if-nez v9, :cond_0

    .line 99
    .line 100
    new-instance v9, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v9, Lxbc;->U:Landroid/graphics/Path;

    .line 106
    .line 107
    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v9}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    int-to-float v9, v9

    .line 117
    sub-float v13, v10, v8

    .line 118
    .line 119
    div-float/2addr v9, v13

    .line 120
    const/4 v14, 0x0

    .line 121
    :goto_0
    iget-object v15, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/16 v16, -0x1

    .line 128
    .line 129
    if-ge v14, v15, :cond_1

    .line 130
    .line 131
    iget-object v15, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Landroid/util/Pair;

    .line 138
    .line 139
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    cmpl-float v15, v15, v9

    .line 148
    .line 149
    if-gez v15, :cond_2

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move/from16 v14, v16

    .line 155
    .line 156
    :cond_2
    if-gez v14, :cond_3

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    :cond_3
    iget-object v15, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    sub-int/2addr v15, v6

    .line 166
    :goto_1
    move/from16 v17, v5

    .line 167
    .line 168
    if-ltz v15, :cond_5

    .line 169
    .line 170
    iget-object v5, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroid/util/Pair;

    .line 177
    .line 178
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-float v5, v12, v5

    .line 187
    .line 188
    cmpl-float v5, v5, v9

    .line 189
    .line 190
    if-ltz v5, :cond_4

    .line 191
    .line 192
    add-int/lit8 v16, v15, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    add-int/lit8 v15, v15, -0x1

    .line 196
    .line 197
    move/from16 v5, v17

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    :goto_2
    if-gez v16, :cond_6

    .line 201
    .line 202
    iget-object v5, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    :cond_6
    move/from16 v5, v16

    .line 209
    .line 210
    move v15, v14

    .line 211
    :goto_3
    if-gt v15, v5, :cond_14

    .line 212
    .line 213
    move/from16 v16, v6

    .line 214
    .line 215
    if-ne v15, v14, :cond_7

    .line 216
    .line 217
    move v6, v11

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object v6, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 220
    .line 221
    add-int/lit8 v11, v15, -0x1

    .line 222
    .line 223
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Landroid/util/Pair;

    .line 228
    .line 229
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    :goto_4
    if-ne v15, v5, :cond_8

    .line 238
    .line 239
    move v11, v12

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    iget-object v11, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Landroid/util/Pair;

    .line 248
    .line 249
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_5
    if-eq v15, v5, :cond_9

    .line 258
    .line 259
    if-eqz v15, :cond_9

    .line 260
    .line 261
    iget-object v12, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    add-int/lit8 v12, v12, -0x1

    .line 268
    .line 269
    if-ge v15, v12, :cond_9

    .line 270
    .line 271
    iget-object v12, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Landroid/util/Pair;

    .line 278
    .line 279
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    sub-float/2addr v12, v6

    .line 288
    cmpg-float v12, v12, v9

    .line 289
    .line 290
    if-gtz v12, :cond_9

    .line 291
    .line 292
    add-int/lit8 v15, v15, 0x1

    .line 293
    .line 294
    iget-object v11, v0, Lxbc;->F:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Landroid/util/Pair;

    .line 301
    .line 302
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v11, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    sget-object v12, Lnl;->P:Landroid/graphics/RectF;

    .line 312
    .line 313
    invoke-static {v8, v10, v6}, Lnl;->U1(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-lez v15, :cond_a

    .line 318
    .line 319
    move/from16 v18, v7

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    const/16 v18, 0x0

    .line 323
    .line 324
    :goto_6
    add-float v6, v6, v18

    .line 325
    .line 326
    iput v6, v12, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    invoke-static {v8, v10, v11}, Lnl;->U1(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-ge v15, v5, :cond_b

    .line 333
    .line 334
    move v11, v7

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    const/4 v11, 0x0

    .line 337
    :goto_7
    sub-float/2addr v6, v11

    .line 338
    iput v6, v12, Landroid/graphics/RectF;->right:F

    .line 339
    .line 340
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 341
    .line 342
    cmpl-float v18, v6, v11

    .line 343
    .line 344
    if-lez v18, :cond_c

    .line 345
    .line 346
    move/from16 v18, v16

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    const/16 v18, 0x0

    .line 350
    .line 351
    :goto_8
    if-eqz v18, :cond_d

    .line 352
    .line 353
    iput v11, v12, Landroid/graphics/RectF;->right:F

    .line 354
    .line 355
    move v6, v11

    .line 356
    :cond_d
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 357
    .line 358
    cmpg-float v6, v6, v11

    .line 359
    .line 360
    if-ltz v6, :cond_13

    .line 361
    .line 362
    iget v6, v12, Landroid/graphics/RectF;->left:F

    .line 363
    .line 364
    cmpg-float v19, v6, v11

    .line 365
    .line 366
    if-gez v19, :cond_e

    .line 367
    .line 368
    iput v11, v12, Landroid/graphics/RectF;->left:F

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_e
    move v11, v6

    .line 372
    :goto_9
    sget-object v6, Lxbc;->T:[F

    .line 373
    .line 374
    if-nez v6, :cond_f

    .line 375
    .line 376
    const/16 v6, 0x8

    .line 377
    .line 378
    new-array v6, v6, [F

    .line 379
    .line 380
    sput-object v6, Lxbc;->T:[F

    .line 381
    .line 382
    :cond_f
    const/16 v19, 0x5

    .line 383
    .line 384
    const/16 v20, 0x4

    .line 385
    .line 386
    const/16 v21, 0x3

    .line 387
    .line 388
    const v22, 0x3f333333    # 0.7f

    .line 389
    .line 390
    .line 391
    const/16 v23, 0x7

    .line 392
    .line 393
    const/16 v24, 0x6

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    if-eq v15, v14, :cond_12

    .line 398
    .line 399
    if-eqz v18, :cond_10

    .line 400
    .line 401
    iget v13, v2, Landroid/graphics/RectF;->left:F

    .line 402
    .line 403
    cmpl-float v11, v11, v13

    .line 404
    .line 405
    if-gez v11, :cond_12

    .line 406
    .line 407
    :cond_10
    iget v11, v0, Lxbc;->I:F

    .line 408
    .line 409
    mul-float v22, v22, v4

    .line 410
    .line 411
    mul-float v22, v22, v11

    .line 412
    .line 413
    if-lt v15, v5, :cond_11

    .line 414
    .line 415
    aput v22, v6, v23

    .line 416
    .line 417
    aput v22, v6, v24

    .line 418
    .line 419
    aput v22, v6, v16

    .line 420
    .line 421
    aput v22, v6, v25

    .line 422
    .line 423
    aput v4, v6, v19

    .line 424
    .line 425
    aput v4, v6, v20

    .line 426
    .line 427
    aput v4, v6, v21

    .line 428
    .line 429
    aput v4, v6, v17

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_11
    aput v22, v6, v19

    .line 433
    .line 434
    aput v22, v6, v20

    .line 435
    .line 436
    aput v22, v6, v21

    .line 437
    .line 438
    aput v22, v6, v17

    .line 439
    .line 440
    aput v22, v6, v23

    .line 441
    .line 442
    aput v22, v6, v24

    .line 443
    .line 444
    aput v22, v6, v16

    .line 445
    .line 446
    aput v22, v6, v25

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_12
    aput v4, v6, v23

    .line 450
    .line 451
    aput v4, v6, v24

    .line 452
    .line 453
    aput v4, v6, v16

    .line 454
    .line 455
    aput v4, v6, v25

    .line 456
    .line 457
    mul-float v22, v22, v4

    .line 458
    .line 459
    iget v11, v0, Lxbc;->I:F

    .line 460
    .line 461
    mul-float v22, v22, v11

    .line 462
    .line 463
    aput v22, v6, v19

    .line 464
    .line 465
    aput v22, v6, v20

    .line 466
    .line 467
    aput v22, v6, v21

    .line 468
    .line 469
    aput v22, v6, v17

    .line 470
    .line 471
    :goto_a
    sget-object v11, Lxbc;->U:Landroid/graphics/Path;

    .line 472
    .line 473
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 474
    .line 475
    invoke-virtual {v11, v12, v6, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 476
    .line 477
    .line 478
    if-nez v18, :cond_14

    .line 479
    .line 480
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    move/from16 v6, v16

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    const/high16 v12, 0x3f800000    # 1.0f

    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :cond_14
    sget-object v0, Lxbc;->U:Landroid/graphics/Path;

    .line 490
    .line 491
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_15
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Lxbc;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lxbc;->h:I

    .line 5
    .line 6
    sget v1, Lxbc;->S:I

    .line 7
    .line 8
    sub-int/2addr p0, v1

    .line 9
    int-to-float p0, p0

    .line 10
    div-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public final d(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lxbc;->L:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxbc;->L:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/high16 v2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxbc;->L:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, ""

    .line 32
    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Lxbc;->L:Landroid/text/TextPaint;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p2, v2, v0, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 p2, 0x43c80000    # 400.0f

    .line 61
    .line 62
    invoke-static {p2}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e(FFI)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p3, :cond_4

    .line 5
    .line 6
    iget p3, p0, Lxbc;->y:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    cmpl-float p3, p3, v3

    .line 10
    .line 11
    if-gtz p3, :cond_a

    .line 12
    .line 13
    iget p3, p0, Lxbc;->i:I

    .line 14
    .line 15
    sget v4, Lxbc;->S:I

    .line 16
    .line 17
    sub-int v5, p3, v4

    .line 18
    .line 19
    div-int/2addr v5, v0

    .line 20
    neg-int v0, v5

    .line 21
    int-to-float v0, v0

    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_a

    .line 25
    .line 26
    iget v0, p0, Lxbc;->h:I

    .line 27
    .line 28
    add-int v6, v0, v5

    .line 29
    .line 30
    int-to-float v6, v6

    .line 31
    cmpg-float v6, p1, v6

    .line 32
    .line 33
    if-gtz v6, :cond_a

    .line 34
    .line 35
    cmpl-float v3, p2, v3

    .line 36
    .line 37
    if-ltz v3, :cond_a

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    cmpg-float p2, p2, p3

    .line 41
    .line 42
    if-gtz p2, :cond_a

    .line 43
    .line 44
    iget p2, p0, Lxbc;->b:I

    .line 45
    .line 46
    sub-int p3, p2, v5

    .line 47
    .line 48
    int-to-float p3, p3

    .line 49
    cmpg-float p3, p3, p1

    .line 50
    .line 51
    if-gtz p3, :cond_0

    .line 52
    .line 53
    add-int p3, p2, v4

    .line 54
    .line 55
    add-int/2addr p3, v5

    .line 56
    int-to-float p3, p3

    .line 57
    cmpg-float p3, p1, p3

    .line 58
    .line 59
    if-lez p3, :cond_3

    .line 60
    .line 61
    :cond_0
    float-to-int p2, p1

    .line 62
    div-int/lit8 p3, v4, 0x2

    .line 63
    .line 64
    sub-int/2addr p2, p3

    .line 65
    iput p2, p0, Lxbc;->b:I

    .line 66
    .line 67
    if-gez p2, :cond_1

    .line 68
    .line 69
    iput v1, p0, Lxbc;->b:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sub-int p3, v0, v4

    .line 73
    .line 74
    if-le p2, p3, :cond_2

    .line 75
    .line 76
    sub-int v1, v4, v0

    .line 77
    .line 78
    iput v1, p0, Lxbc;->b:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, p2

    .line 82
    :goto_0
    int-to-float p2, v1

    .line 83
    iput p2, p0, Lxbc;->c:F

    .line 84
    .line 85
    move p2, v1

    .line 86
    :cond_3
    iput-boolean v2, p0, Lxbc;->g:Z

    .line 87
    .line 88
    iput-boolean v2, p0, Lxbc;->f:Z

    .line 89
    .line 90
    iput p2, p0, Lxbc;->d:I

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    sub-float/2addr p1, p2

    .line 94
    float-to-int p1, p1

    .line 95
    iput p1, p0, Lxbc;->e:I

    .line 96
    .line 97
    return v2

    .line 98
    :cond_4
    if-eq p3, v2, :cond_8

    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    if-eq p3, p2, :cond_8

    .line 102
    .line 103
    if-ne p3, v0, :cond_a

    .line 104
    .line 105
    iget-boolean p2, p0, Lxbc;->f:Z

    .line 106
    .line 107
    if-eqz p2, :cond_a

    .line 108
    .line 109
    iget p2, p0, Lxbc;->e:I

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    sub-float/2addr p1, p2

    .line 113
    float-to-int p1, p1

    .line 114
    iput p1, p0, Lxbc;->d:I

    .line 115
    .line 116
    if-gez p1, :cond_5

    .line 117
    .line 118
    iput v1, p0, Lxbc;->d:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget p2, p0, Lxbc;->h:I

    .line 122
    .line 123
    sget p3, Lxbc;->S:I

    .line 124
    .line 125
    sub-int v1, p2, p3

    .line 126
    .line 127
    if-le p1, v1, :cond_6

    .line 128
    .line 129
    iput v1, p0, Lxbc;->d:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move v1, p1

    .line 133
    :goto_1
    iget-object p1, p0, Lxbc;->j:Lwbc;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    int-to-float p2, v1

    .line 138
    iget p0, p0, Lxbc;->h:I

    .line 139
    .line 140
    sget p3, Lxbc;->S:I

    .line 141
    .line 142
    sub-int/2addr p0, p3

    .line 143
    int-to-float p0, p0

    .line 144
    div-float/2addr p2, p0

    .line 145
    invoke-interface {p1, p2}, Lwbc;->f(F)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return v2

    .line 149
    :cond_8
    iget-boolean p1, p0, Lxbc;->f:Z

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    iget p1, p0, Lxbc;->d:I

    .line 154
    .line 155
    iput p1, p0, Lxbc;->b:I

    .line 156
    .line 157
    int-to-float p1, p1

    .line 158
    iput p1, p0, Lxbc;->c:F

    .line 159
    .line 160
    if-ne p3, v2, :cond_9

    .line 161
    .line 162
    iget-object p2, p0, Lxbc;->j:Lwbc;

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    iget p3, p0, Lxbc;->h:I

    .line 167
    .line 168
    sget v0, Lxbc;->S:I

    .line 169
    .line 170
    sub-int/2addr p3, v0

    .line 171
    int-to-float p3, p3

    .line 172
    div-float/2addr p1, p3

    .line 173
    invoke-interface {p2, p1}, Lwbc;->c(F)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iput-boolean v1, p0, Lxbc;->f:Z

    .line 177
    .line 178
    new-instance p1, Lgnb;

    .line 179
    .line 180
    const/16 p2, 0x18

    .line 181
    .line 182
    invoke-direct {p1, p0, p2}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    const-wide/16 p2, 0x32

    .line 186
    .line 187
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 188
    .line 189
    .line 190
    return v2

    .line 191
    :cond_a
    return v1
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget v0, p0, Lxbc;->s:F

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iput v0, p0, Lxbc;->p:F

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-boolean v0, p0, Lxbc;->q:Z

    .line 17
    .line 18
    iput p1, p0, Lxbc;->s:F

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lxbc;->r:F

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final h(ZF)V
    .locals 4

    .line 1
    iget v0, p0, Lxbc;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v2, 0x3d23d70a    # 0.04f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lxbc;->D:Lsm;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2, v1}, Lsm;->e(ZF)F

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lxbc;->b:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, p0, Lxbc;->E:F

    .line 35
    .line 36
    :cond_0
    iput p2, p0, Lxbc;->a:F

    .line 37
    .line 38
    iget v0, p0, Lxbc;->h:I

    .line 39
    .line 40
    sget v2, Lxbc;->S:I

    .line 41
    .line 42
    sub-int/2addr v0, v2

    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, p2

    .line 45
    float-to-double v2, v0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    double-to-int p2, v2

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p0, Lxbc;->b:I

    .line 54
    .line 55
    sub-int p1, p2, p1

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 v0, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {v0}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-le p1, v0, :cond_1

    .line 69
    .line 70
    sget-object p1, Ld03;->f:Ld03;

    .line 71
    .line 72
    iget v0, p0, Lxbc;->C:F

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ld03;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v0, p0, Lxbc;->b:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr v0, p1

    .line 82
    iget v3, p0, Lxbc;->B:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    invoke-static {v1, p1, v3, v0}, Lxf4;->z(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-int p1, p1

    .line 90
    iput p1, p0, Lxbc;->B:I

    .line 91
    .line 92
    iput v2, p0, Lxbc;->C:F

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget p1, p0, Lxbc;->C:F

    .line 96
    .line 97
    cmpl-float p1, p1, v1

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    iput v2, p0, Lxbc;->C:F

    .line 102
    .line 103
    iget p1, p0, Lxbc;->b:I

    .line 104
    .line 105
    iput p1, p0, Lxbc;->B:I

    .line 106
    .line 107
    :cond_2
    :goto_0
    iput p2, p0, Lxbc;->b:I

    .line 108
    .line 109
    if-gez p2, :cond_3

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    iput p2, p0, Lxbc;->b:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget p1, p0, Lxbc;->h:I

    .line 116
    .line 117
    sget v0, Lxbc;->S:I

    .line 118
    .line 119
    sub-int/2addr p1, v0

    .line 120
    if-le p2, p1, :cond_4

    .line 121
    .line 122
    iput p1, p0, Lxbc;->b:I

    .line 123
    .line 124
    move p2, p1

    .line 125
    :cond_4
    :goto_1
    iget p1, p0, Lxbc;->c:F

    .line 126
    .line 127
    int-to-float p2, p2

    .line 128
    sub-float/2addr p1, p2

    .line 129
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/high16 p2, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {p2}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    int-to-float p2, p2

    .line 140
    cmpl-float p1, p1, p2

    .line 141
    .line 142
    if-lez p1, :cond_5

    .line 143
    .line 144
    iget p1, p0, Lxbc;->b:I

    .line 145
    .line 146
    int-to-float p1, p1

    .line 147
    iput p1, p0, Lxbc;->c:F

    .line 148
    .line 149
    :cond_5
    return-void
.end method
