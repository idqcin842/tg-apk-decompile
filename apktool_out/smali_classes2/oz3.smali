.class public abstract Loz3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final r0:Ljava/util/List;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lmz3;

.field public I:Landroid/graphics/PointF;

.field public J:Lnz3;

.field public final K:Ljz3;

.field public final L:Ljava/util/UUID;

.field public M:Z

.field public N:I

.field public O:I

.field public P:Ltg3;

.field public Q:F

.field public R:Landroid/animation/ValueAnimator;

.field public S:Landroid/animation/ValueAnimator;

.field public T:I

.field public U:I

.field public final V:Ljz3;

.field public final W:Ljz3;

.field public final a:Lt11;

.field public a0:I

.field public b:F

.field public b0:I

.field public c:F

.field public c0:Landroid/animation/ValueAnimator;

.field public d:F

.field public d0:Landroid/animation/ValueAnimator;

.field public e:F

.field public e0:Z

.field public f:F

.field public f0:Z

.field public final g0:[F

.field public h:F

.field public final h0:[F

.field public final i0:[F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:Landroid/animation/ValueAnimator;

.field public n:Z

.field public n0:Z

.field public o0:Landroid/widget/FrameLayout;

.field public p0:F

.field public q0:Landroid/animation/ValueAnimator;

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, -0x5a

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0xb4

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x4

    .line 25
    new-array v5, v5, [Ljava/lang/Integer;

    .line 26
    .line 27
    aput-object v0, v5, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v2, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v4, v5, v0

    .line 37
    .line 38
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Loz3;->r0:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt11;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loz3;->a:Lt11;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Loz3;->n:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Loz3;->r:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Loz3;->w:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Loz3;->x:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Loz3;->y:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Loz3;->E:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Loz3;->F:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Loz3;->G:Z

    .line 27
    .line 28
    new-instance v0, Ljz3;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Ljz3;-><init>(Loz3;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Loz3;->K:Ljz3;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Loz3;->M:Z

    .line 37
    .line 38
    iput p1, p0, Loz3;->N:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Loz3;->O:I

    .line 42
    .line 43
    iput p1, p0, Loz3;->T:I

    .line 44
    .line 45
    iput p1, p0, Loz3;->U:I

    .line 46
    .line 47
    new-instance v1, Ljz3;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Ljz3;-><init>(Loz3;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Loz3;->V:Ljz3;

    .line 53
    .line 54
    new-instance v0, Ljz3;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Ljz3;-><init>(Loz3;B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Loz3;->W:Ljz3;

    .line 61
    .line 62
    new-array v0, v1, [F

    .line 63
    .line 64
    iput-object v0, p0, Loz3;->g0:[F

    .line 65
    .line 66
    new-array v0, v1, [F

    .line 67
    .line 68
    iput-object v0, p0, Loz3;->h0:[F

    .line 69
    .line 70
    new-array v0, v1, [F

    .line 71
    .line 72
    iput-object v0, p0, Loz3;->i0:[F

    .line 73
    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v0, p0, Loz3;->j0:F

    .line 77
    .line 78
    iput-boolean p1, p0, Loz3;->n0:Z

    .line 79
    .line 80
    iput v0, p0, Loz3;->p0:F

    .line 81
    .line 82
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Loz3;->L:Ljava/util/UUID;

    .line 87
    .line 88
    iput-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a()Lnz3;
    .locals 3

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lw09;-><init>(Loz3;Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lw09;->r:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0
.end method

.method public final b()F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    float-to-double v2, v0

    .line 9
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-double v6, v0

    .line 28
    mul-double/2addr v2, v6

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, v1

    .line 34
    float-to-double v0, v0

    .line 35
    mul-double/2addr v0, v4

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-double v4, p0

    .line 49
    mul-double/2addr v0, v4

    .line 50
    add-double/2addr v0, v2

    .line 51
    double-to-float p0, v0

    .line 52
    return p0
.end method

.method public final c(FFFFZ)Z
    .locals 16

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
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    add-float v8, v1, v3

    .line 33
    .line 34
    div-float/2addr v8, v7

    .line 35
    add-float v9, v2, v4

    .line 36
    .line 37
    div-float/2addr v9, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v1

    .line 40
    move v9, v2

    .line 41
    :goto_0
    iget v10, v0, Loz3;->f:F

    .line 42
    .line 43
    sub-float v10, v8, v10

    .line 44
    .line 45
    div-float/2addr v10, v5

    .line 46
    iget v11, v0, Loz3;->h:F

    .line 47
    .line 48
    sub-float v11, v9, v11

    .line 49
    .line 50
    div-float/2addr v11, v5

    .line 51
    float-to-double v12, v10

    .line 52
    float-to-double v14, v11

    .line 53
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    double-to-float v12, v12

    .line 58
    iget-boolean v13, v0, Loz3;->n:Z

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    const/high16 v13, 0x40c00000    # 6.0f

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v13, 0x41800000    # 16.0f

    .line 66
    .line 67
    :goto_1
    cmpl-float v12, v12, v13

    .line 68
    .line 69
    if-gtz v12, :cond_3

    .line 70
    .line 71
    if-nez p5, :cond_3

    .line 72
    .line 73
    :cond_2
    return v6

    .line 74
    :cond_3
    iget-object v12, v0, Loz3;->K:Ljz3;

    .line 75
    .line 76
    invoke-static {v12}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10, v11}, Loz3;->e(FF)V

    .line 80
    .line 81
    .line 82
    if-eqz p5, :cond_5

    .line 83
    .line 84
    invoke-static/range {p1 .. p4}, Leoe;->a(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget v11, v0, Loz3;->b:F

    .line 89
    .line 90
    iget v12, v0, Loz3;->c:F

    .line 91
    .line 92
    iget v13, v0, Loz3;->d:F

    .line 93
    .line 94
    iget v14, v0, Loz3;->e:F

    .line 95
    .line 96
    invoke-static {v11, v12, v13, v14}, Leoe;->a(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const/4 v12, 0x0

    .line 101
    cmpl-float v12, v11, v12

    .line 102
    .line 103
    if-lez v12, :cond_4

    .line 104
    .line 105
    div-float/2addr v10, v11

    .line 106
    invoke-virtual {v0, v10}, Loz3;->j(F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    sub-float v10, v2, v4

    .line 110
    .line 111
    float-to-double v10, v10

    .line 112
    sub-float v12, v1, v3

    .line 113
    .line 114
    float-to-double v12, v12

    .line 115
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    iget v12, v0, Loz3;->c:F

    .line 120
    .line 121
    iget v13, v0, Loz3;->e:F

    .line 122
    .line 123
    sub-float/2addr v12, v13

    .line 124
    float-to-double v12, v12

    .line 125
    iget v14, v0, Loz3;->b:F

    .line 126
    .line 127
    iget v15, v0, Loz3;->d:F

    .line 128
    .line 129
    sub-float/2addr v14, v15

    .line 130
    float-to-double v14, v14

    .line 131
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    sub-double/2addr v10, v12

    .line 136
    iget v12, v0, Loz3;->k0:F

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    double-to-float v10, v10

    .line 143
    add-float/2addr v12, v10

    .line 144
    invoke-virtual {v0, v12}, Loz3;->f(F)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iput v1, v0, Loz3;->b:F

    .line 148
    .line 149
    iput v2, v0, Loz3;->c:F

    .line 150
    .line 151
    iput v8, v0, Loz3;->f:F

    .line 152
    .line 153
    iput v9, v0, Loz3;->h:F

    .line 154
    .line 155
    if-eqz p5, :cond_6

    .line 156
    .line 157
    iput v3, v0, Loz3;->d:F

    .line 158
    .line 159
    iput v4, v0, Loz3;->e:F

    .line 160
    .line 161
    :cond_6
    const/4 v1, 0x1

    .line 162
    iput-boolean v1, v0, Loz3;->n:Z

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    instance-of v2, v2, Lhz3;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    iget v2, v0, Loz3;->T:I

    .line 173
    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    iget v2, v0, Loz3;->U:I

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lhz3;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-boolean v2, v0, Loz3;->x:Z

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iput-boolean v1, v0, Loz3;->x:Z

    .line 198
    .line 199
    invoke-interface {v2}, Lmz3;->C()V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-boolean v2, v0, Loz3;->y:Z

    .line 203
    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    if-eqz p5, :cond_a

    .line 207
    .line 208
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    iput-boolean v1, v0, Loz3;->y:Z

    .line 213
    .line 214
    invoke-interface {v2}, Lmz3;->g()V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-boolean v2, v0, Loz3;->y:Z

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    if-nez p5, :cond_b

    .line 222
    .line 223
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 224
    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    iput-boolean v6, v0, Loz3;->y:Z

    .line 228
    .line 229
    invoke-interface {v2}, Lmz3;->f()V

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-boolean v2, v0, Loz3;->n0:Z

    .line 233
    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    iget-boolean v2, v0, Loz3;->E:Z

    .line 237
    .line 238
    if-nez v2, :cond_c

    .line 239
    .line 240
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 241
    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-interface {v2, v0}, Lmz3;->i(Loz3;)Z

    .line 245
    .line 246
    .line 247
    iput-boolean v1, v0, Loz3;->E:Z

    .line 248
    .line 249
    :cond_c
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 250
    .line 251
    if-eqz v2, :cond_f

    .line 252
    .line 253
    iget-object v3, v0, Loz3;->I:Landroid/graphics/PointF;

    .line 254
    .line 255
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    int-to-float v4, v4

    .line 262
    invoke-static {v4, v7, v5, v3}, Lug9;->w(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/high16 v4, 0x42840000    # 66.0f

    .line 267
    .line 268
    invoke-static {v4}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    cmpg-float v3, v3, v4

    .line 274
    .line 275
    if-gez v3, :cond_d

    .line 276
    .line 277
    move v3, v1

    .line 278
    goto :goto_2

    .line 279
    :cond_d
    move v3, v6

    .line 280
    :goto_2
    invoke-interface {v2, v3}, Lmz3;->B(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 284
    .line 285
    iget-object v3, v0, Loz3;->I:Landroid/graphics/PointF;

    .line 286
    .line 287
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-float v4, v4

    .line 294
    invoke-static {v4, v7, v5, v3}, Lpw;->B(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/high16 v5, 0x42e40000    # 114.0f

    .line 309
    .line 310
    invoke-static {v5}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    sub-int/2addr v4, v5

    .line 315
    int-to-float v4, v4

    .line 316
    cmpl-float v3, v3, v4

    .line 317
    .line 318
    if-lez v3, :cond_e

    .line 319
    .line 320
    move v3, v1

    .line 321
    goto :goto_3

    .line 322
    :cond_e
    move v3, v6

    .line 323
    :goto_3
    invoke-interface {v2, v3}, Lmz3;->d(Z)V

    .line 324
    .line 325
    .line 326
    :cond_f
    iget-object v2, v0, Loz3;->H:Lmz3;

    .line 327
    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    invoke-interface {v2}, Lmz3;->o()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    :cond_10
    if-nez p5, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    int-to-float v2, v2

    .line 349
    div-float/2addr v2, v7

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/high16 v4, 0x42980000    # 76.0f

    .line 361
    .line 362
    invoke-static {v4}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    sub-int/2addr v3, v4

    .line 367
    int-to-float v3, v3

    .line 368
    invoke-static {v8, v9, v2, v3}, Leoe;->a(FFFF)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/high16 v3, 0x42000000    # 32.0f

    .line 373
    .line 374
    invoke-static {v3}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    int-to-float v3, v3

    .line 379
    cmpg-float v2, v2, v3

    .line 380
    .line 381
    if-gez v2, :cond_11

    .line 382
    .line 383
    move v2, v1

    .line 384
    goto :goto_4

    .line 385
    :cond_11
    move v2, v6

    .line 386
    :goto_4
    iget-boolean v3, v0, Loz3;->F:Z

    .line 387
    .line 388
    if-eq v3, v2, :cond_14

    .line 389
    .line 390
    iget-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 391
    .line 392
    if-eqz v3, :cond_12

    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 395
    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    iput-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 399
    .line 400
    :cond_12
    iget v3, v0, Loz3;->p0:F

    .line 401
    .line 402
    if-eqz v2, :cond_13

    .line 403
    .line 404
    const/high16 v4, 0x3f000000    # 0.5f

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 408
    .line 409
    :goto_5
    const/4 v5, 0x2

    .line 410
    new-array v5, v5, [F

    .line 411
    .line 412
    aput v3, v5, v6

    .line 413
    .line 414
    aput v4, v5, v1

    .line 415
    .line 416
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 421
    .line 422
    new-instance v4, Lkz3;

    .line 423
    .line 424
    invoke-direct {v4, v0, v1}, Lkz3;-><init>(Loz3;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 431
    .line 432
    sget-object v4, Ld03;->h:Ld03;

    .line 433
    .line 434
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 438
    .line 439
    const-wide/16 v4, 0x118

    .line 440
    .line 441
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 442
    .line 443
    .line 444
    iget-object v3, v0, Loz3;->q0:Landroid/animation/ValueAnimator;

    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 447
    .line 448
    .line 449
    iput-boolean v2, v0, Loz3;->F:Z

    .line 450
    .line 451
    iget-object v3, v0, Loz3;->H:Lmz3;

    .line 452
    .line 453
    if-eqz v3, :cond_14

    .line 454
    .line 455
    invoke-interface {v3, v2}, Lmz3;->j(Z)V

    .line 456
    .line 457
    .line 458
    :cond_14
    iget-object v0, v0, Loz3;->a:Lt11;

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Lt11;->c(Z)V

    .line 461
    .line 462
    .line 463
    return v1
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loz3;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loz3;->H:Lmz3;

    .line 7
    .line 8
    iget-boolean v2, p0, Loz3;->F:Z

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lmz3;->e(Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Loz3;->x:Z

    .line 14
    .line 15
    :cond_0
    iput-boolean v1, p0, Loz3;->y:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Loz3;->G:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Loz3;->n:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Loz3;->w:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Loz3;->E:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Loz3;->H:Lmz3;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lmz3;->i(Loz3;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p1, p0, Loz3;->n:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Loz3;->H:Lmz3;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lmz3;->B(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Loz3;->H:Lmz3;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lmz3;->d(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Loz3;->K:Ljz3;

    .line 59
    .line 60
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Loz3;->G:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Loz3;->n:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Loz3;->w:Z

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Loz3;->r:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Loz3;->s:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Loz3;->E:Z

    .line 75
    .line 76
    iget p1, p0, Loz3;->N:I

    .line 77
    .line 78
    iput p1, p0, Loz3;->O:I

    .line 79
    .line 80
    iget-object p1, p0, Loz3;->P:Ltg3;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Loz3;->P:Ltg3;

    .line 89
    .line 90
    :cond_3
    iget p1, p0, Loz3;->T:I

    .line 91
    .line 92
    iput p1, p0, Loz3;->a0:I

    .line 93
    .line 94
    iget-object p1, p0, Loz3;->V:Ljz3;

    .line 95
    .line 96
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Loz3;->U:I

    .line 100
    .line 101
    iput p1, p0, Loz3;->b0:I

    .line 102
    .line 103
    iget-object p1, p0, Loz3;->W:Ljz3;

    .line 104
    .line 105
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lhz3;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lhz3;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loz3;->a:Lt11;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz3;->getBounceScale()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v3, v2

    .line 28
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    instance-of v1, p0, Lom9;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Loz3;->p0:F

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v1, v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    div-float/2addr v3, v2

    .line 63
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    div-float/2addr v1, v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-float/2addr v1, v2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/high16 v2, 0x42980000    # 76.0f

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v0, v2

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-float/2addr v0, v2

    .line 95
    iget v2, p0, Loz3;->p0:F

    .line 96
    .line 97
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e(FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_a

    .line 20
    .line 21
    iget-boolean p2, p0, Loz3;->e0:Z

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    div-float/2addr v6, v5

    .line 43
    sub-float/2addr p2, v6

    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {v4}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    cmpg-float p2, p2, v6

    .line 54
    .line 55
    if-gtz p2, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/high16 v7, 0x42e00000    # 112.0f

    .line 66
    .line 67
    invoke-static {v7}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int/2addr v6, v7

    .line 72
    int-to-float v6, v6

    .line 73
    cmpg-float p2, p2, v6

    .line 74
    .line 75
    if-gez p2, :cond_0

    .line 76
    .line 77
    move p2, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    invoke-virtual {p0}, Loz3;->p()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    div-float/2addr v6, v5

    .line 88
    invoke-virtual {p0}, Loz3;->getStickyPaddingLeft()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-float/2addr v7, v6

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    mul-float/2addr v6, v7

    .line 98
    sub-float/2addr p2, v6

    .line 99
    const/high16 v6, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v6}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    sub-float/2addr p2, v7

    .line 107
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v4}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    cmpg-float p2, p2, v7

    .line 117
    .line 118
    if-gtz p2, :cond_1

    .line 119
    .line 120
    move p2, v1

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 123
    .line 124
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    invoke-virtual {p0}, Loz3;->p()F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    div-float/2addr v7, v5

    .line 131
    invoke-virtual {p0}, Loz3;->getStickyPaddingRight()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sub-float/2addr v7, v8

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    mul-float/2addr v8, v7

    .line 141
    add-float/2addr v8, p2

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v6}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sub-int/2addr p2, v6

    .line 151
    int-to-float p2, p2

    .line 152
    sub-float/2addr v8, p2

    .line 153
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {v4}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    int-to-float v6, v6

    .line 162
    cmpg-float p2, p2, v6

    .line 163
    .line 164
    if-gtz p2, :cond_2

    .line 165
    .line 166
    move p2, v0

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move p2, v3

    .line 169
    :goto_0
    iget v6, p0, Loz3;->a0:I

    .line 170
    .line 171
    const-wide/16 v7, 0xfa

    .line 172
    .line 173
    if-eq v6, p2, :cond_4

    .line 174
    .line 175
    iput p2, p0, Loz3;->a0:I

    .line 176
    .line 177
    if-nez p2, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0}, Loz3;->n()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    iget-object p2, p0, Loz3;->V:Ljz3;

    .line 184
    .line 185
    invoke-static {p2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    iget-boolean p2, p0, Loz3;->e0:Z

    .line 189
    .line 190
    if-nez p2, :cond_7

    .line 191
    .line 192
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 193
    .line 194
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    div-float/2addr v6, v5

    .line 202
    sub-float/2addr p2, v6

    .line 203
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-static {v4}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    cmpg-float p2, p2, v6

    .line 213
    .line 214
    if-gtz p2, :cond_5

    .line 215
    .line 216
    move v0, v2

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 219
    .line 220
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 221
    .line 222
    invoke-virtual {p0}, Loz3;->b()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    div-float/2addr v2, v5

    .line 227
    invoke-virtual {p0}, Loz3;->getStickyPaddingTop()F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    add-float/2addr v6, v2

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    mul-float/2addr v2, v6

    .line 237
    sub-float/2addr p2, v2

    .line 238
    const/high16 v2, 0x42800000    # 64.0f

    .line 239
    .line 240
    invoke-static {v2}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    sub-float/2addr p2, v6

    .line 246
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-static {v4}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    cmpg-float p2, p2, v6

    .line 256
    .line 257
    if-gtz p2, :cond_6

    .line 258
    .line 259
    move v0, v1

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    iget-object p2, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 262
    .line 263
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    invoke-virtual {p0}, Loz3;->b()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    div-float/2addr v1, v5

    .line 270
    invoke-virtual {p0}, Loz3;->getStickyPaddingBottom()F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    sub-float/2addr v1, v5

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    mul-float/2addr v5, v1

    .line 280
    add-float/2addr v5, p2

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-static {v2}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    sub-int/2addr p1, p2

    .line 290
    int-to-float p1, p1

    .line 291
    sub-float/2addr v5, p1

    .line 292
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-static {v4}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    int-to-float p2, p2

    .line 301
    cmpg-float p1, p1, p2

    .line 302
    .line 303
    if-lez p1, :cond_8

    .line 304
    .line 305
    :cond_7
    move v0, v3

    .line 306
    :cond_8
    :goto_2
    iget p1, p0, Loz3;->b0:I

    .line 307
    .line 308
    if-eq p1, v0, :cond_a

    .line 309
    .line 310
    iput v0, p0, Loz3;->b0:I

    .line 311
    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {p0}, Loz3;->o()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    iget-object p1, p0, Loz3;->W:Ljz3;

    .line 319
    .line 320
    invoke-static {p1, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_3
    invoke-virtual {p0}, Loz3;->k()V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final f(F)V
    .locals 4

    .line 1
    iget v0, p0, Loz3;->T:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Loz3;->a0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Loz3;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Loz3;->U:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput v1, p0, Loz3;->b0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Loz3;->o()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput p1, p0, Loz3;->k0:F

    .line 21
    .line 22
    iget-boolean v0, p0, Loz3;->M:Z

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p0, Loz3;->e0:Z

    .line 27
    .line 28
    if-nez v0, :cond_a

    .line 29
    .line 30
    sget-object v0, Loz3;->r0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v2, v1

    .line 53
    sub-float/2addr v2, p1

    .line 54
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x40800000    # 4.0f

    .line 59
    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    iget v0, p0, Loz3;->O:I

    .line 65
    .line 66
    if-eq v0, v1, :cond_a

    .line 67
    .line 68
    iput v1, p0, Loz3;->O:I

    .line 69
    .line 70
    iget-object v0, p0, Loz3;->P:Ltg3;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Ltg3;

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-direct {v0, p0, v1, v2}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Loz3;->P:Ltg3;

    .line 84
    .line 85
    const-wide/16 v1, 0xfa

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget v0, p0, Loz3;->N:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    sub-float/2addr v0, p1

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v2, 0x41400000    # 12.0f

    .line 100
    .line 101
    cmpl-float v0, v0, v2

    .line 102
    .line 103
    if-gez v0, :cond_6

    .line 104
    .line 105
    iget-boolean v0, p0, Loz3;->e0:Z

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget p1, p0, Loz3;->Q:F

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget p1, p0, Loz3;->N:I

    .line 117
    .line 118
    int-to-float p1, p1

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/4 v0, -0x1

    .line 121
    iput v0, p0, Loz3;->O:I

    .line 122
    .line 123
    iget-object v0, p0, Loz3;->P:Ltg3;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Loz3;->P:Ltg3;

    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_9
    const/4 v0, 0x2

    .line 148
    new-array v0, v0, [F

    .line 149
    .line 150
    fill-array-data v0, :array_0

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v2, 0x96

    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    sget-object v2, Ld03;->f:Ld03;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    new-instance v2, Lkz3;

    .line 173
    .line 174
    invoke-direct {v2, p0, v1}, Lkz3;-><init>(Loz3;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    new-instance v2, Llz3;

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    invoke-direct {v2, p0, v3}, Llz3;-><init>(Loz3;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p0, Loz3;->M:Z

    .line 197
    .line 198
    :cond_a
    :goto_0
    iget-object v0, p0, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-static {v1, p1, v0}, Lnl;->c2(FFF)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    :cond_b
    invoke-virtual {p0, p1}, Loz3;->g(F)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Loz3;->T:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Loz3;->U:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Loz3;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Loz3;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getBounceScale()F
    .locals 0

    .line 1
    const p0, 0x3d23d70a    # 0.04f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getMaxScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    return p0
.end method

.method public getMinScale()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPosition()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPositionX()F
    .locals 6

    .line 1
    iget-object v0, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    iget v2, p0, Loz3;->T:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x41000000    # 8.0f

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Loz3;->p()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v2, v5

    .line 36
    invoke-virtual {p0}, Loz3;->getStickyPaddingLeft()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    add-float/2addr v3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float v3, v1, v5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x3

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p0}, Loz3;->p()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v5

    .line 77
    invoke-virtual {p0}, Loz3;->getStickyPaddingRight()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-float/2addr v3, v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    mul-float/2addr v2, v3

    .line 87
    sub-float v3, v1, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v0

    .line 91
    :goto_0
    iget-object p0, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v0, v3, p0}, Lnl;->U1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    cmpl-float p0, v3, p0

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    return v3

    .line 116
    :cond_4
    return v0
.end method

.method public getPositionY()F
    .locals 6

    .line 1
    iget-object v0, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    iget v2, p0, Loz3;->U:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x42800000    # 64.0f

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Loz3;->b()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v2, v5

    .line 36
    invoke-virtual {p0}, Loz3;->getStickyPaddingTop()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    add-float/2addr v3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float v3, v1, v5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x3

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p0}, Loz3;->b()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v5

    .line 77
    invoke-virtual {p0}, Loz3;->getStickyPaddingBottom()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-float/2addr v3, v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    mul-float/2addr v2, v3

    .line 87
    sub-float v3, v1, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v0

    .line 91
    :goto_0
    iget-object p0, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v0, v3, p0}, Lnl;->U1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    cmpl-float p0, v3, p0

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    return v3

    .line 116
    :cond_4
    return v0
.end method

.method public getScale()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSelectionBounds()Le39;
    .locals 1

    .line 1
    new-instance p0, Le39;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, v0, v0}, Le39;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public getStickyPaddingBottom()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getStickyPaddingLeft()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getStickyPaddingRight()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getStickyPaddingTop()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getStickyX()I
    .locals 0

    .line 1
    iget p0, p0, Loz3;->T:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStickyY()I
    .locals 0

    .line 1
    iget p0, p0, Loz3;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public getUUID()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->L:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs h([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/16 v0, 0x96

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    sget-object v0, Ld03;->f:Ld03;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v0, Lkz3;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lkz3;-><init>(Loz3;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Llz3;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Llz3;-><init>(Loz3;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final varargs i([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/16 v0, 0x96

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    sget-object v0, Ld03;->f:Ld03;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v0, Lkz3;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Lkz3;-><init>(Loz3;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Llz3;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Llz3;-><init>(Loz3;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loz3;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(F)V
    .locals 5

    .line 1
    iget v0, p0, Loz3;->j0:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Loz3;->j0:F

    .line 5
    .line 6
    const v1, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Loz3;->getMaxScale()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Loz3;->getMinScale()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    instance-of v1, p0, Lx09;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Loz3;->getMaxScale()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpl-float v1, p1, v1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Loz3;->getMinScale()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    cmpg-float v1, p1, v1

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    invoke-virtual {p0}, Loz3;->getMaxScale()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpl-float v4, v0, v4

    .line 55
    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Loz3;->getMinScale()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    cmpg-float v0, v0, v4

    .line 63
    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    move v2, v3

    .line 67
    :cond_2
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    :try_start_0
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loz3;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l(Landroid/widget/FrameLayout;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loz3;->n0:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_4

    .line 4
    .line 5
    iput-boolean p2, p0, Loz3;->n0:Z

    .line 6
    .line 7
    iget-object v0, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Loz3;->J:Lnz3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Loz3;->a()Lnz3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Loz3;->J:Lnz3;

    .line 32
    .line 33
    iget-boolean v3, p0, Loz3;->e0:Z

    .line 34
    .line 35
    xor-int/2addr v3, v1

    .line 36
    iput-boolean v3, v0, Lnz3;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Loz3;->J:Lnz3;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Loz3;->l0:F

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Loz3;->J:Lnz3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lnz3;->b()V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Loz3;->l0:F

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :cond_3
    const/4 p2, 0x2

    .line 60
    new-array v0, p2, [F

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput p1, v0, v3

    .line 64
    .line 65
    aput v2, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v0, Lkz3;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lkz3;-><init>(Loz3;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance p2, Llz3;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-direct {p2, p0, v0}, Llz3;-><init>(Loz3;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    const-wide/16 v0, 0x118

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    sget-object p2, Ld03;->h:Ld03;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Loz3;->m0:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->J:Lnz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnz3;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz3;->V:Ljz3;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loz3;->T:I

    .line 7
    .line 8
    iget v1, p0, Loz3;->a0:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput v1, p0, Loz3;->T:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lhz3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhz3;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Loz3;->c0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p0, Loz3;->a0:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-array v0, v1, [F

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Loz3;->h([F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 v0, 0x3

    .line 54
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    new-array v0, v1, [F

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Loz3;->h([F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz3;->W:Ljz3;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loz3;->U:I

    .line 7
    .line 8
    iget v1, p0, Loz3;->b0:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput v1, p0, Loz3;->U:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lhz3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhz3;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Loz3;->d0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p0, Loz3;->b0:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-array v0, v1, [F

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Loz3;->i([F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 v0, 0x3

    .line 54
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    new-array v0, v1, [F

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Loz3;->i([F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->H:Lmz3;

    .line 2
    .line 3
    invoke-interface {p0}, Lmz3;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Loz3;->H:Lmz3;

    .line 2
    .line 3
    invoke-interface {v0}, Lmz3;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Loz3;->H:Lmz3;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Loz3;->g0:[F

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v4}, Lmz3;->u(FF[F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-le v0, v2, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    iget-object v3, p0, Loz3;->h0:[F

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v6, 0x1d

    .line 42
    .line 43
    if-lt v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Loz3;->H:Lmz3;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {v5, v6, v7, v3}, Lmz3;->u(FF[F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v13, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move v13, v0

    .line 62
    :goto_2
    iget-object v0, p0, Loz3;->i0:[F

    .line 63
    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    aget v5, v4, v1

    .line 67
    .line 68
    aget v6, v3, v1

    .line 69
    .line 70
    add-float/2addr v5, v6

    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v5, v6

    .line 74
    aput v5, v0, v1

    .line 75
    .line 76
    aget v5, v4, v2

    .line 77
    .line 78
    aget v7, v3, v2

    .line 79
    .line 80
    add-float/2addr v5, v7

    .line 81
    div-float/2addr v5, v6

    .line 82
    aput v5, v0, v2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    aget v5, v4, v1

    .line 86
    .line 87
    aput v5, v0, v1

    .line 88
    .line 89
    aget v5, v4, v2

    .line 90
    .line 91
    aput v5, v0, v2

    .line 92
    .line 93
    :goto_3
    iget-boolean v5, p0, Loz3;->e0:Z

    .line 94
    .line 95
    if-eq v5, v13, :cond_4

    .line 96
    .line 97
    aget v5, v4, v1

    .line 98
    .line 99
    iput v5, p0, Loz3;->b:F

    .line 100
    .line 101
    aget v5, v4, v2

    .line 102
    .line 103
    iput v5, p0, Loz3;->c:F

    .line 104
    .line 105
    aget v5, v3, v1

    .line 106
    .line 107
    iput v5, p0, Loz3;->d:F

    .line 108
    .line 109
    aget v5, v3, v2

    .line 110
    .line 111
    iput v5, p0, Loz3;->e:F

    .line 112
    .line 113
    aget v5, v0, v1

    .line 114
    .line 115
    iput v5, p0, Loz3;->f:F

    .line 116
    .line 117
    aget v5, v0, v2

    .line 118
    .line 119
    iput v5, p0, Loz3;->h:F

    .line 120
    .line 121
    iget-object v5, p0, Loz3;->J:Lnz3;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    xor-int/lit8 v6, v13, 0x1

    .line 126
    .line 127
    iput-boolean v6, v5, Lnz3;->f:Z

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iput-boolean v13, p0, Loz3;->e0:Z

    .line 133
    .line 134
    aget v5, v0, v1

    .line 135
    .line 136
    aget v0, v0, v2

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget-object v7, p0, Loz3;->a:Lt11;

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    if-eq v6, v2, :cond_6

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    if-eq v6, v5, :cond_5

    .line 151
    .line 152
    if-eq v6, v0, :cond_6

    .line 153
    .line 154
    move-object v8, p0

    .line 155
    move p0, v1

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    aget v9, v4, v1

    .line 158
    .line 159
    aget v10, v4, v2

    .line 160
    .line 161
    aget v11, v3, v1

    .line 162
    .line 163
    aget v12, v3, v2

    .line 164
    .line 165
    move-object v8, p0

    .line 166
    invoke-virtual/range {v8 .. v13}, Loz3;->c(FFFFZ)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move-object v8, p0

    .line 172
    if-ne v6, v0, :cond_7

    .line 173
    .line 174
    move p0, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move p0, v1

    .line 177
    :goto_4
    invoke-virtual {v8, p0}, Loz3;->d(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v1}, Lt11;->c(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p0, v8, Loz3;->J:Lnz3;

    .line 184
    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    iput-boolean v2, p0, Lnz3;->f:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object v8, p0

    .line 194
    iput-boolean v1, v8, Loz3;->f0:Z

    .line 195
    .line 196
    aget p0, v4, v1

    .line 197
    .line 198
    iput p0, v8, Loz3;->b:F

    .line 199
    .line 200
    aget p0, v4, v2

    .line 201
    .line 202
    iput p0, v8, Loz3;->c:F

    .line 203
    .line 204
    iput v5, v8, Loz3;->f:F

    .line 205
    .line 206
    iput v0, v8, Loz3;->h:F

    .line 207
    .line 208
    iput-boolean v1, v8, Loz3;->r:Z

    .line 209
    .line 210
    iput-boolean v2, v8, Loz3;->s:Z

    .line 211
    .line 212
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    instance-of p0, p0, Lhz3;

    .line 217
    .line 218
    if-eqz p0, :cond_a

    .line 219
    .line 220
    iget p0, v8, Loz3;->T:I

    .line 221
    .line 222
    if-nez p0, :cond_9

    .line 223
    .line 224
    iget p0, v8, Loz3;->U:I

    .line 225
    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lhz3;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v7, v2}, Lt11;->c(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p0, v8, Loz3;->K:Ljz3;

    .line 241
    .line 242
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    if-nez v13, :cond_b

    .line 246
    .line 247
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-long v3, v0

    .line 252
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_5
    move p0, v2

    .line 256
    :goto_6
    iput-boolean v13, v8, Loz3;->f0:Z

    .line 257
    .line 258
    invoke-super {v8, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_d

    .line 263
    .line 264
    if-nez p0, :cond_d

    .line 265
    .line 266
    :cond_c
    return v1

    .line 267
    :cond_d
    return v2
.end method

.method public final p()F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    float-to-double v2, v0

    .line 9
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-double v6, v0

    .line 28
    mul-double/2addr v2, v6

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, v1

    .line 34
    float-to-double v0, v0

    .line 35
    mul-double/2addr v0, v4

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-double v4, p0

    .line 49
    mul-double/2addr v0, v4

    .line 50
    add-double/2addr v0, v2

    .line 51
    double-to-float p0, v0

    .line 52
    return p0
.end method

.method public setDelegate(Lmz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz3;->H:Lmz3;

    .line 2
    .line 3
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPosition(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz3;->I:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz3;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Loz3;->j0:F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelectionVisibility(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->J:Lnz3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStickyX(I)V
    .locals 0

    .line 1
    iput p1, p0, Loz3;->a0:I

    .line 2
    .line 3
    iput p1, p0, Loz3;->T:I

    .line 4
    .line 5
    return-void
.end method

.method public setStickyY(I)V
    .locals 0

    .line 1
    iput p1, p0, Loz3;->b0:I

    .line 2
    .line 3
    iput p1, p0, Loz3;->U:I

    .line 4
    .line 5
    return-void
.end method
