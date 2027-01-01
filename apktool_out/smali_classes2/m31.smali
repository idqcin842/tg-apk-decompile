.class public final Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public final synthetic E:Lo31;

.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:F

.field public d:F

.field public final e:Lln;

.field public final f:Lln;

.field public g:F

.field public final h:Lln;

.field public i:F

.field public final j:Lln;

.field public final k:Lno;

.field public l:F

.field public final m:Lln;

.field public n:Z

.field public final o:Lln;

.field p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/RadialGradient;

.field public w:Landroid/graphics/Matrix;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lo31;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm31;->E:Lo31;

    .line 5
    .line 6
    new-instance v7, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v7, p0, Lm31;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v8, -0x1

    .line 15
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lln;

    .line 19
    .line 20
    sget-object v9, Lb03;->h:Lb03;

    .line 21
    .line 22
    const-wide/16 v2, 0x28a

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, p1, v9}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm31;->e:Lln;

    .line 28
    .line 29
    new-instance v0, Lln;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, p1, v9}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lm31;->f:Lln;

    .line 35
    .line 36
    new-instance v0, Lln;

    .line 37
    .line 38
    sget-object v6, Lb03;->g:Lb03;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const-wide/16 v4, 0x96

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lm31;->h:Lln;

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, p0, Lm31;->i:F

    .line 53
    .line 54
    new-instance v0, Lln;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lm31;->j:Lln;

    .line 60
    .line 61
    new-instance v10, Lno;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-direct {v10, v0, v11, v11}, Lno;-><init>(ZZZ)V

    .line 66
    .line 67
    .line 68
    iput-object v10, p0, Lm31;->k:Lno;

    .line 69
    .line 70
    new-instance v0, Lln;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lm31;->m:Lln;

    .line 76
    .line 77
    new-instance v0, Lln;

    .line 78
    .line 79
    const-wide/16 v4, 0xc8

    .line 80
    .line 81
    move-object v6, v9

    .line 82
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lm31;->o:Lln;

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lno;->u(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3eb33333    # 0.35f

    .line 91
    .line 92
    .line 93
    const-wide/16 v1, 0xc8

    .line 94
    .line 95
    invoke-virtual {v10, v0, v1, v2, v6}, Lno;->n(FJLb03;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v10, v0}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41700000    # 15.0f

    .line 106
    .line 107
    invoke-static {v0}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-virtual {v10, v0}, Lno;->w(F)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x11

    .line 116
    .line 117
    iput v0, v10, Lno;->b:I

    .line 118
    .line 119
    new-instance v0, Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lm31;->p:Landroid/graphics/Path;

    .line 125
    .line 126
    new-instance v0, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lm31;->q:Landroid/graphics/Paint;

    .line 132
    .line 133
    new-instance v1, Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lm31;->r:Landroid/graphics/RectF;

    .line 139
    .line 140
    new-instance v1, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lm31;->s:Landroid/graphics/Paint;

    .line 146
    .line 147
    new-instance v1, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lm31;->t:Landroid/graphics/Paint;

    .line 153
    .line 154
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 155
    .line 156
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 165
    .line 166
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 175
    .line 176
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 182
    .line 183
    .line 184
    new-instance v0, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lm31;->u:Landroid/graphics/RectF;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFFFFFF)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, p11, v2

    .line 7
    .line 8
    if-lez v3, :cond_1

    .line 9
    .line 10
    const v3, 0x581e0

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lrdh;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-wide v5, Lo31;->f0:J

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v7, v5, v7

    .line 28
    .line 29
    if-gez v7, :cond_0

    .line 30
    .line 31
    sput-wide v3, Lo31;->f0:J

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    :cond_0
    sub-long/2addr v3, v5

    .line 35
    long-to-float v3, v3

    .line 36
    const v4, 0x461c4000    # 10000.0f

    .line 37
    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    iget-object v4, v0, Lm31;->b:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x41700000    # 15.0f

    .line 49
    .line 50
    invoke-static {v5}, Lgm;->O(F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v6, v4

    .line 55
    div-float/2addr v5, v6

    .line 56
    const/high16 v7, 0x43b40000    # 360.0f

    .line 57
    .line 58
    rem-float v8, p6, v7

    .line 59
    .line 60
    rem-float v7, p7, v7

    .line 61
    .line 62
    const/high16 v9, 0x40e00000    # 7.0f

    .line 63
    .line 64
    div-float/2addr v8, v9

    .line 65
    float-to-double v10, v8

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    double-to-int v8, v10

    .line 71
    div-float/2addr v7, v9

    .line 72
    float-to-double v10, v7

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    double-to-int v7, v10

    .line 78
    :goto_0
    if-gt v8, v7, :cond_1

    .line 79
    .line 80
    int-to-float v10, v8

    .line 81
    mul-float/2addr v10, v9

    .line 82
    const/high16 v11, 0x42c80000    # 100.0f

    .line 83
    .line 84
    add-float/2addr v11, v3

    .line 85
    float-to-double v11, v11

    .line 86
    const/high16 v13, 0x44fa0000    # 2000.0f

    .line 87
    .line 88
    mul-float/2addr v13, v10

    .line 89
    float-to-double v13, v13

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    add-double/2addr v13, v15

    .line 97
    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    .line 98
    .line 99
    mul-double v13, v13, v17

    .line 100
    .line 101
    add-double/2addr v13, v15

    .line 102
    mul-double/2addr v13, v11

    .line 103
    rem-double/2addr v13, v15

    .line 104
    double-to-float v11, v13

    .line 105
    const v12, 0x3fb504f3

    .line 106
    .line 107
    .line 108
    mul-float/2addr v12, v6

    .line 109
    sub-float v13, p8, v12

    .line 110
    .line 111
    add-float v12, p9, v12

    .line 112
    .line 113
    invoke-static {v13, v12, v11}, Lgm;->W1(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move/from16 v13, p2

    .line 118
    .line 119
    move/from16 p7, v10

    .line 120
    .line 121
    float-to-double v9, v13

    .line 122
    move/from16 v25, v3

    .line 123
    .line 124
    float-to-double v2, v12

    .line 125
    invoke-static/range {p7 .. p7}, Lo31;->f(F)F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    move-wide/from16 v26, v15

    .line 130
    .line 131
    float-to-double v14, v12

    .line 132
    move-wide/from16 v21, v2

    .line 133
    .line 134
    move-wide/from16 v23, v9

    .line 135
    .line 136
    move-wide/from16 v19, v14

    .line 137
    .line 138
    invoke-static/range {v19 .. v24}, Ltj8;->c(DDD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    double-to-float v2, v2

    .line 143
    move/from16 v3, p3

    .line 144
    .line 145
    float-to-double v9, v3

    .line 146
    invoke-static/range {p7 .. p7}, Lo31;->f(F)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    float-to-double v14, v12

    .line 151
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    mul-double v14, v14, v21

    .line 156
    .line 157
    add-double/2addr v14, v9

    .line 158
    double-to-float v9, v14

    .line 159
    const v10, 0x3f266666    # 0.65f

    .line 160
    .line 161
    .line 162
    mul-float v10, v10, p11

    .line 163
    .line 164
    const/high16 v12, 0x3f000000    # 0.5f

    .line 165
    .line 166
    sub-float v12, v11, v12

    .line 167
    .line 168
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/high16 v14, -0x40200000    # -1.75f

    .line 173
    .line 174
    mul-float/2addr v12, v14

    .line 175
    const/high16 v14, 0x3f800000    # 1.0f

    .line 176
    .line 177
    add-float/2addr v12, v14

    .line 178
    mul-float/2addr v12, v10

    .line 179
    float-to-double v10, v11

    .line 180
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    mul-double v10, v10, v19

    .line 186
    .line 187
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v19

    .line 191
    sub-double v14, v19, v26

    .line 192
    .line 193
    double-to-float v14, v14

    .line 194
    const/high16 v15, 0x3e800000    # 0.25f

    .line 195
    .line 196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v14, v15, v3, v12}, Llbb;->A(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    move/from16 v14, p4

    .line 203
    .line 204
    move/from16 v15, p5

    .line 205
    .line 206
    invoke-static {v2, v9, v14, v15}, Lfeh;->a(FFFF)F

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    const/high16 v21, 0x42800000    # 64.0f

    .line 211
    .line 212
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    move/from16 v22, v4

    .line 217
    .line 218
    div-float v4, v20, v21

    .line 219
    .line 220
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move/from16 v20, v5

    .line 225
    .line 226
    move/from16 v5, p10

    .line 227
    .line 228
    invoke-static {v3, v4, v5}, Lgm;->W1(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    mul-float/2addr v4, v12

    .line 233
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/high16 v16, 0x437f0000    # 255.0f

    .line 243
    .line 244
    mul-float v4, v4, v16

    .line 245
    .line 246
    float-to-int v4, v4

    .line 247
    iget-object v12, v0, Lm31;->a:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    sub-double v10, v10, v26

    .line 257
    .line 258
    double-to-float v4, v10

    .line 259
    const/high16 v10, 0x3f400000    # 0.75f

    .line 260
    .line 261
    const/high16 v11, 0x3e800000    # 0.25f

    .line 262
    .line 263
    invoke-static {v4, v11, v3, v10}, Llbb;->A(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    float-to-double v3, v3

    .line 268
    move/from16 v10, p7

    .line 269
    .line 270
    float-to-double v10, v10

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    add-double v10, v10, v26

    .line 276
    .line 277
    mul-double v10, v10, v17

    .line 278
    .line 279
    const-wide v17, 0x3fe99999a0000000L    # 0.800000011920929

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    add-double v10, v10, v17

    .line 285
    .line 286
    mul-double/2addr v10, v3

    .line 287
    double-to-float v3, v10

    .line 288
    mul-float v3, v3, v20

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lm31;->b:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    shr-int/lit8 v4, v22, 0x1

    .line 302
    .line 303
    neg-int v3, v4

    .line 304
    int-to-float v3, v3

    .line 305
    invoke-virtual {v1, v2, v3, v3, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v8, v8, 0x1

    .line 312
    .line 313
    move/from16 v5, v20

    .line 314
    .line 315
    move/from16 v4, v22

    .line 316
    .line 317
    move/from16 v3, v25

    .line 318
    .line 319
    const/high16 v9, 0x40e00000    # 7.0f

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_1
    return-void
.end method
